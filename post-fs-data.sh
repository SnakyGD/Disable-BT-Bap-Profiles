#!/system/bin/sh
# post-fs-data stage — early, before Zygote and BT stack

resetprop bluetooth.profile.bap.broadcast.assist.enabled false
resetprop bluetooth.profile.bap.broadcast.source.enabled false
resetprop bluetooth.profile.bap.unicast.client.enabled false
