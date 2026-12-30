PREFIX ?= /usr

all:

install:
	mkdir -p $(DESTDIR)$(PREFIX)/share
	cp -R ./usr/share/themes $(DESTDIR)$(PREFIX)/share
	cp -R ./usr/share/plank $(DESTDIR)$(PREFIX)/share
	cp -R ./usr/share/wallpapers $(DESTDIR)$(PREFIX)/share
	mkdir -p $(DESTDIR)$(PREFIX)/share/icons
	tar -xJf assets/Tokyonight-Dark-icons.tar.xz -C $(DESTDIR)$(PREFIX)/share/icons

uninstall:
	rm -rf $(DESTDIR)$(PREFIX)/share/themes/Tokyonight-Dark
	rm -rf $(DESTDIR)$(PREFIX)/share/plank/themes/Tokyonight-Dark
	rm -rf $(DESTDIR)$(PREFIX)/share/icons/Tokyonight-Dark
	rm -rf $(DESTDIR)$(PREFIX)/share/wallpapers/Ainyava
