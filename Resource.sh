#!/bin/bash

echo "memory details"
free -mh
echo
echo "disk usage details"
df -h
echo
echo "number of cores"
nproc
echo
echo "hostname"
hostname
echo
echo "public IP"
hostname -I
echo
echo "date & time"
date
echo 'uptime'
uptime
