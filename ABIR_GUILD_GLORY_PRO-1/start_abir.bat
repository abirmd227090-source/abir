@echo off
title ABIR GUILD GLORY PRO - Lite
setlocal
set PYTHONUNBUFFERED=1
set FLASK_ENV=production
set WERKZEUG_RUN_MAIN=true
if exist "venv\Scripts\activate.bat" call "venv\Scripts\activate.bat"
echo Starting ABIR GUILD GLORY PRO (Lightweight Mode) on http://127.0.0.1:20000
python app.py
pause
