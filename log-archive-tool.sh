#!/bin/bash
current_date=$(date +%Y%m%d_%H%M%S)
tar cvzf "logs_archive_$current_date.tar.gz" "$1" 
echo "Archivo creado: logs_archive_$current_date.tar.gz" >> file.log
