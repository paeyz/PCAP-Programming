CC = gcc
CFLAGS = -Wall -g
LIBS = -lpcap
TARGET = sniffer

all: $(TARGET)

$(TARGET): sniffer.c myheader.h
	$(CC) $(CFLAGS) -o $(TARGET) sniffer.c $(LIBS)

clean:
	rm -f $(TARGET)

.PHONY: all clean
