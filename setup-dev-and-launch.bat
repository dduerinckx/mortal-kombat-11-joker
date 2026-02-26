@echo off
setlocal
cd /d "%~dp0"

echo ========================================
echo MK11 Site - Dev Setup and Launch
echo ========================================
echo.

where node >nul 2>nul
if errorlevel 1 (
  echo [ERROR] Node.js is not installed or not in PATH.
  echo Install Node.js from https://nodejs.org/ and run this file again.
  pause
  exit /b 1
)

where npm >nul 2>nul
if errorlevel 1 (
  echo [ERROR] npm is not available in PATH.
  echo Reinstall Node.js and run this file again.
  pause
  exit /b 1
)

echo [1/2] Installing/updating dependencies...
if exist package-lock.json (
  call npm ci
) else (
  call npm install
)
if errorlevel 1 (
  echo.
  echo [ERROR] Dependency install failed.
  pause
  exit /b 1
)

echo.
echo [2/2] Launching dev server on LAN...
echo URL will appear below after Vite starts.
echo.
call npm run dev -- --host
set EXITCODE=%ERRORLEVEL%

if not "%EXITCODE%"=="0" (
  echo.
  echo Dev server exited with code %EXITCODE%.
  pause
)

endlocal
exit /b %EXITCODE%
