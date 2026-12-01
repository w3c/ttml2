#! /bin/sh

find . -type f -name '*.xml' -exec sh -c 'sed -f escape.sed "$0" > "$0.esc"' {} \;
mkdir -p build/images
saxonb-xslt -s:ttml2.xml -xsl:xmlspec-ttml2.xsl -o:build/index.html
cp -a images/*.png images/*.svg build/images/

