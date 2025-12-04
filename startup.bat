@echo off
:: ====== PERSONNALISASI CMD ======
:: 1. Ubah warna ke hijau Matrix
color 0A

:: 2. Set judul CMD
title My Command Center

:: 3. Custom prompt menampilkan path dan simbol >
prompt [MEYLAN] $P$G

echo Personalisasi CMD berhasil diterapkan.
pause

:: ====== RESET KE DEFAULT ======
echo.
echo Anda ingin mereset ke default? (Y/N)
set /p reset=Masukkan pilihan (Y/N):

if /i "%reset%"=="Y" (
color 07        
title Command Prompt   
prompt $P$G
echo CMD telah direset ke pengaturan default.
) else (
echo CMD tetap menggunakan pengaturan yang ada.
)
pause