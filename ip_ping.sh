#!/bin/bash

ping ipaddress -4

if [ $? -eq 0 ]; then
  echo "Host $IP_ADDRESS is reachable."
else
  echo "Host $IP_ADDRESS is unreachable."
fi
