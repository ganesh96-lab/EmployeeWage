#!/bin/bash

# UC1 - Check Employee Attendance
IS_PRESENT=1
IS_ABSENT=0

empCheck=$((RANDOM % 2))

if [ $empCheck -eq $IS_PRESENT ]
then
	echo "Employee is Present"
else
	echo "Employee is Absent"
fi
