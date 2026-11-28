@echo off
chcp 65001 >nul
cd /d "%~dp0"

where pythonw >nul 2>&1
if %errorlevel%==0 (
    start "" pythonw desktop_app\app.py
    exit /b 0
)

where python >nul 2>&1
if %errorlevel%==0 (
    python desktop_app\app.py
    exit /b 0
)

echo.
echo [!] Python is not installed. Please install Python 3.10+ from https://www.python.org/downloads/
echo     (Make sure to check "Add Python to PATH" during installation)
pause
