#!/bin/bash -v

set -euo pipefail
# ansible-playbook -i ./test_multi_stream_inventory.yml ./playbooks/multistream_failover.yml
ansible-playbook -v ./playbooks/system_up_to_date.yml -l $1* | tee log

