xas99.py -i -M -q -R -L sports.lst -E symbols.txt source/sports.a99 -o bin/SPORTS
xdm99.py sports.dsk -X dssd -n SPORTS
xdm99.py sports.dsk -a bin/SPORTS bin/SPORTT bin/SPORTU

java -jar tools/ea5tocart.jar bin\SPORTS "SPORTS GAME" > make.log
copy /b bin\SPORTS8.bin ^
    sports8.bin
jar -cvf sports.rpk sports8.bin layout.xml > make.log

