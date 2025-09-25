all: main

main: main.o isOdd.o
	gcc -o main main.o isOdd.o

main.o: main.c isOdd.h
	gcc -c main.c

isOdd.o: isOdd.c isOdd.h
	gcc -c isOdd.c

clean:
	rm -f *.o main
