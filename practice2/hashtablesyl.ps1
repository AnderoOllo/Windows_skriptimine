$days=@{Name="John","Joe","Mary"; DaysWorked=12,20,18}
$salary=@{Name="John","Joe","Mary"; SalaryPerDay=100,120,150}
$calculated=@{Name=$days.name[0],$days.name[1],$days.name[2]; Salary=($days.daysworked[0] * $salary.salaryperday[0]), ($days.daysworked[1] * $salary.salaryperday[1]), ($days.daysworked[2] * $salary.salaryperday[2])}
$calculated.name
$calculated.salary
