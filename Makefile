pilha: pilha.c
	$(CC) -o $@ $<

clean:
	$(RM) pilha

.PHONY: clean
