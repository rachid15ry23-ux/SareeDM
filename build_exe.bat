@echo off
chcp 65001 >nul
cd /d "%~dp0"
echo Building standalone SareeDM.exe using PyInstaller...
python -m pip install --upgrade pyinstaller
python -m PyInstaller --noconfirm --onefile --windowed --name SareeDM --paths desktop_app desktop_app\app.py
echo.
echo Build finished! Check the "dist\SareeDM.exe" file.
pause
