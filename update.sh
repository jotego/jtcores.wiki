#!/bin/bash

if [ ! -d "$JTROOT" ]; then
	echo "Missing $JTROOT"
	exit 1
fi
rsync -av --delete --prune-empty-dirs --include '*/' --include '*.md' --include '*.png' --include '*.jpg' --exclude '*' $JTROOT/* jtcores
git add jtcores

