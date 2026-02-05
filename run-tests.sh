#!/usr/bin/env bash
set -euo pipefail

emacs -batch \
  -l ert \
  -l verilog-align-ports-test.el \
  -f ert-run-tests-batch-and-exit
