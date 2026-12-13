@echo off
echo ==================================================
echo   Kilowatt Gunlugu - GitHub (anlgr/kilowatt-gunlugu) Yukleyici
echo ==================================================
cd /d "%~dp0"

git add .
git commit -m "Kilowatt Gunlugu guncelleme" 2>nul
git branch -M main
git remote remove origin 2>nul
git remote add origin https://github.com/anlgr/kilowatt-gunlugu.git

echo.
echo GitHub hesabiniza (https://github.com/anlgr/kilowatt-gunlugu.git) gonderiliyor...
git push -u origin main

echo.
pause
