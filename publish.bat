@echo off
REM Double-click to upload this project to https://github.com/Zenreck/zeroclient
REM Create an EMPTY public repo named "zeroclient" on GitHub first. Requires Git for Windows.
cd /d "%~dp0"
git init
git add -A
git commit -m "Zero Client"
git branch -M main
git remote remove origin 2>nul
git remote add origin https://github.com/Zenreck/zeroclient.git
git push -u origin main --force
echo.
echo Done. Open https://github.com/Zenreck/zeroclient/actions to watch the build (first build ~20-40 min).
pause
