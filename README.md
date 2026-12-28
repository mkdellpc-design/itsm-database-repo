# IT Service & Device Management Portal — Database

![PostgreSQL](https://img.shields.io/badge/PostgreSQL-15-336791?logo=postgresql&logoColor=white)
![Azure](https://img.shields.io/badge/Azure_Database-Flexible_Server-0078D4?logo=microsoftazure&logoColor=white)

This repository contains the PostgreSQL schema initialization and seed scripts for the 3-tier IT Service & Device Management Portal.

## 📂 Files
- `init_schema.sql` — Creates the `devices` table with constraints
- `seed_data.sql` — Inserts sample IT assets for testing

## 🚀 Run Scripts via `psql`
```bash
psql "host=<DB_HOST> dbname=itsm_db user=psqladmin sslmode=require" -f init_schema.sql
psql "host=<DB_HOST> dbname=itsm_db user=psqladmin sslmode=require" -f seed_data.sql
