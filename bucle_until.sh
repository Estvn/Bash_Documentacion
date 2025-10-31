#!/bin/bash

contador=1

until [ $contador -gt 10 ]
do
	echo "Contador: $contador"
	((contador++))
done
