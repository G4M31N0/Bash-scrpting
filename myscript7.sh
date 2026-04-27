#!/bin/bash
#universal scripts 
if [ -d /etc/pacman.d ]
then 
	#the host is based on arch,run the pacman update command
	sudo pacman -syu 
fi

if [ -d /etc/apt ]
then 
	#The host is based on debian or ubuntu,
	#run the apt version of the comand
	sudo apt update
	sudo apt dist-upgrade 
fi
echo "The script is now exiting"
sleep 1
echo "...."
echo "......"
sleep 0.5
echo "........"
sleep 0.5
echo "............"
echo "out"


