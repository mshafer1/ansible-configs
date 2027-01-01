#!/bin/bash -v

set -euo pipefail
ansible-playbook -v ./playbooks/tunnel_servers.yml -l $1* | tee log
