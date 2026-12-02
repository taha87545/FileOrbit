@echo off
cd /d "%~dp0"
echo Starting FileOrbit panel... (close this window to stop it)
node panel\server.js
pause
