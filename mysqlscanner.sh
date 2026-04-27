#! /bin/bash
#This script is designed to find hosts with MYSQL installed

nmap -sT 192.168.100.130 -p 3306 >/dev/null -oG MYSQLscan 
cat MYSQLscan | grep open >MYSQLscan2 
cat MYSQLscan2

