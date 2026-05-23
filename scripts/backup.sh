
---

# scripts/backup.sh

```bash
#!/bin/bash

DATA=$(date +%Y%m%d_%H%M)

docker exec glpi-mysql \
mariadb-dump \
-u root \
-pRootPassword \
glpi \
> /backup/glpi_$DATA.sql