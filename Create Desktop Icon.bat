@echo off
title Saga of Threads - create desktop icon
powershell -NoProfile -ExecutionPolicy Bypass -File "%~dp0app\make-shortcut.ps1"
echo.
pause
