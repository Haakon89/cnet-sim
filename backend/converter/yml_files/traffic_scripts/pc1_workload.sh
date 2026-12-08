#!/usr/bin/env bash
set -euo pipefail


sleep 1
iperf3 -c 10.2.0.10 -P 5 -t 10

