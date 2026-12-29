#!/bin/bash
#Устанавливаем ssh
sudo apt update -y
sudo apt install -y openssh-server
sudo apt install -y sshpass

#Устанавливаем Ансибл
sudo apt update -y
sudo apt install -y software-properties-common
sudo add-apt-repository --yes --update ppa:ansible/ansible
sudo apt install -y ansible
sudo ansible-galaxy collection install community.docker