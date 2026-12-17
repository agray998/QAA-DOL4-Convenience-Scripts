#!/bin/bash
sudo dnf install -y java-21-amazon-corretto
sudo rpm --import http://pkg.jenkins.io/redhat-stable/jenkins.io-2026.key
sudo wget -O /etc/yum.repos.d/jenkins.repo http://pkg.jenkins.io/redhat-stable/jenkins.repo
sudo yum update
sudo yum install -y jenkins
sudo service jenkins start
