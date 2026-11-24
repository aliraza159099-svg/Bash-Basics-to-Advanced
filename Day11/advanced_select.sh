#!/bin/bash

select option in Start Stop Restart Status Date Exit
do
	case $option in
		Start)
			echo "System starting ..........."
			;;
		Stop)
			echo "System is stoped"
			;;
		Restart)
			echo "Restarting ..........."
			;;
		Status)
			echo "Checking Status ........."
			;;
		Date)
			echo "The time in your country is : " $(date)
			;;
		Exit)
			break;;
		*)
			echo "Invalid Choice"
			;;
	esac
done
