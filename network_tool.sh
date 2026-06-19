#!/bin/bash

echo "===== NETWORK DIAGNOSTIC REPORT ====="

echo
echo "IP ADDRESS:"
hostname -I

echo
echo "PING TEST:"
ping -c 4 google.com

echo
echo "DNS LOOKUP:"
nslookup google.com

echo
echo "ROUTING TABLE:"
ip route

echo
echo "OPEN PORTS:"
ss -tuln
