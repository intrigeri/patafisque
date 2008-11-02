all: doc

patafisque.1:
	mkdir -p share/man/man1
	pod2man bin/patafisque share/man/man1/patafisque.1

doc: patafisque.1

clean:
	rm -rf share

distclean: clean

.PHONY: all doc clean distclean
