#!/bin/bash

#####################
#Author: Nazim Mazumder
#Date: 08/02/2026
#
#This script outputs the node health
#
#Version: v1
###############################

###Debug mode
set -x

set -e #exit the script when there is error

set -o pipefail

df -h

free -g

nproc

ps -ef | grep amazon | awk -F" " '{print $2}'
