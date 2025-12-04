#!/bin/bash

mkdir /root/installed
wget https://get.docker.com -O /root/docker.sh
bash /root/docker.sh
mv /root/docker.sh /root/installed
