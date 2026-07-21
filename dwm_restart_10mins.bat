@echo off
title DWM Restart Timer

:loop
taskkill /f /im dwm.exe >nul 2>&1

echo DWM restarted at %date% %time%

timeout /t 600 /nobreak >nul

goto loop