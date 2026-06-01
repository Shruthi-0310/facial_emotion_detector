@echo off
echo Starting local web server for EquiVision AI...
cd /d "%~dp0"
cd dist
start http://localhost:8085
python -m http.server 8085
