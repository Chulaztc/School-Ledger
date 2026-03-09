# School Ledger Management System - Shareable Version

This folder contains a standalone version of the School Ledger Management System that can be run on any Windows machine with Python installed.

## Requirements

- Python 3.8 or higher (download from https://python.org)
- Internet connection for initial setup (to install dependencies)

## How to Run

1. Double-click `run.bat` or run it from command prompt
2. The script will:
   - Check for Python
   - Install required dependencies
   - Start the server

## Access the Application

- Local access: http://localhost:5000
- Network access: http://YOUR_COMPUTER_IP:5000

To find your IP address, run `ipconfig` in command prompt and look for IPv4 Address.

## Features

- Automated ID generation for students, teachers, and transactions
- Excel file upload for bulk data import
- SQLite database for data persistence
- Web interface for management

## Database

The database file is located in the `database/` folder. All data is stored locally and persists between runs.

## Troubleshooting

- If Python is not found, ensure it's added to PATH during installation
- If port 5000 is busy, edit `app.py` to change the port
- For firewall issues, allow Python through Windows Firewall

## Security Note

This is a development server. For production use, consider using a proper WSGI server like Gunicorn or Waitress.