echo off

mkdir Data

cd Data
(ipconfig & netstat & nslookup google.com) > data.txt
tasklist > procesy.txt
cd ..

mkdir Backup
cd Backup
ipconfig > data.txt
tasklist > procesy.txt
cd ..


pause