#!/bin/bash

SOURCE="/home"
DEST="/home/backup"
DATE=$(date +%Y-%m-%d)

mkdir -p $DEST

tar -czvf $DEST/backup-$DATE.tar.gz $SOURCE

echo "Backup completed successfully at $DEST"