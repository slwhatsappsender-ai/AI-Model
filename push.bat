@echo off
title Push AI-Model to GitHub
cd /d "D:\AI-Model"
echo ========================================================
echo  Pushing automated cloud download script to GitHub...
echo ========================================================
git push -u origin main --force
echo.
echo ========================================================
echo  Completed! Check Actions at:
echo  https://github.com/slwhatsappsender-ai/AI-Model/actions
echo ========================================================
pause
