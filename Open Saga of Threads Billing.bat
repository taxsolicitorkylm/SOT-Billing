@echo off
set "APP=%~dp0app\index.html"
set "URL=file:///%APP:\=/%"
set "B=%ProgramFiles(x86)%\Microsoft\Edge\Application\msedge.exe"
if not exist "%B%" set "B=%ProgramFiles%\Microsoft\Edge\Application\msedge.exe"
if not exist "%B%" set "B=%ProgramFiles%\Google\Chrome\Application\chrome.exe"
if not exist "%B%" set "B=%LOCALAPPDATA%\Google\Chrome\Application\chrome.exe"
if exist "%B%" (start "" "%B%" --app="%URL%") else (start "" "%APP%")
