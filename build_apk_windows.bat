@echo off
setlocal
echo ==========================================
echo   Build APK - Ludo 8 3D
echo ==========================================
where gradle >nul 2>nul
if errorlevel 1 (
  echo Gradle tidak ditemukan di PATH.
  echo Buka folder ini melalui Android Studio, tunggu Gradle Sync,
  echo lalu pilih Build ^> Build Bundle(s) / APK(s) ^> Build APK(s).
  pause
  exit /b 1
)
call gradle assembleDebug
if errorlevel 1 (
  echo Build gagal. Periksa Android SDK dan konfigurasi Gradle.
  pause
  exit /b 1
)
echo.
echo APK berhasil dibuat di:
echo app\build\outputs\apk\debug\app-debug.apk
pause
