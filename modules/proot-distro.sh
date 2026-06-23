#!/bin/bash

ubuntu() {
     proot-distro login ubuntu
}

arch() {
     proot-distro login archlinuxarm
}


termux() {
     exit
}

termuxdocker() {
     proot-distro login termux-docker
}
