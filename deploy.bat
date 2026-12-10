@echo off
cd /d "D:\Projects\Book_Review_Project"
git pull origin main --no-edit
git add index.html catalog.json deploy.bat .gitignore
git commit -m "update book vault"
git push
pause
