#!/bin/bash

export MIBDIRS=/root/snmp/cisco_mibs
/usr/bin/snmp-generator --snmp.mibopts=ud generate \
	-g generator-cisco-asr9k.yml \
	-o snmp.yml
