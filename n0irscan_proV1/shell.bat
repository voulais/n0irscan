@echo off
title n0irscan shell
cd /d "%~dp0"
color 0C
echo.
echo  ============================================================
echo.
echo    n 0 i r s c a n   s h e l l
echo.
echo    dossier de travail :
echo    %~dp0
echo.
echo    commandes disponibles :
echo      curl -s URL              recuperer une page
echo      curl -s URL -o file      sauvegarder dans un fichier
echo      dir                      lister les fichiers
echo      type file                lire un fichier
echo      python n0irscan.py       relancer le scanner
echo      python n0irscan.py --help  voir l'aide
echo      exit                     fermer ce shell
echo.
echo  ============================================================
echo.
cmd /k