#!/bin/bash

# UC2 - Calculate Daily Employee Wage
IS_PRESENT=1
IS_ABSENT=0
EMP_RATE_PER_HR=20
FULL_DAY_HRS=8

empCheck=$((RANDOM % 2))

if [ $empCheck -eq $IS_PRESENT ]
then
	echo "Employee is Present"
	dailyWage=$(( FULL_DAY_HRS * EMP_RATE_PER_HR ))
	echo "Daily Employee Wage: $dailyWage"
else
	echo "Employee is Absent"
	echo "Daily Employee Wage: 0"
fi
