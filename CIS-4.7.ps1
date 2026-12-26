 $cis47 = Get-CimInstance Win32_UserAccount |
>>     Where-Object {$_.SID -match '-(500|501)$'}
 if ($cis47 -and -not ($cis47 | Where-Object {$_.Disabled -ne $true})) {
>>     Write-Host "CIS 4.7 - PASS" -ForegroundColor Green
>> } else {
>>     Write-Host "CIS 4.7 - FAIL" -ForegroundColor Red
>> }
