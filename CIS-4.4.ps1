# CIS 4.4 - Server Firewall
 $cis44 = Get-NetFirewallProfile -PolicyStore ActiveStore
 if ($cis44.Count -eq 3 -and -not ($cis44 | Where-Object {$_.Enabled -ne $true})) {
>>     Write-Host "CIS 4.4 - PASS" -ForegroundColor Green
>> } else {
>>     Write-Host "CIS 4.4 - FAIL" -ForegroundColor Red
>> }
