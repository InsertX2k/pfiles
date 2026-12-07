Invoke-WebRequest -Uri "https://raw.githubusercontent.com/InsertX2k/pfiles/refs/heads/main/AudioLab_Timer_1_2_0_0_win_setup.exe" -OutFile "$env:USERPROFILE\Downloads\timer_app_ps_dl.exe"
Start-Process -FilePath "$env:USERPROFILE\Downloads\timer_app_ps_dl.exe" -ArgumentList "/SILENT"
