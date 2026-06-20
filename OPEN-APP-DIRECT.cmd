@echo off
cd /d "%~dp0"
if not exist "dist\index.html" (
  echo The built app was not found. Run npm run build first.
  pause
  exit /b 1
)
start "" "%~dp0dist\index.html"
