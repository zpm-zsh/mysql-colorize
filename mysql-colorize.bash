#!/usr/bin/env bash

_mysql_colorize_dir="$(cd -- "$(dirname -- "${BASH_SOURCE[0]}")" && pwd)"
alias mysql="command mysql --pager=$(printf '%q' "$_mysql_colorize_dir")/mycat"
unset _mysql_colorize_dir
