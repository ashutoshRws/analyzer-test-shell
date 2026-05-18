#!/usr/bin/env sh
. "$(dirname "$0")/utils.sh"
. "$(dirname "$0")/models/user.sh"

user_name=$(create_user "tester")
greet "$user_name"
