
---

# docs/03-migracao.md

```md
# Migração Azure → Docker local

## Exportar banco Azure

```bash
mysqldump \
-h servidor.mysql.database.azure.com \
-u usuario \
-p \
--single-transaction \
glpi > glpi_backup.sql