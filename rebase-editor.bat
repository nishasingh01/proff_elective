@echo off
powershell -Command "(Get-Content '%~1') -replace '^pick cab67c4', 'edit cab67c4' | Set-Content '%~1'"
