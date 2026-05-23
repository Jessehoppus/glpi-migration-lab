# GLPI Migration Lab – Azure → Docker Local

Projeto criado para implantação, customização e migração do GLPI entre ambiente Azure e infraestrutura local usando Docker + MariaDB.

---

# Arquitetura

Azure (Origem)

GLPI VM Linux
↓
Azure Database for MySQL
↓
Categorias ITIL
Usuários
Entidades
Logos
Chamados

↓

Migração

↓

Infraestrutura Local (Destino)

Docker Container (GLPI)
↓
Docker Container (MariaDB)
↓
Persistência local

---

# Objetivo

Este laboratório demonstra:

- Instalação do GLPI
- Configuração do Azure Database for MySQL
- Correção SSL/TLS
- Personalização visual
- Criação de categorias ITIL
- Migração de banco
- Migração de arquivos
- Restore local via Docker
- Troubleshooting

---

# Pré-requisitos

## Azure

- VM Ubuntu Server
- Azure Database for MySQL Flexible Server
- NSG liberando:

80/TCP
443/TCP
22/TCP

---

## Local

Docker instalado:

```bash
docker --version