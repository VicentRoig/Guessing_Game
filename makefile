README.md: guessinggame.sh
	touch README.md
		echo "#Guessing game" > README.md

		date >> README.md

		time >> README.md

		wc -l guessinggame.sh | egrep -o "[0-9]+"  >> README.md
