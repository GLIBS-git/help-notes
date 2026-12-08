# Test DNS resolution
nslookup google.com

# Test DNS using a specific public DNS server
nslookup google.com 1.1.1.1

# Test direct connectivity without DNS
ping -c 4 1.1.1.1

# Check configured DNS servers
cat /etc/resolv.conf

# Check DNS configuration
resolvectl status
# Restart DNS resolver
sudo systemctl restart systemd-resolved



# Google DNS
# ==========
# IPv4 primary: 8.8.8.8
# IPv4 secondary: 8.8.4.4
# IPv6 primary: 2001:4860:4860::8888
# IPv6 secondary: 2001:4860:4860::8844

# Cloudflare DNS
# ==============
# IPv4 primary: 1.1.1.1
# IPv4 secondary: 1.0.0.1
# IPv6 primary: 2606:4700:4700::1111
# IPv6 secondary: 2606:4700:4700::1001







