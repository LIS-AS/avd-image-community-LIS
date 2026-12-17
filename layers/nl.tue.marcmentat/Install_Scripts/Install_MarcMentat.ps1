Write-Host "Start installing MarcMentat"
Start-Process -FilePath ".\MarcMentat_Sources\marc_2025.1_win64.exe" -ArgumentList "/S /f1`".\MarcMentat_Sources\marc_2025.1_win64.iss`""
Write-Host "Wait 720 seconds to be sure MarcMentat is installed."
Start-Sleep -Seconds 720
Write-Host "Done installing MarcMentat"
