CC = gcc   
CFLAGS = -Wall -g
TARGET = main
OBJS = main.o math_utils.o 

$(TARGET): $(OBJS)
	$(CC) $(CFLAGS) -o $@ $^

%.o: ./src/%.c
	$(CC) $(CFLAGS) -c $< -o $@

.PHONY: clean
clean:
	rm -f main *.o

