$Array1 = @("1","2","3")
$Array2 = @("4","5","6")
$Array3 = @(([int32]$Array1[0] + [int32]$Array2[0]),([int32]$Array1[1] + [int32]$Array2[1]),([int32]$Array1[2] + [int32]$Array2[2]))
$Array3
