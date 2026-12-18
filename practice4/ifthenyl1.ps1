$t=Read-Host "Sisesta esimene väärtus"
$d=Read-Host "Sisesta teine väärtus"
if($t -gt $d)
{
Write-Host "Suurem väärtus on esimene ehk $t"
}
elseif($t -lt $d)
{
Write-Host "Suurem väärtus on teine ehk $d"
}
else
{
Write-Host "Numbrid on võrdsed"
}
