@echo off
cd /d "%~dp0"
echo Deploying Double Drop Photo Card to Vercel...
call npx vercel --prod
pause
