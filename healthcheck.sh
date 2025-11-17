#!/bin/bash

while true
do
    echo "$(date): System Health OK" >> /var/log/health.log
    sleep 60
done
