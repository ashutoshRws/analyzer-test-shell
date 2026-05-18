#!/usr/bin/env sh
. "$(dirname "$0")/../src/utils.sh"
. "$(dirname "$0")/../src/models/user.sh"

result=$(greet "world")
if [ "$result" != "Hello, world" ]; then
  echo "greet failed"
  exit 1
fi

name=$(create_user "a")
if [ "$name" != "a" ]; then
  echo "user failed"
  exit 1
fi

echo "ok"
