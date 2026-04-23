(Get-Content $args[0]) -replace '^pick cab67c4', 'edit cab67c4' | Set-Content $args[0]
