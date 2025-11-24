ls
ssh 172.31.27.145
ssh 172.31.18.254
172.31.27.145
ssh 172.31.27.145
ssh-keygen
ls /home/ubuntu/.ssh/
cat /home/ubuntu/.ssh/id_ed25519.pub
cat /home/ubuntu/.ssh/id_ed25519
ssh 172.31.27.145
ssh-copy-id ec2-user@172.31.27.145
ssh -v ec2-user@172.31.27.145
ls /home/ubuntu/.ssh/
cat /home/ubuntu/.ssh/id_ed25519.pub 
ssh 172-31-18-254
ssh 172.31.18.254
sudo apt update
sudo apt install ansible
ansible --version
hostnamectl hostname Control
vi /etc/hostname 
cat /etc/hostname 
chmod 700 /etc/hostname 
sudo chmod 700 /etc/hostname 
vi /etc/hostname 
sudo chmod 777 /etc/hostname 
vi /etc/hostname 
shutdown
cls
clear
ls
pwd
mkdir folder1
cd folder1
mkdir s1
cd s1 
vi inventory 
ansible -i inventory -m "shell" -a "touch file1"
ansible -i inventory all -m "shell" -a "touch file1"
cat inventory 
vi inventory 
ansible -i inventory all -m "shell" -a "touch file1"
vi Target.pem
ansible -i inventory all -m "shell" -a "touch file1"
vi inventory 
ansible -i inventory all -m "shell" -a "touch file1"
chmod 777 Target.pem 
ansible -i inventory all -m "shell" -a "touch file1"
chmod 400 Target.pem 
ansible -i inventory all -m "shell" -a "touch file1"
la
cat inventory 
vi inventory 
ansible -i inventory all -m "shell" -a "touch file1"
clear
vi inventory 
jobs
kill %1
jobs
kill 9 
ps -ef
ps -ef | inventory
ps -ef | grep inventory
man kill
kill -9 -12
kill -9 -1
clear
cd folder1/s1/
jobs
vi inventory 
ansible -i inventory dbservs -m "shell" -a "touch file2"
clear
ls
cd folder1/s1/
ls
cat inventory 
vi inventory 
ansible -i inventory all -m ping
cat inventory 
ansible -m setup -a "filter=ansible_distribution"
ansible -i inventory -m setup -a "filter=ansible_distribution"
ansible all -m setup
ansible -i inventory all -m setup
ansible -i inventory all -m setup -a "filter=ansible_distribution"
cat inventory 
ansible -i inventory all -m ping
ansible -i inventory all -m setup -a "filter=ansible_distribution"
vi ansible.cfg
ansible -i inventory all -m setup -a "filter=ansible_distribution"
cat ansible.cfg 
vi ansible.cfg 
cat ansible.cfg 
ansible -i inventory all -m setup -a "filter=ansible_distribution"
ansible -i inventory all -m setup -a "filter=ansible_os_family"
cd ..
cp s1 s2
cp -r s1 s2
cd s2/
ls
vi bootstrap.yml
ansible-playbook -i inventory bootstrap.yml 
vi bootstrap.yml
ansible-playbook -i inventory bootstrap.yml 
cat bootstrap.yml 
vi bootstrap.yml 
clear
ls 
cd folder1/s2
ls
vi bootstrap.yml 
ansible -i inventory -m setup -a "filter=os_family"
ansible -i inventory -m setup -a "filter=os_facts"
ansible -i inventory -m setup -a "filter=ansible_facts"
ansible -i inventory -m setup -a "filter=ansible_distribution"
history
ansible all -i inventory -m setup -a "filter=ansible_distribution"
ansible all -i inventory -m setup -a "filter=ansible_facts"
ansible all -i inventory -m setup -a "filter=os_family"
vi bootstrap.yml 
ansible-playbook -i inventory bootstrap.yml 
cat bootstrap.yml 
vi bootstrap.yml 
cat bootstrap.yml 
ansible-playbook -i inventory bootstrap.yml 
vi inventory
cd folder1/
ls
cd s2 
ls
cd ..
mkdir s3
cd s3/
vi inventory
cat ~/folder1/s2/inventory 
vi inventory 
ansible -i inventory -m ping 
ansible -i inventory -m ping all
vi inventory 
cat ~/folder1/s2/inventory 
cs ~/folder1/s2/inventory 
cd ~/folder1/s2/inventory 
cd ..
cd s2
;s
ls
cd ..
cd s3
ls
cd in
ls
vi inventory 
vi Demo.pem
cp ~/folder1/s2/Target.pem ~/folder1/s3/
ls
vi inventory 
ansible -i inventory -m ping all
cat inventory 
cat Demo.pem 
chmod 744 Demo.pem 
ansible -i inventory -m ping all
chmod 400 Demo.pem 
ansible -i inventory -m ping all
ssh -i Demo.pem ubuntu@100.26.111.234
ssh -i Demo.pem ubuntu@172.31.22.203
ls -l Demo.pem 
vi inventory 
cat Demo.pem 
ansible -i inventory -m ping ubuntu02-Demo -vvvv
ansible -i inventory -m ping all
vi ansible.cfg
ansible -i inventory -m ping all
vi inventory 
ansible -i inventory -m ping webservs
ansible -i inventory -m ping dbservs
ansible -i inventory -m ping ubuntu01
ansible -i inventory -a "uptime"
ansible -i inventory -a "uptime" all
ansile -i inventory -m setup amzLinux "filter=os_family"
ansible -i inventory -m setup amzLinux "filter=os_family"
ansible -i inventory -m setup "filter=os_family"
ansible -i inventory -m setup "filter=ansible_distribution"
ansible -i inventory -m setup all "filter=ansible_distribution"
ansible all -m setup
ansible -i inventory all -m setup
ansible -i inventory all -m setup "filter=ansible_distribution"
ansible -i inventory all -m setup "filter=ansible_machine"
ansible -i inventory all -m setup -a "filter=ansible_distribution"
ls
cd folder1/
ls
cd s3/
ls
vi samplePlay.yml
ansible-playbook samplePlay.yml -i inventory 
vi samplePlay.yml 
ansible-playbook samplePlay.yml -i inventory 
vi inventory 
vi samplePlay.yml 
vi inventory 
ansible-playbook samplePlay.yml -i inventory 
ansible-playbook samplePlay.yml -i inventory -vvvv
ansible-playbook samplePlay.yml -i inventory 
vi samplePlay.yml 
ansible-playbook samplePlay.yml -i inventory 
cleat
clear
ls
cd folder1/
ls
cd s3/
ls
cd ..
cp -r s3 s4
cd s4
tree
sudo apt install tree
tree
ansible-galaxy role init PractRole
ls
cd PractRole/
tree
ls
cd ..
ls
cat inventory >> ~/folder1/s4/PractRole/tests/inventory 
cat ~/folder1/s4/PractRole/tests/inventory 
ls
rm inventory 
ls
mv Demo.pem Target.pem ~/folder1/s4/PractRole/files/
ls
ls ~/folder1/s4/PractRole/files/
ls
mv ansible.cfg ~/folder1/s4/PractRole/files/
ls
mv samplePlay.yml ~/folder1/s4/PractRole/files/
ls
cd PractRole/
ls
tree
cat files/samplePlay.yml 
rm files/samplePlay.yml 
vi tasks/main.yml 
ansible-playbook -i tests/inventory tasks/main.yml 
vi tasks/main.yml 
cat tasks/main.yml 
cd folder1/
ls
cd s4`
cd s4
ls
cd PractRole/
;s
ls
cd ..
ls
vi samplePlay.yml
ansible-playbook -i PractRole/tests/inventory samplePlay.yml 
tree
vi PractRole/tests/inventory 
ansible-playbook -i PractRole/tests/inventory samplePlay.yml 
mv ~/folder1/s4/PractRole/files/ansible.cfg ~/folder1/s4/
ls
ansible-playbook -i PractRole/tests/inventory samplePlay.yml 
cat PractRole/tests/inventory
vi ansible.cfg 
ansible-playbook -i PractRole/tests/inventory samplePlay.yml 
cat ansible.cfg 
tree
vi PractRole/tests/inventory 
vi samplePlay.yml 
ansible-playbook -i PractRole/tests/inventory samplePlay.yml 
cd ..
mkdir s4
mkdir s5
mkdir roles 
cd roles/
ansible-galaxy init apache_role
ls
tree
vi apache_role/tests/inventory 
cd apache_role/
ls
cd ..
vi inventory
ls
vi apache_play.yml
ls
ansible -i inventory -m ping all
cp ~/folder1/s3/Target.pem ~/folder1/roles/apache_role/files/
ls ~/folder1/roles/apache_role/files/
cp ~/folder1/s3/Demo.pem ~/folder1/roles/apache_role/files/
ls ~/folder1/roles/apache_role/files/
ansible -i inventory -m ping all
ls
tree
cd ..
tree
cd s5
ls
history
cat in
cd ..
ls
cd roles/
ls
vi inventory 
ansible -i inventory -m ping all
vi inventory 
ls
ls apache_role/tests/
ls apache_role/files/
vi inventory 
ansible -i inventory -m ping all
vi ansile.cfg
ansible -i inventory -m ping all
vi ansile.cfg
ansible -i inventory -m ping all
cat ansile.cfg 
mv ansile.cfg ansible.cfg
ansible -i inventory -m ping all
vi ansible.cfg 
ansible -i inventory -m ping all
ls
cd apache_role/
ls
tree
cat ~/folder1/roles/apache_play.yml 
vi tasks/main.yml 
ansible -i inventory -m ping all
cd ..
;s
ls
ansible -i inventory -m ping all
ansible -i inventory -m setup -a "filter=ansible_distribution"
ansible -i inventory -m setup -a "filter=ansible_distribution
cd apache_role/
ls
vi tasks/main.yml 
cd ..
ls
ansible-playbook -i inventory apache_play.yml 
vi folder1/roles/apache_role/tasks/main.yml 
ansible-playbook -i inventory apache_play.yml 
cd folder1/
cd roles/
ansible-playbook -i inventory apache_play.yml 
vi folder1/roles/apache_role/tasks/main.yml 
vi ~/folder1/roles/apache_role/tasks/main.yml 
vi folder1/roles/apache_role/tasks/main.yml 
vi ~/folder1/roles/apache_role/tasks/main.yml 
ansible-playbook -i inventory apache_play.yml 
cat ~/folder1/roles/apache_role/tasks/main.yml 
vi ~/folder1/roles/apache_role/tasks/main.yml 
ansible-playbook -i inventory apache_play.yml 
vi folder1/roles/apache_role/tasks/main.yml 
vi folder1/roles/apache_role/files/index.html
vi folder1/roles/apache_role/handlers/main.yml 
cd folder1/roles/
ls
ansible-playbook -i inventory apache_play.yml 
vi folder1/roles/apache_role/handlers/main.yml 
vi ~/folder1/roles/apache_role/handlers/main.yml 
ansible-playbook -i inventory apache_play.yml 
ansible-playbook -i inventory apache_play.yml -v
vi ~/folder1/roles/apache_role/files/index.html 
ansible-playbook -i inventory apache_play.yml -v
ls
tree
cd ..
cd folder1/
git init
git add .
git commit -m "1st commit"
git remote add origin https://github.com/SaiVenkataRaja/Ansible-2.0.git
git commit -m "1st commit"
git branch -M main
git push -u origin main
git config --global user.name "Sai Venkata Raja"
git config --global user.email "saivenkataraja7@gmail.com"
git add .
git commit -m "1st commit"
git branch -M main
git push -u origin main
ssh-keygen -t ed25519 -C "youremail@example.com"
cat ~/.ssh/id_ed25519.pub
ssh -T git@github.com
git remote set-url origin git@github.com:SaiVenkataRaja/Ansible-2.0.git
git push -u origin main
git push -u origin main --force
ps
history
cd folder1/roles/
ls
ansible-playbook -i inventory apache_role/
ansible-playbook -i inventory apache_play.yml 
cd apache_role/tasks/
ls
cat main.yml 
rm .main.yml.swp
ls
ls .
vi main.yml 
cd ..
ls
ansible-playbook -i inventory apache_play.yml 
cat apache_role/handlers/main.yml 
vi apache_role/files/navbar.html
vi apache_role/tasks/main.yml 
ansible-playbook -i inventory apache_play.yml 
cat apache_role/tasks/main.yml 
vi apache_role/tasks/main.yml 
ansible-playbook -i inventory apache_play.yml 
tree
ls
cat apache_role/handlers/main.yml 
cat apache_role/tasks/main.yml 
tree
ls
cd folder1/
pwd
whoam
whoami
cd roles/
vi apache_role/tasks/main.yml 
ansible-playbook -i inventory apache_role/
ansible-playbook -i inventory apache_play.yml 
vi apache_role/tasks/main.yml 
ansible-playbook -i inventory apache_play.yml 
vi apache_role/tasks/main.yml 
ansible-playbook -i inventory apache_play.yml 
clear
ls
mkdir folder3
mv folder3 folder2
ls
cd folder2/
vi inventory
ls ~/folder1/s3/
ls ~/folder1/s3/inventory 
ls ~/folder1/s3
vi inventory
ansible -i inventory -m ping all
ansible -i inventory -m ping web02
ansible -i inventory -m ping webservers
ansible -i inventory -m ping dbservers
ls
vi ansible.cfg
ansible -i inventory -m ping dbservers
vi ansible.cfg
ansible -i inventory -m ping all
vi ansible.cfg
ansible -i inventory -m ping all
vi ansible.cfg
cat ansible.cfg 
ansible -i inventory -m ping all
cat ansible.cfg 
vi ansible.cfg
ansible -i inventory -m ping all
vi ansible.cfg
ansible -i inventory -m ping all
cat ansible.cfg 
vi ansible.cfg 
cat ansible.cfg 
ansible -i inventory -m ping all
vi ansible.cfg 
vi inventory 
ansible -i inventory -m ping all
vi infra.yml
ansible-playbook -i inventory infra.yml 
vi infra.yml
ansible-playbook -i inventory infra.yml 
vi infra.yml
ansible-playbook -i inventory infra.yml 
vi infra.yml
ansible-playbook -i inventory infra.yml 
vi infra.yml
ansible-playbook -i inventory infra.yml 
vi infra.yml
ansible-playbook -i inventory infra.yml 
vi infra.yml
cat infra.yml 
vi infra.yml 
ansible-playbook -i inventory infra.yml 
vars.yml
vi vars.yml
vi infra.yml 
ansible-playbook -i inventory infra.yml 
vi infra.yml 
ansible-playbook -i inventory infra.yml 
vi vars.yml 
vi infra.yml 
cat vars.yml 
vi infra.yml 
vi vars.yml 
ansible-playbook -i inventory infra.yml 
cat infra.yml 
cat vars.yml 
vi infra.yml 
cat infra.yml 
ansible-playbook -i inventory infra.yml 
vi infra.yml 
ansible-playbook -i inventory infra.yml 

vi infra.yml 
ansible-playbook -i inventory infra.yml 
cat infra.yml 
cat vars.yml 
vi infra.yml 
vi vars.yml 
ansible-playbook -i inventory infra.yml 
cat infra.yml 
cat vars.yml 
vi vars.yml 
ansible-playbook -i inventory infra.yml 
vi infra.yml 
ansible-playbook -i inventory infra.yml 
clear
ls
cd folder2/
ls
ansible-playbook -i inventory infra.yml 
clear
cd folder2
ls
exVars.yml
vi exVars.yml
ansible-playbook -i inventory exVars.yml 
vi vars.yml 
ansible-playbook -i inventory exVars.yml 
vi exVars.yml 
ansible-playbook -i inventory exVars.yml 
vi exVars.yml 
ansible-playbook -i inventory exVars.yml 
vi exVars.yml 
ls
vi exVars.yml 
cat infra.yml 
vi exVars.yml 
ansible-playbook -i inventory exVars.yml 
vi exVars.yml 
ansible-playbook -i inventory exVars.yml 
clear
ls
mkdir folder3
ls
cd folder
cd folder3
mkdir servPro
cd servPro/
cd ..
rm -rf servPro/
ansible-galaxy role init servPro
ls
cd servPro/
ls
tree
cat handlers/main.yml 
ls
cd ..
vi servProPlay.yml
cd servPro/
ls
vi tasks/main.yml 
vi inventory
cat ~/folder1/
cat ~/folder1[B/s1/inventory 
cd ..
tree
cat ~/folder2/inventory 
cleat
clear
ls 
cd folder3/
ls
vi inventory
ls ~/folder1/s1/
ls ~/folder1/s2/
ls ~/folder1/s3/
vi inventory 
ls ~/folder1/s3/inventory 
cat ~/folder1/s3/inventory 
vi inventory 
ansible -i inventory -m ping all
vi inventory 
ansible -i inventory -m ping all
ls
ls /etc
ansible --version
vi ansible.cfg 
ansible -i inventory -m ping all
l
cat servProPlay.yml 
cleat
clear
ls
tree
cd folder3/
ls
ansible -i inventory -m ping all
cat invento
ansible -i inventory -m ping webservers
ansible -i inventory -m setup
ansible -i inventory -m setup dbservers
ansible -i inventory -m setup dbservers filter=os_family
ansible -i inventory -m setup dbservers filter="os_family" 
ansible -i inventory -m setup dbservers -a 'filter=os_family'
ansible -i inventory -m setup webbservers -a 'filter=os_family'
ansible -i inventory -m setup webservers -a 'filter=os_family'
ls
vi servPro/tasks/main.yml 
ansible-playbook servProPlay.yml -i inventory 
vi servPro/tasks/main.yml 
ansible-playbook servProPlay.yml -i inventory 
vi servPro/tasks/main.yml 
cat servPro/tasks/main.yml 
ansible -i inventory -m ping -a 'filter=ansible_distribution'
ansible -i inventory -m ping all -a 'filter=ansible_distribution'
ansible -i inventory -m setup all -a 'filter=ansible_distribution'
vi servPro/tasks/main.yml 
ansible-playbook servProPlay.yml -i inventory 
vi servPro/handlers/main.yml 
vi servPro/tasks/main.yml 
ansible-playbook servProPlay.yml -i inventory 
vi servPro/tasks/main.yml 
vi servPro/handlers/main.yml 
vi servPro/tasks/main.yml 
ansible-playbook servProPlay.yml -i inventory 
vi servPro/handlers/main.yml 
ansible-playbook servProPlay.yml -i inventory 
cat servPro/tasks/main.yml 
vi servPro/tasks/main.yml 
vi servPro/handlers/main.yml 
ansible-playbook servProPlay.yml -i inventory 
cat servPro/tasks/main.yml 
vi servPro/tasks/main.yml 
ansible-playbook servProPlay.yml -i inventory 
clear
cd folder3/
ls
cd servPro/
ls
cd vars/
ls
vi ubuntu.yml
vi amazon.yml
ls
cd ..
tree
vi templates/nginx.conf.j2
vi tasks/main.yml 
vi handlers/main.yml 
vi tasks/main.yml 
vi handlers/main.yml 
cd ..
ansible-playbook servProPlay.yml -i inventory 
vi servPro/tasks/main.yml 
ansible-playbook servProPlay.yml -i inventory 
vi servPro/tasks/main.yml 
ansible-playbook servProPlay.yml -i inventory 
clea
clear
ls
cd folder3/
ls
tree
ls
cat servPro/vars/amazon.yml 
cd ..
mkdir folder4
ls
cd folder4/
ls
vi inventory
ls ~/folder3/
cat ~/folder3/inventory 
vi inventory 
ansible -i inventory -m ping all
vi inventory 
ping -c 4 54.145.34.15
vi inventory 
ansible -i inventory -m ping all
vi inventory 
ansible -i inventory -m ping all
ping -c 4 172.31.24.82
ping -c 4 172.31.24.83
cat inventory 
vi inventory 
ansible -i inventory -m ping all
vi ansible.cfg
ansible -i inventory -m ping all
vi play.yml
ansible-playbook -i inventory play.yml 
vi play.yml
ansible-playbook -i inventory play.yml 
vi play.yml 
ansible-playbook -i inventory play.yml 
ansible -i inventory -m setup -a "filter==os_family"
ansible -i inventory -m setup -a "filter==os_family" all
ansible -i inventory -m setup -a "filter==ansible_distribution" all
ansible -i inventory -m setup -a "filter=ansible_distribution" all
ansible -i inventory -m setup -a "filter=os_family" all
vi play.yml 
ansible -i inventory -m setup -a "filter=os_family" all
ansible-playbook -i inventory play.yml 
vi play.yml 
ansible-playbook -i inventory play.yml 
cat play.yml 
ansible web01-Demo -a "systemctl status apache2" -b
ansible web01-Demo -a "journalctl -xeu apache2" -b
history
ansible web01-Demo -a "journalctl -xeu apache2" -b
ansible web01-Demo -a "systemctl status apache2" -b
ansible web01-Demo -i inventory "sudo ss -tulpn | grep :80"
ansible web01-Demo -i inventory -a "sudo ss -tulpn | grep :80"
ansible-playbook -i inventory play.yml 
cat play.yml 

mkdir templates
vi templates/osinfo.j2

vi osInfo.yml 
ansible-playbook -i inventory 
ansible-playbook -i inventory osInfo.yml 
ansible-playbook -i inventory osInfo.yml -vvv
ls
vi osInfo.yml 
ansible-playbook -i inventory osInfo.yml -vvv
ansible-playbook -i inventory osInfo.yml 
cat osInfo.yml 
vi osInfo.yml 
ansible-playbook -i inventory osInfo.yml 
vi installLoop.yml
ansible -i inventory -m setup -a "filter=ansible_distribution" all
ansible-playbook -i inventory installLoop.yml 
vi installLoop.yml 
ansible-playbook -i inventory installLoop.yml 
tree
ansible-galaxy init nginx_web
tree
vi playRole.yml
vi nginx_web/tasks/main.yml 
ls
ls templates/
ls
vi nginx_web/tasks/main.yml 
vi templates/nginx.j2
vi templates/httpd.j2
ansible-playbook -i inventory playRole.yml 
vi nginx_web/tasks/main.yml 
ansible-playbook -i inventory playRole.yml 
vi nginx_web/tasks/main.yml 
ansible-playbook -i inventory playRole.yml 
ansible-playbook -i inventory playRole.yml -vvv
ansible-playbook -i inventory playRole.yml 
vi nginx_web/tasks/main.yml 
ansible-playbook -i inventory playRole.yml 
cat nginx_web/templates/
ls nginx_web/templates/
ls
tree
mv templates/nginx.j2 nginx_web/templates/
mv templates/httpd.j2 nginx_web/templates/
tree
ansible-playbook -i inventory playRole.yml 
cat nginx_web/templates/nginx.j2 
cat nginx_web/templates/httpd.j2 
vi playRole.yml 
vi nginx_web/templates/httpd.j2 
ansible-playbook -i inventory playRole.yml 
vi playRole.yml 
vi nginx_web/vars/
vi nginx_web/vars/main.yml 
ansible-playbook -i inventory playRole.yml 
vi playRole.yml 
vi nginx_web/tasks/main.yml 
vi playRole.yml 
vi nginx_web/handlers/main.yml 
ansible-playbook -i inventory playRole.yml 
clea
clear
ls
tree
cd folder4/
ls
vi nginx_web/tasks/main.yml 
vi uga.yml
ansible-playbook -i inventory uga.yml 
vi uga.yml
ansible-playbook -i inventory uga.yml 
cd nginx_web/
ls
vi files/ubuntu.txt
vi files/amazon.txt
vi tasks/main.yml 
cd ..
ansible-playbook -i inventory uga.yml 
ansible-playbook -i inventory playRole.yml 
vi tasks/main.yml 
vi nginx_web/tasks/main.yml 
ansible-playbook -i inventory playRole.yml 
cat nginx_web/tasks/main.yml 
vi nginx_web/tasks/main.yml 
ansible-playbook -i inventory playRole.yml 
