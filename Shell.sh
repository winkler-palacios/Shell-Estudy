#!/bin/bash
# Este es un escrip de ect
# winkler-palacios

RES=""

echo "==========Investigación============"

read -p "Tu eres clpable:" RES

if [ "$RES" = "no" ];then 
    echo "you are not culpable "
elif [ "$RES" = "si" ];then 
    echo "you are culpable"
fi

case $RES in 
    *)
        echo "niguna de las anteriores" ;;
esac

exit 0 


