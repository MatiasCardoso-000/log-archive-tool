1. git clone git@github.com:MatiasCardoso-000/log-archive-tool.git
cd log-archive-tool

2. chmod +x log-archive-tool.sh


3. ./log-archive-tool.sh /var/log


Output
The script creates two files:

logs_archive_YYYYMMDD_HHMMSS.tar.gz — compressed archive of the log directory
file.log — record of all archives created with their timestamps

Example file.log entry:
Archivo creado: logs_archive_20260527_162431.tar.gz



[Project URL]: https://roadmap.sh/projects/log-archive-tool
