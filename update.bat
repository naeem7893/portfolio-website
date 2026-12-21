@echo off
REM Is file ko double-click karein: ye sab changes GitHub par bhej deti hai
REM aur Vercel khud website update kar deta hai.
cd /d "%~dp0"
set /p MSG=Update ka chhota sa message likhein (ya Enter dabayein): 
if "%MSG%"=="" set MSG=Website update
git add .
git commit -m "%MSG%"
git push
echo.
echo Ho gaya. 1-2 minute baad website update ho jayegi.
pause
