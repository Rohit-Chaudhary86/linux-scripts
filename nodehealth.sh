#!/bin/bash

##################################
#     META DATA
# Author: Rohit chaudhary
# Date: 13 feb 2026
#
# this scrpt outputs the node health
# version: V1
# ################################
set -x #debug mode
set -e
set -o pipefail
df -h


free -g


nproc

ps -ef |grep rohit |awk '{print $2}' 
