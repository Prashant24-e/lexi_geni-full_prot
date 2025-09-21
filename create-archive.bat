@echo off
echo Creating archive for sharing...
cd ..
powershell -command "Compress-Archive -Path 'LexiGeni-Share\*' -DestinationPath 'LexiGeni-Share.zip' -Force"
echo.
echo Archive created: LexiGeni-Share.zip
echo Ready to upload to Google Drive!
pause