$cis45 = Get-NetFirewallProfile -PolicyStore ActiveStore
 if ($cis45.Count -eq 3 -and -not ($cis45 | Where-Object {$_.Enabled -ne $true -or $_.DefaultInboundAction -ne "Block"})) {
>>     Write-Host "CIS 4.5 - PASS" -ForegroundColor Green
>> } else {
>>     Write-Host "CIS 4.5 - FAIL" -ForegroundColor Red
>> }
