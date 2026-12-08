@echo off
cd /d "D:\Projects\Book_Collection_Project"
python "D:\VS_Code\build_book_catalog.py"
git add .
git commit -m "update"
git push
pause