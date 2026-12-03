powitaj() {
    if [[ -z "$1" ]]; then
        return 1
    fi

    echo "Witaj, $1!"
}

powitaj "franek"
powitaj
