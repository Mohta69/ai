@echo off
if not defined AIKEY set /p AIKEY=Key: 
curl.exe -s https://ai.YOUR-SUBDOMAIN.workers.dev -H "x-key: %AIKEY%" -d "%~1"
echo.
