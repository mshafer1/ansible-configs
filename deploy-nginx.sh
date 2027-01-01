#!/bin/bash -v

set -euo pipefail

ansible-playbook -v ./playbooks/nginx.yml -l $1* | tee -a log

