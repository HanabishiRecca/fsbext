TARGET = fsbext

HEADERS = fsb.h mywav.h show_dump.h xma_header.h
SRC = fsbext.c

OBJ = $(SRC:.c=.o)

PREFIX := /usr/local
INSTALL_DIR := $(DESTDIR)$(PREFIX)/bin/

CFLAGS ?= -O2 -pipe
LDFLAGS ?=

all: $(TARGET)

$(TARGET): $(OBJ)
	$(CC) -o $(TARGET) $(OBJ) $(LDFLAGS)

$(OBJ): $(HEADERS)
.c.o:
	$(CC) $(CFLAGS) -c $<

clean:
	rm -f $(TARGET) $(OBJ)

install: $(TARGET)
	install -Dm755 $(TARGET) -t $(INSTALL_DIR)
