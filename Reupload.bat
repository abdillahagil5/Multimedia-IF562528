@echo off
setlocal enabledelayedexpansion

for /d %%D in (*) do (
    if exist "%%D\.git" (
        echo ==========================================
        echo Push ulang: %%D
        echo ==========================================
        pushd "%%D"

        REM Khusus Photo Editing (P4): abaikan file PSD > 100MB jika belum pakai Git LFS
        if /i "%%~nxD"=="Photo Editing (P4)" (
            echo *.psd>>.gitignore
            git rm --cached -f "92204D56-E058-42BA-9E2A-D38914964810.psd" 2>nul
        )

        git add .
        git commit --amend --reset-author -m "Initial commit: dokumen & struktur %%~nxD"
        git push -u origin main

        popd
    )
)

echo.
echo Proses push ulang selesai.
pause