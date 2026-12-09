# 1-Click Windows Video Builder for SQL vs NoSQL (40+ Minutes, Neural Voices)
Write-Host "=== Installing Python dependencies (edge-tts, python-pptx) ===" -ForegroundColor Cyan
pip install --upgrade edge-tts python-pptx

if (-not (Get-Command ffmpeg -ErrorAction SilentlyContinue)) {
    Write-Host "FFmpeg not found. Installing via winget..." -ForegroundColor Yellow
    winget install Gyan.FFmpeg --accept-source-agreements --accept-package-agreements
    Write-Host "FFmpeg installed! Please close this PowerShell window, open a new one, and run .\BUILD_VIDEO.ps1 again." -ForegroundColor Green
    exit 0
}

Write-Host "=== Building 40+ minute narrated 1080p MP4 video ===" -ForegroundColor Cyan
python scripts/build_video.py
