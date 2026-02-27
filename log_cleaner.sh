#!/bin/bash

find /var/log -name "*.log" -mtime +7 -delete
echo "find /var/log -name "*.log" -mtime +7 -delete " > cleanup.log

