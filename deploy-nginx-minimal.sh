#!/bin/bash -v

set -euo pipefail

ansible-playbook -v ./playbooks/nginx_minimal.yml -l $1* | tee -a log

