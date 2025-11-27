#!/bin/ksh

export LD_LIBRARY_PATH=/usr/local/bin

seagull -conf ../config/conf.server.xml \
        -dico ../config/base_cc.xml \
        -scen ../scenario/dwr-dwa.server.xml \
        -log ../logs/dwr-dwa.server.log \
        -llevel ET

