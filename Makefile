CC=g++
CFLAGS=-Wall -Wextra -g -std=c++17

.PHONY: build clean

build: server subscriber

server: server.cpp
	$(CC) $(CFLAGS) -o server server.cpp

subscriber: subscriber.cpp
	$(CC) $(CFLAGS) -o subscriber subscriber.cpp

clean:
	rm -f server subscriber
