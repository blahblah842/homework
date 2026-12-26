 # CIS 7.3 - Automatic OS Updates

 $cis73 = Get-ItemProperty -Path "HKLM:\SOFTWARE\Policies\Microsoft\Windows\WindowsUpdate\AU"
 if ($cis73.NoAutoUpdate -eq 0 -and $cis73.AUOptions -eq 4) {
>>    Write-Host "CIS 7.3 - PASS" -ForegroundColor Green
>> } else {
>>     Write-Host "CIS 7.3 - FAIL" -ForegroundColor Red
>> }
