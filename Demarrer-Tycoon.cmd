@echo off
cd /d "%~dp0"
java -Xmx2G -jar paper-26.3-273.jar --host 127.0.0.1 --port 25566 --nogui
pause
