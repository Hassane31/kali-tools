#!/bin/bash 


echo" =======Monitor tool ==========="
echo "1- Enable Monitor Mode "
echo "2- Disable Monitor Mode "
echo "3- Show status"
echo  -n "choose"
read choise
echo -n "Enter the interface (wlan0) : "
read interface
if ["$choise" = "1"]then 
sudo airomon-ng start $interface 
sudo airmon-ng check kill 
echo "Monitor mode Enabled ON"
else      
echo "ERR"
fi
