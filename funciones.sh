#!/bin/bash

saludar() {
	echo "Hola $1, ejemplo simple"
}

sumar() {
	resultado=$(($1+$2))
	echo "La suma es $resultado"
}

saludar "Estiven"
sumar 5 8
