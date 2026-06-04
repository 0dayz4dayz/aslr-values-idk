CC=gcc
CFLAGS=-O2 -Wall

all: aslr_walker
	@echo "\n[!] CONGRATULATIONS. YOU MANAGED TO TYPE 'MAKE'."
	@echo "[!] I'M COMPILING THIS PIECE OF SHIT NOW. TRY NOT TO BLINK."
	@echo "[+] DONE. 'aslr_walker' IS READY. RUN IT WITH SUDO, YOU DUMB FUCK."

aslr_walker: ASLR_WALKER.c
	@$(CC) $(CFLAGS) ASLR_WALKER.c -o aslr_walker

clean:
	@echo "[!] CLEANING UP YOUR MESS..."
	@rm -f aslr_walker
	@echo "[+] CLEANED. LIKE YOUR SEARCH HISTORY SHOULD BE."
