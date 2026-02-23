#!/bin/bash

SOURCE="/home/$USER/Documents"
DEST="/home/$USER/backup"

mkdir -p $DEST
cp -r $SOURCE $DEST

echo "Backup completed successfully.Afte 2nd updating!"
