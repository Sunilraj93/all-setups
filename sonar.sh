#! /bin/bash
#Launch an instance with 9000 and t2.medium
cd /opt
sudo wget https://binaries.sonarsource.com/Distribution/sonarqube/sonarqube-26.12.0.136340.zip
sudo unzip -q sonarqube-26.12.0.136340.zip
sudo mv sonarqube-26.12.0.136340 sonarqube
sudo useradd -r -s /bin/bash sonar
sudo chown -R sonar:sonar /opt/sonarqube

#run this on server manually
#sh /opt/sonarqube-8.9.6.50800/bin/linux/sonar.sh start
#echo "user=admin & password=admin"
