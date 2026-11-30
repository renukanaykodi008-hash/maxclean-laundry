@echo off
title Deploy Max Clean Laundry Version 2.0 to Vercel
echo ====================================================
echo Deploying Max Clean Laundry Version 2.0 to Vercel...
echo Folder: C:\Users\renuk\Downloads\maxclean-deploy
echo ====================================================
echo.
cd /d "%~dp0"
call npx -y vercel --prod --yes
echo.
echo ====================================================
echo  DEPLOYMENT COMPLETE!
echo ====================================================
pause
