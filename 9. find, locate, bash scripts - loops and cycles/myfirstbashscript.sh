#!/bin/bash
 
USER="Yarik"
 
date
 
echo "hello $USER"
 
pwd

ps -ef | grep 'bioset' | grep -v grep | wc -l

ls -al /etc/passwd | awk '{print $1}'
