#!/bin/bash
SERVERLIST=/root/bin/server.txt

cat $SERVERLIST | while read SERVER
do
    ftp -n $SERVER << EOF
    user root soldesk1.
    cd /tmp
    lcd /test
    bin
    hash
    prompt
    mput testfile.txt
    quit
    EOF
EOF
done

