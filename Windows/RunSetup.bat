@echo off
echo Starting PC Setup...
:: This launches PowerShell, bypasses the security policy, asks for Admin rights, and runs your script.
powershell.exe -Command "Start-Process powershell.exe -ArgumentList '-ExecutionPolicy Bypass -NoProfile -File ""%~dp0Setup.ps1""' -Verb RunAs"
