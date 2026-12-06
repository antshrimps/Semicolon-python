#!/bin/sh

echo if you are not on a debian based distro change the install in install.sh

sudo apt-get install python3-rich

echo making $HOME/.semicolon-python
sudo mkdir -p $HOME/.semicolon-python/
echo copying scripts to $HOME/.semicolon-python
sudo cp terminal.py $HOME/.semicolon-python/

sudo cp rm-semicolon.py $HOME/.semicolon-python/
echo readying executable
sudo chmod a+x python4
echo moving executable to /bin
sudo cp python4 /bin/python4

echo run "python4" or "/bin/python4" or "./python4" to execute
