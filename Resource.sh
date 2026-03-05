#!/bin/bash

echo "Memory details"
free -mh
echo "----------------------"
echo "Disk usage details"
df -h
echo "----------------------"
echo "Number of cores"
nproc
echo "----------------------"
echo "Hostname"
hostname
echo "----------------------"
echo "Public IP"
hostname -I
echo "----------------------"
echo "Date & Time"
date
echo "----------------------"
echo 'Uptime'
uptime
