.PHONY: build install

BIN_DIR := bin
BINARY := probe
INSTALL_DIR := $(HOME)/bin

build:
	mkdir -p $(BIN_DIR)
	go build -o $(BIN_DIR)/$(BINARY)

install: build
	mkdir -p $(INSTALL_DIR)
	cp $(BIN_DIR)/$(BINARY) $(INSTALL_DIR)/$(BINARY)
