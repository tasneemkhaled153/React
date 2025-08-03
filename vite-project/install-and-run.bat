@echo off
cd %~dp0
echo Installing dependencies...
npm install
echo.
echo Starting development server...
npm run dev