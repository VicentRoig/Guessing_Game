function difference {
	if [[ $1 -gt $2 ]]
	then
		echo "That's too big"
	else
		echo "That's too small"
	fi
}

echo "How many files are in the current directory?"
read number_files

files=($(ls))
length=${#files[*]}

while [[ ($number_files -ne $length) ]]
do
	difference  ${number_files} ${length}
	read number_files
done

echo "You're totally right!"
