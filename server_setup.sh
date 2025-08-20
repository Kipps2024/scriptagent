#!/bin/bash

#Description: Few steps to configure on new server

yum install git -y
useradd ansible
mkdir -p /opt/deploy/logs
yum install curl wget -y


