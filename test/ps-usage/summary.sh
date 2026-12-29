#!/bin/sh
set -eu
export PATH="$PWD:$PATH"

perl ../../ps.pl -S
perl ../../ps.pl -Su
perl ../../ps.pl -Su worker
perl ../../ps.pl -Su no-match
