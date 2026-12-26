@echo off
cd /d "%~dp0"
if not exist "index.html" (
  echo index.html nahi mili. Pehle ZIP ko Extract All karein.
  pause
  exit /b 1
)
start "" "index.html"
