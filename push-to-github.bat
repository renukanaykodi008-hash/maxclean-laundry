@echo off
echo ====================================================
echo  Max Clean Laundry - Pushing Version 2.0 to GitHub
echo  Repository: renukanaykodi008-hash/maxclean-laundry
echo ====================================================
echo.

cd /d "%~dp0"

echo [1/5] Configuring Developer Identity...
git config --global user.name "Renuka Naykodi"
git config --global user.email "renukanaykodi008@gmail.com"
git config --global core.autocrlf true

echo.
echo [2/5] Initializing Git repository...
git init

echo.
echo [3/5] Adding all files to staging...
git add -A

echo.
echo [4/5] Committing production-ready changes...
git commit -m "Max Clean Production Ready - Client-Approved Content, Free HD Images & WhatsApp Pickup Booking"

echo.
echo [5/5] Connecting to GitHub and pushing (Force Push)...
git branch -M main
git remote remove origin >nul 2>&1
git remote add origin https://github.com/renukanaykodi008-hash/maxclean-laundry.git
git push -u origin main --force

echo.
echo ====================================================
echo  DONE! Successfully pushed Max Clean Version 2.0 to GitHub!
echo  Visit: https://github.com/renukanaykodi008-hash/maxclean-laundry
echo ====================================================
pause
