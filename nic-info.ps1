Write-Host "Kompiuteris: $env:COMPUTERNAME"
Write-Host ""
Write-Host "Tinklo adapteriai:"
Get-NetAdapter | Format-Table Name, Status, MacAddress, LinkSpeed -AutoSize
Write-Host "IP nustatymai:"
Get-NetIPConfiguration | Format-List InterfaceAlias, InterfaceDescription, IPv4Address, IPv6Address, IPv4DefaultGateway, DNSServer
