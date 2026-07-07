cat > README.md <<'EOF'
# High-Availability IoT Infrastructure Lab (aduno-like)

## 📖 Überblick (نظرة عامة)
Dieses Projekt simuliert eine hochverfügbare Produktionsumgebung für IoT-Dienste, ähnlich der ituma-Plattform "aduno®". Es besteht aus **8 Docker-Containern**, die einen Load-Balancer-Cluster (Keepalived + HAProxy), Webserver (Nginx) und zentrale Netzwerkdienste (DNS, DHCP, NTP, FTP) umfassen.

## 🛠️ Technologien (التقنيات المستخدمة)
- **Container**: Docker + Docker Compose
- **High Availability**: Keepalived (VRRP), HAProxy (Load Balancing)
- **Webserver**: Nginx
- **Netzwerkdienste**: Bind9 (DNS), isc-dhcp-server, Chrony (NTP), vsftpd (FTP)
- **Betriebssystem**: Ubuntu 22.04
- **Automatisierung**: Bash, Cron

## 🚀 Installation & Start (كيفية التشغيل)
```bash
# Clone the repository
git clone [رابط المستودع الخاص بك هنا]
cd ituma-ha-lab

# Start all services
docker-compose up -d

# Check if all containers are running
docker ps
