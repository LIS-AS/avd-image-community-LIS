Write-Host "Start installing the documentation."
Start-Process -FilePath ".\MarcMentat_Sources\marc_2025.1_windows_doc.exe" -ArgumentList "/S /f1`".\MarcMentat_Sources\marc_2025.1_windows_doc.iss`""
Write-Host "Wait 360 seconds to be sure Documentation is installed."
Start-Sleep -Seconds 360
Write-Host "Done installing the documentation."