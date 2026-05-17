@echo off
echo ========================================
echo Starting CubeY Development Server...
echo ========================================
echo.

cd /d "%~dp0"
echo Current directory: %CD%
echo.

echo Installing dependencies (if needed)...
call npm install
echo.

echo Starting Vite dev server...
echo.
echo Once you see "Local: http://localhost:5173/"
echo Open your browser and go to: http://localhost:5173/
echo.
echo Press Ctrl+C to stop the server
echo ========================================
echo.

call npm run dev

pause

@REM Made with Bob
