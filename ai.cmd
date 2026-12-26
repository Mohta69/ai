@echo off
if not defined AIKEY set /p AIKEY=Key: >con
curl.exe -sN --max-time 300 https://ai.mohta-gt3rs.workers.dev -H "x-key: %AIKEY%" --data-binary "%~1"
echo.
