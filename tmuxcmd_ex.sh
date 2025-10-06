echo "I am: ${BASH_SOURCE[0]}"

TMUXCMDS="new-window \" bash -c 'cd /home/me/g/wikipland ; bash -f ./runme_start_WikiPland.sh'\" \; rename-window wiki \; "

alias gg='cd /home/me/g'
alias usb="cd /media/pi"
alias pi9='ssh -o UserKnownHostsFile=/dev/null -o StrictHostKeyChecking=no  pi@localhost -L 12322:localhost:22'
alias pi9g='pi9 "while : ; do echo \"\$SECONDS: \$(date -Is) pi9 SSH LOOP\" ; sleep 1 ; done"'

