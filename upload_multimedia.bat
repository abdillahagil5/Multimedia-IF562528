@echo off
setlocal enabledelayedexpansion

for /d %%D in (*) do (
    set "FOLDER=%%D"
    
    REM Buat nama repo huruf kecil dan ganti spasi/kurung jadi tanda hubung
    set "REPO=multimedia-!FOLDER!"
    set "REPO=!REPO: =-!"
    set "REPO=!REPO:(=-!"
    set "REPO=!REPO:)=-!"
    set "REPO=!REPO:--=-!"
    for %%L in (a b c d e f g h i j k l m n o p q r s t u v w x y z) do (
        set "REPO=!REPO:%%L=%%L!"
    )
    if "!REPO:~-1!"=="-" set "REPO=!REPO:~0,-1!"

    echo ==========================================
    echo Memproses: !FOLDER! -^> !REPO!
    echo ==========================================

    pushd "%%D"

    REM 1. Buat .gitignore sementara untuk file media besar
    (
        echo # Pengecualian sementara file media besar
        echo *.wav
        echo *.WAV
        echo *.m4a
        echo *.M4A
        echo *.mp4
        echo *.MP4
        echo *.mov
        echo *.MOV
        echo *.mkv
        echo *.MKV
        echo *.avi
        echo *.AVI
        echo *.webm
        echo *.WEBM
    ) > .gitignore

    REM 2. Buat README.md otomatis jika belum ada
    if not exist "README.md" (
        (
            echo # !FOLDER!
            echo.
            echo Repositori tugas mata kuliah **Multimedia (IF562528^)** — Universitas PGRI Ronggolawe Tuban (UNIROW^).
            echo.
            echo ## Daftar File
        ) > README.md

        for /r %%F in (*) do (
            if /i not "%%~nxF"=="README.md" if /i not "%%~nxF"==".gitignore" (
                echo - `%%~nxF` >> README.md
            )
        )
    )

    REM 3. Init, Commit, dan Buat Repo di GitHub
    git init -b main
    git add .
    git commit -m "Initial commit: dokumen & struktur !FOLDER!"
    gh repo create "!REPO!" --public --source=. --remote=origin --push

    popd
)

echo.
echo Selesai! Semua folder sudah di-push ke GitHub.
pause