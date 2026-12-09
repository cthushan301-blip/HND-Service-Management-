@echo off
title Build HND Service Management EXE
echo HND Service Management - Windows EXE Builder
echo This step needs an internet connection once to download build tools.
where node >nul 2>nul || (echo Node.js is required. Install Node.js LTS from https://nodejs.org/ and run this file again.& pause & exit /b 1)
npm install
if errorlevel 1 (echo Dependency installation failed.& pause & exit /b 1)
npm run dist
if errorlevel 1 (echo EXE build failed.& pause & exit /b 1)
echo Finished. Installer and portable EXE are in the dist folder.
pause
