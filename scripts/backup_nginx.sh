#!/bin/bash


BACKUP_DIR="/backups"
NGINX_LOGS="/var/log/nginx"
DATE=$(date +%Y%m%d_%H%M%S)


mkdir -p $BACKUP_DIR

tar -czf $BACKUP_DIR/nginx_logs_$DATE.tar.gz $NGINX_LOGS 2>/dev/null

find $BACKUP_DIR -name "*.tar.gz" -type f -mtime +7 -delete

echo "Backup completed: $BACKUP_DIR/nginx_logs_$DATE.tar.gzi"
