tablica=("Amogus" "Sus" "Ala" "Pelikan" "Smród")

echo -n "Podaj literke: "
read literka

for slowo in "${tablica[@]}"; do
	if [[ "$slowo" == "$literka"* ]]; then
		echo "$slowo"
	fi
done
