#!/bin/bash

# UC3 - Calculate Wage for Full Time and Part Time Employee
IS_PART_TIME=1
IS_FULL_TIME=2
EMP_RATE_PER_HR=20

empCheck=$((RANDOM % 3))

if [ $empCheck -eq $IS_FULL_TIME ]
then
	echo "Employee is Full Time"
	empHrs=8
elif [ $empCheck -eq $IS_PART_TIME ]
then
	echo "Employee is Part Time"
	empHrs=4
else
	echo "Employee is Absent"
	empHrs=0
fi

dailyWage=$(( empHrs * EMP_RATE_PER_HR ))
echo "Daily Employee Wage: $dailyWage"
