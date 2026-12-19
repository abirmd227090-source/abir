@echo off
title ABIR GUILD GLORY PRO - Setup & Run
cd /d "%~dp0"

echo [ABIR SETUP] Checking virtual environment...
if not exist "venv\Scripts\python.exe" (
    echo [ABIR SETUP] Creating venv...
    python -m venv venv
)

echo [ABIR SETUP] Activating venv...
call "venv\Scripts\activate.bat"

echo [ABIR SETUP] Installing requirements...
pip install -r requirements.txt

set ADMIN_PASSWORD=ABIR
set PYTHONIOENCODING=utf-8
set PYTHONUNBUFFERED=1
set PYTHONDONTWRITEBYTECODE=1

echo [ABIR SETUP] Starting ABIR GUILD GLORY PRO...
start_abir.bat
