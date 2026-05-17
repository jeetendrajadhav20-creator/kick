cd
sudo apt-get update
sudo apt-get install -y fontconfig openjdk-17-jre openjdk-17-jdk
sudo echo "JAVA_HOME=\"/usr/lib/jvm/java-17-openjdk-amd64\"" >> /etc/profile 
sudo echo "PATH=\$JAVA_HOME/bin:\$PATH" >> /etc/profile
source /etc/profilek
java --version
sudo apt-get update
sudo apt-get install -y openjdk-21-jdk openjdk-21-jre -y
echo 'export JAVA_HOME=/usr/lib/jvm/java-21-openjdk-amd64' | sudo tee -a /etc/profile
echo 'export PATH=$JAVA_HOME/bin:$PATH' | sudo tee -a /etc/profile
java --version
cd /tmp
wget https://archive.apache.org/dist/maven/maven-3/3.9.11/binaries/apache-maven-3.9.11-bin.tar.gz
sudo tar -xzf apache-maven-3.9.11-bin.tar.gz -C /opt/
sudo mv /opt/apache-maven-3.9.11 /opt/maven
echo 'export MAVEN_HOME=/opt/maven' | sudo tee -a /etc/profile
echo 'export PATH=$MAVEN_HOME/bin:$PATH' | sudo tee -a /etc/profile
source /etc/profile
mvn --version
sudo wget -O /etc/apt/keyrings/jenkins-keyring.asc     https://pkg.jenkins.io/debian-stable/jenkins.io-2026.key
echo "deb [signed-by=/etc/apt/keyrings/jenkins-keyring.asc]"     https://pkg.jenkins.io/debian-stable binary/ | sudo tee     /etc/apt/sources.list.d/jenkins.list > /dev/null
jenkins --version
cat /var/lib/jenkins/secrets/initialAdminPassword
java --version
mvn --version
cd
cd /tmp
ls
pwd
cd
git init
git branch
touch masterfile
git add .
git commit -m "first commit"
git branch 
git checkout -n develop
git checkout -b develop
touch developfile
git add .
git commit -m "second commit"
git log --oneline
git remote -v
git remote add origin https://github.com/jeetendrajadhav20-creator/kick.git
git branch -M master
git push -u origin master
ssh-keygen -t rsa -b 4096 -C "github"
/home/ubuntu/.ssh/id_rsa
pwd
exit
cd
git push --all
git push origin main
exit
cd
git push origin main
git checkout master
git branch 
git log --oneline 
git branch 
git log --oneline --graph 
git checkout develop
git push -u origin master
ssh -T git@github.com
git push -u origin main
ssh -T git@github.com
git status
git log --oneline
git branch -M main
git push -u origin main
ssh -T git@github.com
git status
exit
