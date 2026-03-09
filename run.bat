@echo off
echo ========================================
echo School Ledger Management System
echo ========================================
echo.

REM Check if Python is installed
python --version >nul 2>&1
if %errorlevel% neq 0 (
    echo Error: Python is not installed or not in PATH
    echo Please install Python from https://python.org
    pause
    exit /b 1
)

echo Python detected
echo.

REM Install requirements if not already installed
if not exist requirements.txt (
    echo Error: requirements.txt not found
    pause
    exit /b 1
)

echo Installing/updating dependencies...
pip install -r requirements.txt
if %errorlevel% neq 0 (
    echo Error installing dependencies
    pause
    exit /b 1
)

echo.
echo Starting server...
echo Access at: http://localhost:5000
echo Or from network: http://YOUR_IP:5000
echo.
python app.py