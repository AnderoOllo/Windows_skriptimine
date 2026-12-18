Get-Date
Get-Date | fl
Get-Service BITS | fl
Get-Service BITS | fl *
Get-Service BITS | fl *name*
Get-Date | ft
Get-Service BITS | ft -Auto
Get-Service a* | ft
Get-Service a* | sort Status
Get-Service EventLog | ft
Get-Service EventLog | fl
Get-Service EventLog | select Name, Status
