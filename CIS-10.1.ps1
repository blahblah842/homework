$cis101 = Get-MpComputerStatus -ErrorAction SilentlyContinue
if ($cis101.AntivirusEnabled -eq $true -and $cis101.RealTimeProtectionEnabled -eq $true -and $cis101.DefenderSignaturesOutOfDate -eq $false) {
>>     Write-Host "CIS 10.1 - PASS" -ForegroundColor Green
>> } else {
>>     Write-Host "CIS 10.1 - FAIL" -ForegroundColor Red
>> }
