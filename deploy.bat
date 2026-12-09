@echo off
cd /d "D:\Projects\Book_Review_Project"
git add index.html catalog.json deploy.bat .gitignore
git commit -m "update book vault with deduped catalog and highlights"
git push
pause
