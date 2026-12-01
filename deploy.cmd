@echo off
cd /d "%~dp0"
echo Lade Haushaltspunkte zu Firebase hoch ...
call firebase.cmd deploy
echo.
pause
