#!/bin/bash

#-eq -ne -gt -lt -ge -le == !=
numero=10

if [ $numero -gt 5 ]; then
	echo "Mayor que 5"
elif [ $numero -eq 5 ]; then
	echo "Igual a 5"
else
	echo "Menor que 5"
fi
