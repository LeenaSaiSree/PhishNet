#!/bin/bash
sudo apt-get update
sudo apt-get install golang git
git clone https://github.com/gophish/gophish.git
cd gophish
go build
./gophish