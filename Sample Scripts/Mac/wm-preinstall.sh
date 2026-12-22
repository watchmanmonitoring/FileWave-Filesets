#/bin/bash

# Set the Group before installation to prevent excess "Something Changed" emails
/usr/bin/defaults write /Library/MonitoringClient/ClientSettings ClientGroup -string "ENTER_GROUP_NAME_HERE"

# Automatic updates are on by default, and turning them off is no longer supported.
# If they were turned off on these computers, uncomment the next line to turn them back on
# /usr/bin/defaults write /Library/MonitoringClient/ClientSettings Update_Enabled -bool true

## Read more at https://www.watchmanmonitoring.com/terminal-commands
