ls
clear
sudo yum update -y
curl -sL https://rpm.nodesource.com/setup_18.x | sudo bash -
sudo yum install -y nodejs
clear
nano app.js
node app.js
sudo amazon-linux-extras install docker -y
sudo apt update -y
sudo yum update -y
sudo amazon-linux-extras install docker -y
cat /etc/os-release
sudo dnf update -y
sudo dnf install docker -y
sudo systemctl start docker
sudo systemctl enable docker
sudo usermod -aG docker ec2-user
exit
clear
docker --version
docker run hello-world
nano Dockerfile
docker build -t myapp .
docker run -d -p 3000:3000 myapp
docker ps
