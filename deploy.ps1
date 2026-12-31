param([string]$msg = "Update Velox 2027")
Copy-Item Velox_2027.html index.html -Force
git add .
git commit -m $msg
git push
Write-Host "Deployed! Live site updates in ~60 seconds." -ForegroundColor Green
