@echo off
cd /d "%~dp0"
if not exist venv (
    python -m venv venv
)
call venv\Scripts\activate.bat
pip install -r requirements.txt
set ADMIN_PASSWORD=ABIR
python -u -X dev app.py
