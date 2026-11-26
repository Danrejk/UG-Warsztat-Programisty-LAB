tablica=(3 7 2 9 4)


suma=0
for liczba in ${tablica[@]}; do
	suma=$((suma+liczba))
done

echo "Suma liczb: $suma"
