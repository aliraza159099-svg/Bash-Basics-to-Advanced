#!/bin/bash

PS3="What do you want to check : "

select option in Memory User Date files Directory E
do
	case $option in
	Memory)
		free -h ;;
	User)
		whoami;;
	Date)
		date;;
	files)
		ls;;
	Directory)
		pwd;;
	Exit)
		break;;
esac
done
