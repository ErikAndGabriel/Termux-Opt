source ../ui/mensagens.sh
local distro="$1"
install() {
      if proot-distro install $1
}      
