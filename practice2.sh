#!/bin/bash
#author: fabridev
# mi primer script 

  fabri="Hola, que onda"
  numA=3
  numB=3
  name=""
  age=0
  echo $FABRIZZIO #variable de entorno 
  echo $fabri #variable de script 

  echo "La suma entre $numA y $numB "

  echo "$numA + $numB es igual a: $((numA + numB))"

  read -p "ingresa tu nombre: " name
  read -p "ingresa tu edad: " age
  echo "hola mi nombre es $name y tengo $age"


