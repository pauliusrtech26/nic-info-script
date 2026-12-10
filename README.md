# nic-info-script

PowerShell skriptas, kuris parodo kompiuterio tinklo parametrus: adapterius, MAC adresus, IP adresus, vartus (gateway) ir DNS serverius.

## Kaip naudoti

1. Atsisiųsk failą `nic-info.ps1`.
2. Atsidaryk PowerShell aplanke, kur yra failas.
3. Paleisk:

```powershell
powershell -ExecutionPolicy Bypass -File .\nic-info.ps1
```

## Linux skriptas: linux-nic-info.sh

Skriptas parodo Linux kompiuterio tinklo informaciją: sąsajas, IP adresus, maršrutus, DNS serverius ir atvirus portus.

Kaip naudoti:

Atsisiųsk failą linux-nic-info.sh, leisk jį vykdyti su komanda chmod +x linux-nic-info.sh ir paleisk su komanda ./linux-nic-info.sh
