CC = gcc
CFLAGS = -w
OUT = 24
SRC = kobe.c

all: bryant

bryant: $(SRC)
	@echo "Training in progress... (Compiling)"
	$(CC) $(CFLAGS) $(SRC) -o $(OUT)
	@echo "-----------------------------------"
	@echo "Build Successful."
	@echo "Mamba Mentality Installed."
	@echo "Run 'mamba out' to witness greatness."

clean:
	rm -f $(OUT)
	@echo "Court cleared."

.PHONY: all bryant clean
