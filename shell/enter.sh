#!/bin/bash
msg="Welcome To My Server"
clear
for ((i=0; i<${#msg}; i++)); do
  printf "%s" "${msg:$i:1}"
  sleep 0.05
done
echo -e "\nPress any key ..."; read -n1
