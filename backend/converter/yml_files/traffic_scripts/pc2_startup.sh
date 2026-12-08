#!/usr/bin/env bash
set -euo pipefail


timeout 10 iperf3 -s || true

