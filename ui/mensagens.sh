#!/bin/bash
local mensagem="$1"
source color.sh

erro() {
    echo -e "${red}$1${reset}"
}

sucesso() {
     echo -e "${green}$1${reset}"
}

info() {
     echo -e "${yellow}$1${reset}"
