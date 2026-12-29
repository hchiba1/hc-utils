#!/bin/sh
set -eu
export PATH="$PWD:$PATH"

perl ../../ps.pl -S server
perl ../../ps.pl -Sc server
perl ../../ps.pl -Scs 'server|worker'
