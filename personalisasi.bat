@echo off
:menu
Cls

echo ==========================================
echo          CMD PERSONALIZATION MENU
echo ==========================================
echo 1. Ubah Warna CMD
echo 2. Ubah Title CMD
echo 3. Reset ke Default
echo 4. Keluar
echo ==========================================
set /p pilih=Masukkan pilihan (1-4):

if "%pilih%"=="1" goto warna
if "%pilih%"=="2" goto judul
if "%pilih%"=="3" goto reset
if "%pilih%"=="4" exit
goto menu

:warna
cls
echo ===== UBAH WARNA CMD =====
echo Contoh kode warna:
echo 0A = Hijau Matrix
echo 0C = Merah
echo 1F = Biru putih
echo 2E = Hijau terang
echo 09 = Biru neon
echo.
set /p warna=Masukkan kode warna:
color %warna%
goto menu

:judul
cls
echo ===== UBAH TITLE CMD =====
set /p judul=Masukkan title baru:
title %judul%
goto menu

:reset
cls
echo Mereset CMD ke default...
color 07
title Command Prompt
pause
goto menu

:exit
exit
