#!/bin/bash

# Do as separate 'start' and 'stop' directives instead of one 'restart',
# because 'restart' fails with an error if the server is currently stopped,
# whereas this method starts the server even if it was stopped to begin with
sudo systemctl stop minecraft
sleep 15
sudo systemctl start minecraft
