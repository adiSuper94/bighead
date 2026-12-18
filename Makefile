CC = clang
CFLAGS = -Wall -Wextra -Wpedantic -std=c23

all: testies

testies: testies.c bighead.h
	$(CC) $(CFLAGS)  $< -o $@

.PHONY: clean
clean:
	rm -f testies *.o
