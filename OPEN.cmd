@echo off
setlocal
cd /d "%~dp0"
start "" "shrom-site.html"
if errorlevel 1 pause
