@echo off
rem Publie la derniere version de index.html sur GitHub Pages
cd /d "%~dp0"
git add index.html
git diff --cached --quiet && exit /b 0
git commit -m "maj %date%"
git push
