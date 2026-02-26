@echo off
setlocal
cd /d "%~dp0"

echo ========================================
echo Mortal Kombat Master - Setup and Launch
echo ========================================
echo.

where node >nul 2>nul
if errorlevel 1 (
  echo Node.js is not installed or not in PATH.
  echo Install Node.js from https://nodejs.org/ and run this file again.
  pause
  exit /b 1
)

where npm >nul 2>nul
if errorlevel 1 (
  echo npm is not available in PATH.
  echo Reinstall Node.js and run this file again.
  pause
  exit /b 1
)

if not exist node_modules (
  echo Installing dependencies...
  call npm install
  if errorlevel 1 (
    echo.
    echo Failed to install dependencies.
    pause
    exit /b 1
  )
) else (
  echo Dependencies already installed.
)

echo.
echo Launching app...
call npm run dev
set EXITCODE=%ERRORLEVEL%

if not "%EXITCODE%"=="0" (
  echo.
  echo Launcher exited with error code %EXITCODE%.
  pause
)

endlocal
exit /b %EXITCODE%
