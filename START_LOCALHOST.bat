@echo off
cd /d "%~dp0"
echo Melancarkan Majallad Rasail al-'Ayn PWA di http://localhost:8099 ...
start "" http://localhost:8099/
python -m http.server 8099 --bind 127.0.0.1
pause
