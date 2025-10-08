#!/bin/bash
if [ $# -eq 0 ]
then
   cat students.csv | wc -l
else 
    grep -i $1 | wc -l
fi

