CC = gcc
CFLAGS = -Wall -Wextra -std=c23 -pedantic -Iinclude

TARGET = gateway

SRC = src/main.c src/server.c

all:
	$(CC) $(CFLAGS) $(SRC) -o $(TARGET)

clean:
	rm -f $(TARGET)
