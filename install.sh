#!/bin/sh

echo warning: do not run this script as root
echo if you are not on a debian based distro change the install in install.sh

sudo apt-get install python3-rich

echo making ~/.semicolon-python
sudo mkdir -p ~/.semicolon-python/
echo copying scripts to ~/.semicolon-python
sudo cp terminal.py ~/.semicolon-python/

sudo cp rm-semicolon.py ~/.semicolon-python/
echo readying executable
sudo chmod a+x python4
echo moving executable to /bin
sudo cp python4 /bin/python4

echo run "python4" or "/bin/python4" or "./python4" to execute
