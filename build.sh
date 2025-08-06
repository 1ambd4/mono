PREFIX=$PWD/prebuild
./autogen.sh --prefix=$PREFIX --disable-nls
make
make install
