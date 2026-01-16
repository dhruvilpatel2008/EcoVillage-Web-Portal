@echo off
echo ==============================
echo GitHub Auto Update Script
echo ==============================

git add .
git commit -m "Auto update"
git push

echo ==============================
echo GitHub Update Completed!
echo ==============================
pause
