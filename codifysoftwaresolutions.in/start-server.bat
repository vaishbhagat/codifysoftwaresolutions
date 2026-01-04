@echo off
echo Starting Local Web Server...
echo.
echo The website will be available at: http://localhost:8080
echo.
echo Press Ctrl+C to stop the server
echo.
cd /d "%~dp0"
python -m http.server 8080

