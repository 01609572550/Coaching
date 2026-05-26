@echo off
setlocal
cd /d "%~dp0"
echo Starting Ideal Coaching Center Management System...
echo.
echo If a browser does not open automatically, visit:
echo http://localhost:8765
echo.
start "" "http://localhost:8765"
python -m http.server 8765
if errorlevel 1 (
  echo.
  echo Python was not found. Please install Python or open index.html directly.
  pause
)
