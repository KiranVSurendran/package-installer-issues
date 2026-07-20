# 1. Repair the interrupted/broken package state
sudo dpkg --configure -a
sudo apt --fix-broken install -y

# 2. Refresh package metadata
sudo apt clean
sudo rm -rf /var/lib/apt/lists/*
sudo apt update

# 3. Bring Debian packages to matching versions
sudo apt full-upgrade -y

# 4. Install the required utilities
sudo apt install -y curl git jq tar ca-certificates

#sudo apt remove --purge -y *
sudo apt --fix-broken install -y
sudo apt full-upgrade -y
sudo apt install -y curl git jq tar ca-certificates
