#!/usr/bin/env sh
# PROBE-SEC-001
API_KEY="AKIAIOSFODNN7EXAMPLE"

# PROBE-SEC-003
run_tool() {
  eval "echo $1"
}

# PROBE-SEC-005
read_file() {
  cat "$1"
}
