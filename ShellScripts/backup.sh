
#!/bin/bash

SOURCE="$1"
BACKUP_DIR="$HOME/DeveloperPortfolio_Backups"
DATE=$(date +"%Y%m%d_%H%M%S")

if [ -z "$SOURCE" ] || [ ! -d "$SOURCE" ]; then
    echo "Error: Please provide a valid folder path."
    exit 1
fi

mkdir -p "$BACKUP_DIR"

FOLDER=$(basename "$SOURCE")
ARCHIVE="$BACKUP_DIR/${FOLDER}_${DATE}.tar.gz"

tar -czf "$ARCHIVE" -C "$(dirname "$SOURCE")" "$FOLDER"

echo "Backup created successfully!"
echo "File: $ARCHIVE"
du -h "$ARCHIVE"
echo "$(date): Backup created - $ARCHIVE" >> "$BACKUP_DIR/backup.log"