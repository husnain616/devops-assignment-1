#!/bin/bash
mkdir -p ~/backups
tar -czf ~/backups/devops-backup-$(date +%F).tar.gz ~/devops-assignment-1
echo "Backup saved to ~/backups/devops-backup-$(date +%F).tar.gz"
