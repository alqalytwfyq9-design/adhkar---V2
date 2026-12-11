@echo off
chcp 65001 >nul
title Nur Islam - Node.js
cd /d "%~dp0"
where node >nul 2>nul
if errorlevel 1 (
  echo Node.js is not installed. Install Node.js 18 or newer first.
  pause
  exit /b 1
)
echo Starting Nur Islam...
echo Open http://localhost:3000 in your browser.
echo Press Ctrl+C to stop the server.
call npm start
pause
