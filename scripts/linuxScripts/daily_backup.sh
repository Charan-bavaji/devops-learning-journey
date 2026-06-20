#!/bin/bash


SOURCE_DIR=/home/devuser/app_data
DEST_DIR=/home/devuser/backups
DATE=$(date +%Y-%m-%d)
BACKUP_FILENAME="backup_${DATE}.tar.gz"


if [ -d "$SOURCE_DIR" ]; then
        echo "Directory exists, proceeding ..."
   else
           echo "Error: $SOURCE_DIR not found!"
          exit 1
  fi


tar -czvf ${DEST_DIR}/${BACKUP_FILENAME} ${SOURCE_DIR}

echo "Backup completed successfully"
