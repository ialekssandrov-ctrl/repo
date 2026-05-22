sudo apt update
sudo apt install ufw-y
sudo apt install ufw -y
sudo ufw allow OpenSSH
sudo ufw enable
sudo ufw status verbose
sudo apt install fail2ban -y
sudo nano /etx/ssh/sshd_config
ls /etc/ssh/
sudo nano /etc/ssh/sshd_config
sudo systemctl restart ssh
sudo sshd -T | grep permitrootlogin
ssh-keygen -t ed25519
ssh-keygen -t ed25519\
ls ~/.ssh
exit
sudo systemctl restart ssh
ls -la ~/.sshls -la ~/.ssh

cat ~/.ssh/id_ed25519.pub
nano ~/.ssh/id_ed25519.pub
sudo apt install virtualbox-guest-utils -y
sudo reboot 
ssh-keygen -t ed25519
dir $env:USERPROFILE\.ssh
dir $env:ivan\.ssh
type $env:USERPROFILE\.ssh\id_ed25519.pub
mkdir -p ~/.ssh
nano ~/.ssh/authorized_keys
chmod 700 ~/.ssh
chmod 600 ~/.ssh/authorized_keys
sudo apt install zsh -y
sh -c "$(curl -fsSL https://raw.githubusercontent.com/ohmyzsh/ohmyzsh/master/tools/install.sh)"
