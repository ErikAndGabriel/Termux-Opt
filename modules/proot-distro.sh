#!/bin/bash

Ubuntu() {
     proot-distro login ubuntu
}

arch() {
     proot-distro login archlinuxarm
}


termux() {
     exit
}

termux_docker() {
     proot-distro login termux-docker
}
