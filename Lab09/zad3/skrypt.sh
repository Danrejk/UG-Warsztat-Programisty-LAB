max2(){
	if (($1 > $2)); then
		echo $1
	else
		echo $2
	fi
}

max2 6 2
