#!/bin/bash

release_file=/etc/os-release
log=/var/log/updater.log
errorlog=/var/log/updater_errors.log

check_log_exist() {
	if [ ! -f $log ];then
		echo "log file doesnt exist, creating."
		sudo touch "$log"
	fi

	if [ ! -f $errorlog ];then
		echo "error log file doesnt exist, creating."
		sudo touch "$errorlog"
	fi
}


check_exit_status() {
	if [ $? -ne 0 ];then
		echo "Error occured, check error log: $errorlog"
	fi
}




check_log_exist

if grep -q "Ubuntu" $release_file || grep -q "Debian" $release_file;then
	sudo apt update 1>>$log 2>>$errorlog && sudo apt upgrade -y 1>>$logfile 2>>$errorlog
	check_exit_status
fi
