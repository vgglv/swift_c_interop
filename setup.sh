#!/bin/sh

cc -c add_lib/add.c -shared -o add_lib/libadd.so
swiftc main.swift -I . -L ./add_lib -ladd
