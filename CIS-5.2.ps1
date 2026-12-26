# CIS 5.2 - Password Length Assessment{
>>     $cis52 = Get-ADDefaultDomainPasswordPolicy
>>
>>     if ($cis52.MinPasswordLength -ge 14) {
>>         Write-Host "CIS 5.2 - PASS (Length only)" -ForegroundColor Green
>>     } else {
>>         Write-Host "CIS 5.2 - FAIL" -ForegroundColor Red
>>     }
>> } catch {
>>     Write-Host "CIS 5.2 - FAIL (Unable to verify)" -ForegroundColor Red
>> }
