@echo off
rem Lanzador Windows para Script de Búsqueda de Datos de Contacto - Policía Local de Boadilla del Monte (delega en el .ps1 de esta carpeta)
setlocal
powershell -ExecutionPolicy Bypass -File "%~dp0paginas-amarillas-policia-local-boadilla-del-monte.ps1" %*
exit /b %ERRORLEVEL%
