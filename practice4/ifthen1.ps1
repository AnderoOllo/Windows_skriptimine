$service=Get-Service Spooler | select Status
if($service.Status -eq "Running")
{
Write-Host "Service is good" -ForegroundColor green
}
elseif($service.Status -eq "Stopped")
{
Write-Host "Service is bad" -ForegroundColor red
}
$service1=Get-Service fhsvc | select Status
if($service1.Status -eq "Running")
{
Write-Host "Service is good" -ForegroundColor green
}
elseif($service1.Status -eq "Stopped")
{
Write-Host "Service is bad" -ForegroundColor red
}
