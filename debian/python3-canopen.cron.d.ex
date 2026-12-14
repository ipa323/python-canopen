#
# Regular cron jobs for the python3-canopen package.
#
0 4	* * *	root	[ -x /usr/bin/python3-canopen_maintenance ] && /usr/bin/python3-canopen_maintenance
