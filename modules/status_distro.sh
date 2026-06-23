#!/bin/bash
source ../ui/color.sh

status() {
      if proot-distro list | grep -q "^ *$1$"; then
         echo -e "${red} $1 instalado ${reset}"
      else
         echo -e "${yellow} $1 pendente ${reset}"
      fi
}
      
