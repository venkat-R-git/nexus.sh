#! /bin/bash

wget https://download.sonatype.com/nexus/3/nexus-3.87.1-01-linux-x86_64.tar.gz
tar -zxvf nexus-3.87.1-01-linux-x86_64.tar.gz
yum install java-17-amazon-corretto -y
sudo useradd nexus
chown -R  nexus:nexus  nexus-3.87.1-01
sudo sh nexus-3.87.1-01/bin/nexus start
