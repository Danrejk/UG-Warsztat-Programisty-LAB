imiona=()

while true; do
	read imie
	if [[ "$imie" == "STOP" ]]; then
		running=false
		break
	fi
	imiona+=("$imie")
done

for imie in "${imiona[@]}"; do
    echo "$imie"
done | sort

echo "${#imiona[@]}"
