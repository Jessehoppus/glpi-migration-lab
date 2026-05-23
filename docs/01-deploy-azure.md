
---

# docs/01-deploy-azure.md

```md
# Deploy GLPI no Azure

## Instalar dependências

```bash
sudo apt update

sudo apt install apache2 mysql-client php php-mysql \
php-curl php-gd php-intl php-mbstring php-xml \
php-bcmath php-zip unzip -y