@echo off
title n0irscan
cd /d "%~dp0"
color 0C
cls
echo.
echo    _  _  ___  ___ ___ ___   ___   _  _
echo   ^| \^| ^|/ _ \^| _ \_ _^| _ \ / __^| /_\ ^| \^| ^|
echo   ^| .` ^| ^|_^) ^|   /^| ^|^|   // /_\ ^| ^|_^) ^| ^| ^| ^|
echo   ^|_^|\_^|\___/^|_^|_\___^|_^|_\\___^| \__/ ^|_^|\_^|
echo.
echo   ============================================================
echo.
echo     ATTENTION : outil d'audit offensif.
echo     Utilise uniquement sur des cibles que tu possedes
echo     ou pour lesquelles tu as une autorisation ecrite.
echo     Scanner sans autorisation est illegal.
echo.
echo   ============================================================
echo.
echo     commandes :
echo       n0irscan.bat               lancer le scanner
echo       n0irscan.bat --help        voir toutes les options
echo       shell.bat                  ouvrir un shell dans ce dossier
echo.
echo     appuie sur une touche pour lancer le scanner,
echo     ou Ctrl+C pour annuler.
echo.
pause >nul
python n0irscan.py %*
echo.
echo  [*] scan termine. appuie sur une touche pour fermer.
pause >nul