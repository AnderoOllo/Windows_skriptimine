Write-Host "Vali riik :" -ForegroundColor yellow
Write-Host "1 : India" -ForegroundColor cyan
Write-Host "2 : Austraalia" -ForegroundColor cyan
Write-Host "3 : Hiina" -ForegroundColor cyan
$t=Read-Host "Vali üks riik (1-3): "
if($t -eq 1)
{
Write-Host "India pealinn on New Delhi" -ForegroundColor green
}
elseif($t -eq 2)
{
Write-Host "Austraalia pealinn on Canberra" -ForegroundColor green
}
elseif($t -eq 3)
{
Write-Host "Hiina pealinn on Peking" -ForegroundColor green
}
elseif($t -gt 3)
{
Write-Host "Ei valinud antud vahemikus riigi numbri!" -ForegroundColor red
}
