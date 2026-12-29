#!/bin/sh
# id: 5
# group: NET
# desc: List listening TCP/UDP sockets

ss -H -tuln | awk '{print $1, $5}'
