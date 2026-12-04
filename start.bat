@echo off
setlocal
powershell.exe -NoProfile -ExecutionPolicy Bypass -File "%~dp0scripts\start.ps1" -Action Start
if errorlevel 1 exit /b %errorlevel%
start "" "http://127.0.0.1:5173/"
exit /b 0
