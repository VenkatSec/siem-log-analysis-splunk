$log = Import-Csv ".\logs\authentication.csv"

Write-Host "`n=== SIEM AUTHENTICATION LOG ANALYSIS ===" -ForegroundColor Cyan

Write-Host "`nEvent Summary:"
$log | Group-Object status | Select-Object Name, Count | Format-Table

Write-Host "`nFailed Login Attempts by Source IP:"
$log | Where-Object status -eq "failure" |
    Group-Object source_ip |
    Select-Object Name, Count |
    Format-Table

Write-Host "`nPotential Suspicious Activity (3 or more failures):"
$log | Where-Object status -eq "failure" |
    Group-Object username, source_ip |
    Where-Object Count -ge 3 |
    Select-Object Name, Count |
    Format-Table

Write-Host "`nAnalysis complete. Synthetic data only."
