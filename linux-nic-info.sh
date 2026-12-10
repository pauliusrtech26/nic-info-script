#!/bin/bash
echo "Kompiuteris: $(hostname)"
echo
echo "== Tinklo sasajos =="
ip -br link
echo
echo "== IP adresai =="
ip -br addr
echo
echo "== Marsrutai =="
ip route
echo
echo "== DNS serveriai =="
grep nameserver /etc/resolv.conf
echo
echo "== Atviri portai =="
ss -tuln
