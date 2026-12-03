suma(){
	wynik=0
	for i in "$@"; do
		wynik=$((wynik+$i))
	done
	echo "$wynik"
}

suma 1 2 3 4 5
