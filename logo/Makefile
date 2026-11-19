all: diffos-logo-400x400.png diffos-logo-256x256.png welcome.png

diffos-logo-256x256.png:
	env SOURCE_DATE_EPOCH=0 \
		convert -resize 256x256 diffos-logo-400x400.xcf diffos-logo-256x256.png

diffos-logo-400x400.png:
	env SOURCE_DATE_EPOCH=0 \
		convert diffos-logo-400x400.xcf diffos-logo-400x400.png

welcome.png:
	-env SOURCE_DATE_EPOCH=0 \
		convert -crop '457x300+40+0' splash.svg welcome.png
