#!/bin/bash

SOURCE="/home/lizzy/Documents"
DEST="/home/lizzy/backups"
DATE=$(date +%Y-%m-%d)

mkdir -p $DEST
tar -czf $DEST/backup-$DATE.tar.gz $SOURCE

echo "Backup completed"
