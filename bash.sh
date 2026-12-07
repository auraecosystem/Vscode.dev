# Disable proxy
--no-proxy-server

# Manual proxy address
--proxy-server=<scheme>=<uri>[:<port>][;...] | <uri>[:<port>] | "direct://"

# Manual PAC address
--proxy-pac-url=<pac-file-url>

# Disable proxy per host
--proxy-bypass-list=(<trailing_domain>|<ip-address>)[:<port>][;...]

certutil -A -n "ProxyCA" -t "CT,," -i <certificate-file> -d sql:$HOME/.pki/nssdb
For RHEL/CentOS/Fedora: anchor --store <certificate-file> 
/etc/pki/ca-trust/source/anchors/ 
run sudo update-ca-trust
usr/local/share/ca-certificates/ and run sudo update-ca-certificates
