#!/bin/bash

#my first script
#print numbers 1-50

counter=1
while [ $counter -le 50 ]

do

	echo $counter
	((counter++))

done
