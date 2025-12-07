@echo off
echo ----Laporan Sistem ------ > laporan_sistem.txt

echo. >> laporan_sistem.txt
echo ------systeminfo ---------- >> laporan_sistem.txt
type systeminfo.txt >> laporan_sistem.txt

echo. >> laporan_sistem.txt
echo ------chkdsk--------- >> laporan_sistem.txt
type chkdsk.txt >> laporan_sistem.txt

echo. >> laporan_sistem.txt
echo -------tasklist ------- >> laporan_sistem.txt
type tasklist.txt >> laporan_sistem.txt

echo. >> laporan_sistem.txt
echo -------analisis resource ------ >> laporan_sistem.txt
type analisis_resource.txt >> laporan_sistem.txt

echo. >> laporan_sistem.txt
echo Selesai! Laporan tersimpan di laporan_sistem.txt
pause