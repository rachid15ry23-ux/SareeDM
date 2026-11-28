@echo off
chcp 65001 >nul
echo Installing yt-dlp for YouTube, TikTok, Vimeo, and HLS (.m3u8) video support...
python -m pip install --upgrade yt-dlp
echo.
echo Done! Restart SareeDM to use YouTube/HLS video downloads.
pause
