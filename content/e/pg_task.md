---
title: "pg_task"
linkTitle: "pg_task"
description: "execute any sql command at any specific time at background"
weight: 1080
pgext_generated: true
categories: ["TIME"]
packaged: true
languages: ["C"]
licenses: ["MIT"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_task**](https://github.com/RekGRpth/pg_task) · execute any sql command at any specific time at background


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **1080** | {{< badge content="pg_task" link="https://github.com/RekGRpth/pg_task" >}} | {{< ext "pg_task" >}} | `3.0.0` | {{< category "TIME" >}} | {{< license "MIT" >}} | {{< language "C" >}} |
{.wide .expand}


|  Attribute | Has Binary | Has Library | Need Load | Has DDL | Relocatable | Trusted |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sL---" color="blue" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="Yes" color="orange" >}} | {{< badge content="No" color="orange" >}} | {{< badge content="no" color="orange" >}} | {{< badge content="no" color="orange" >}} |
{.wide .expand}


| **Relationships** |   |
|:-----------------:|:----|
|   **See Also**    | {{< ext "pg_cron" >}} {{< ext "pg_durable" >}} {{< ext "pg_background" >}} {{< ext "pgagent" >}} {{< ext "pg_dispatch" >}} {{< ext "pg_dbms_job" >}} {{< ext "pg_later" >}} {{< ext "pgmq" >}} {{< ext "ulak" >}} {{< ext "pg_retry" >}} |

> [!Note] Preload worker without a control file.


## Packages

| Type | Repo | Version | PG Major Compatibility | Package Pattern | Dependencies |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `3.0.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_task` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `3.0.0` | {{< bg "19" "pg_task_19" "green" >}} {{< bg "18" "pg_task_18" "green" >}} {{< bg "17" "pg_task_17" "green" >}} {{< bg "16" "pg_task_16" "green" >}} {{< bg "15" "pg_task_15" "green" >}} | `pg_task_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `3.0.0` | {{< bg "19" "postgresql-19-pg-task" "green" >}} {{< bg "18" "postgresql-18-pg-task" "green" >}} {{< bg "17" "postgresql-17-pg-task" "green" >}} {{< bg "16" "postgresql-16-pg-task" "green" >}} {{< bg "15" "postgresql-15-pg-task" "green" >}} | `postgresql-$v-pg-task` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_task_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 3.0.0" "pg_task_18 : AVAIL 2" "green" >}} | {{< bg "PIGSTY 3.0.0" "pg_task_17 : AVAIL 2" "green" >}} | {{< bg "PIGSTY 3.0.0" "pg_task_16 : AVAIL 3" "green" >}} | {{< bg "PIGSTY 3.0.0" "pg_task_15 : AVAIL 3" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_task_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 3.0.0" "pg_task_18 : AVAIL 2" "green" >}} | {{< bg "PIGSTY 3.0.0" "pg_task_17 : AVAIL 2" "green" >}} | {{< bg "PIGSTY 3.0.0" "pg_task_16 : AVAIL 3" "green" >}} | {{< bg "PIGSTY 3.0.0" "pg_task_15 : AVAIL 3" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 3.0.0" "pg_task_19 : AVAIL 1" "green" >}} | {{< bg "PGDG 3.0.0" "pg_task_18 : AVAIL 7" "blue" >}} | {{< bg "PGDG 3.0.0" "pg_task_17 : AVAIL 7" "blue" >}} | {{< bg "PGDG 3.0.0" "pg_task_16 : AVAIL 8" "blue" >}} | {{< bg "PGDG 3.0.0" "pg_task_15 : AVAIL 8" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 3.0.0" "pg_task_19 : AVAIL 1" "green" >}} | {{< bg "PGDG 3.0.0" "pg_task_18 : AVAIL 7" "blue" >}} | {{< bg "PGDG 3.0.0" "pg_task_17 : AVAIL 7" "blue" >}} | {{< bg "PGDG 3.0.0" "pg_task_16 : AVAIL 8" "blue" >}} | {{< bg "PGDG 3.0.0" "pg_task_15 : AVAIL 8" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 3.0.0" "pg_task_19 : AVAIL 1" "green" >}} | {{< bg "PGDG 3.0.0" "pg_task_18 : AVAIL 7" "blue" >}} | {{< bg "PGDG 3.0.0" "pg_task_17 : AVAIL 7" "blue" >}} | {{< bg "PGDG 3.0.0" "pg_task_16 : AVAIL 7" "blue" >}} | {{< bg "PGDG 3.0.0" "pg_task_15 : AVAIL 7" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 3.0.0" "pg_task_19 : AVAIL 1" "green" >}} | {{< bg "PGDG 3.0.0" "pg_task_18 : AVAIL 7" "blue" >}} | {{< bg "PGDG 3.0.0" "pg_task_17 : AVAIL 7" "blue" >}} | {{< bg "PGDG 3.0.0" "pg_task_16 : AVAIL 7" "blue" >}} | {{< bg "PGDG 3.0.0" "pg_task_15 : AVAIL 7" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-19-pg-task : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-18-pg-task : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-17-pg-task : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-16-pg-task : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-15-pg-task : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-19-pg-task : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-18-pg-task : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-17-pg-task : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-16-pg-task : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-15-pg-task : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-19-pg-task : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-18-pg-task : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-17-pg-task : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-16-pg-task : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-15-pg-task : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-19-pg-task : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-18-pg-task : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-17-pg-task : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-16-pg-task : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-15-pg-task : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-19-pg-task : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-18-pg-task : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-17-pg-task : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-16-pg-task : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-15-pg-task : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-19-pg-task : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-18-pg-task : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-17-pg-task : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-16-pg-task : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-15-pg-task : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-19-pg-task : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-18-pg-task : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-17-pg-task : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-16-pg-task : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-15-pg-task : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-19-pg-task : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-18-pg-task : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-17-pg-task : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-16-pg-task : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-15-pg-task : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-19-pg-task : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-18-pg-task : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-17-pg-task : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-16-pg-task : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-15-pg-task : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-19-pg-task : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-18-pg-task : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-17-pg-task : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-16-pg-task : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-15-pg-task : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_task_19` | `3.0.0` | [el9.x86_64](/os/el9.x86_64) | pigsty | 192.6 KiB | [pg_task_19-3.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_task_19-3.0.0-1PGSTY.el9.x86_64.rpm) |
| `pg_task_19` | `3.0.0` | [el9.aarch64](/os/el9.aarch64) | pigsty | 189.6 KiB | [pg_task_19-3.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_task_19-3.0.0-1PGSTY.el9.aarch64.rpm) |
| `pg_task_19` | `3.0.0` | [el10.x86_64](/os/el10.x86_64) | pigsty | 193.3 KiB | [pg_task_19-3.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_task_19-3.0.0-1PGSTY.el10.x86_64.rpm) |
| `pg_task_19` | `3.0.0` | [el10.aarch64](/os/el10.aarch64) | pigsty | 190.2 KiB | [pg_task_19-3.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_task_19-3.0.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pg-task` | `3.0.0` | [d12.x86_64](/os/d12.x86_64) | pigsty | 158.6 KiB | [postgresql-19-pg-task_3.0.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-task/postgresql-19-pg-task_3.0.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-task` | `3.0.0` | [d12.aarch64](/os/d12.aarch64) | pigsty | 153.0 KiB | [postgresql-19-pg-task_3.0.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-task/postgresql-19-pg-task_3.0.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-task` | `3.0.0` | [d13.x86_64](/os/d13.x86_64) | pigsty | 159.3 KiB | [postgresql-19-pg-task_3.0.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-task/postgresql-19-pg-task_3.0.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-task` | `3.0.0` | [d13.aarch64](/os/d13.aarch64) | pigsty | 153.8 KiB | [postgresql-19-pg-task_3.0.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-task/postgresql-19-pg-task_3.0.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-task` | `3.0.0` | [u22.x86_64](/os/u22.x86_64) | pigsty | 172.5 KiB | [postgresql-19-pg-task_3.0.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-task/postgresql-19-pg-task_3.0.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-task` | `3.0.0` | [u22.aarch64](/os/u22.aarch64) | pigsty | 169.0 KiB | [postgresql-19-pg-task_3.0.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-task/postgresql-19-pg-task_3.0.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-task` | `3.0.0` | [u24.x86_64](/os/u24.x86_64) | pigsty | 167.1 KiB | [postgresql-19-pg-task_3.0.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-task/postgresql-19-pg-task_3.0.0-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-task` | `3.0.0` | [u24.aarch64](/os/u24.aarch64) | pigsty | 164.0 KiB | [postgresql-19-pg-task_3.0.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-task/postgresql-19-pg-task_3.0.0-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-task` | `3.0.0` | [u26.x86_64](/os/u26.x86_64) | pigsty | 166.7 KiB | [postgresql-19-pg-task_3.0.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-task/postgresql-19-pg-task_3.0.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-task` | `3.0.0` | [u26.aarch64](/os/u26.aarch64) | pigsty | 163.0 KiB | [postgresql-19-pg-task_3.0.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-task/postgresql-19-pg-task_3.0.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_task_18` | `3.0.0` | [el8.x86_64](/os/el8.x86_64) | pigsty | 189.2 KiB | [pg_task_18-3.0.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pg_task_18-3.0.0-1PGSTY.el8.x86_64.rpm) |
| `pg_task_18` | `2.1.7` | [el8.x86_64](/os/el8.x86_64) | pgdg | 72.4 KiB | [pg_task_18-2.1.7-3PGDG.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-8-x86_64/pg_task_18-2.1.7-3PGDG.rhel8.x86_64.rpm) |
| `pg_task_18` | `3.0.0` | [el8.aarch64](/os/el8.aarch64) | pigsty | 184.8 KiB | [pg_task_18-3.0.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pg_task_18-3.0.0-1PGSTY.el8.aarch64.rpm) |
| `pg_task_18` | `2.1.7` | [el8.aarch64](/os/el8.aarch64) | pgdg | 63.3 KiB | [pg_task_18-2.1.7-3PGDG.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-8-aarch64/pg_task_18-2.1.7-3PGDG.rhel8.aarch64.rpm) |
| `pg_task_18` | `3.0.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 73.9 KiB | [pg_task_18-3.0.0-3PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/pg_task_18-3.0.0-3PGDG.rhel9.9.x86_64.rpm) |
| `pg_task_18` | `3.0.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 74.0 KiB | [pg_task_18-3.0.0-3PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/pg_task_18-3.0.0-3PGDG.rhel9.8.x86_64.rpm) |
| `pg_task_18` | `3.0.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 73.9 KiB | [pg_task_18-3.0.0-3PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/pg_task_18-3.0.0-3PGDG.rhel9.7.x86_64.rpm) |
| `pg_task_18` | `3.0.0` | [el9.x86_64](/os/el9.x86_64) | pigsty | 192.0 KiB | [pg_task_18-3.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_task_18-3.0.0-1PGSTY.el9.x86_64.rpm) |
| `pg_task_18` | `3.0.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 73.3 KiB | [pg_task_18-3.0.0-1PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/pg_task_18-3.0.0-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_task_18` | `3.0.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 73.3 KiB | [pg_task_18-3.0.0-1PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/pg_task_18-3.0.0-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_task_18` | `2.1.7` | [el9.x86_64](/os/el9.x86_64) | pgdg | 63.5 KiB | [pg_task_18-2.1.7-3PGDG.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/pg_task_18-2.1.7-3PGDG.rhel9.x86_64.rpm) |
| `pg_task_18` | `3.0.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 72.5 KiB | [pg_task_18-3.0.0-3PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/pg_task_18-3.0.0-3PGDG.rhel9.9.aarch64.rpm) |
| `pg_task_18` | `3.0.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 72.5 KiB | [pg_task_18-3.0.0-3PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/pg_task_18-3.0.0-3PGDG.rhel9.8.aarch64.rpm) |
| `pg_task_18` | `3.0.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 72.5 KiB | [pg_task_18-3.0.0-3PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/pg_task_18-3.0.0-3PGDG.rhel9.7.aarch64.rpm) |
| `pg_task_18` | `3.0.0` | [el9.aarch64](/os/el9.aarch64) | pigsty | 189.7 KiB | [pg_task_18-3.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_task_18-3.0.0-1PGSTY.el9.aarch64.rpm) |
| `pg_task_18` | `3.0.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 71.9 KiB | [pg_task_18-3.0.0-1PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/pg_task_18-3.0.0-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_task_18` | `3.0.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 71.9 KiB | [pg_task_18-3.0.0-1PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/pg_task_18-3.0.0-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_task_18` | `2.1.7` | [el9.aarch64](/os/el9.aarch64) | pgdg | 54.5 KiB | [pg_task_18-2.1.7-3PGDG.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/pg_task_18-2.1.7-3PGDG.rhel9.aarch64.rpm) |
| `pg_task_18` | `3.0.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 74.4 KiB | [pg_task_18-3.0.0-3PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/pg_task_18-3.0.0-3PGDG.rhel10.3.x86_64.rpm) |
| `pg_task_18` | `3.0.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 74.4 KiB | [pg_task_18-3.0.0-3PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/pg_task_18-3.0.0-3PGDG.rhel10.2.x86_64.rpm) |
| `pg_task_18` | `3.0.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 74.4 KiB | [pg_task_18-3.0.0-3PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/pg_task_18-3.0.0-3PGDG.rhel10.1.x86_64.rpm) |
| `pg_task_18` | `3.0.0` | [el10.x86_64](/os/el10.x86_64) | pigsty | 192.9 KiB | [pg_task_18-3.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_task_18-3.0.0-1PGSTY.el10.x86_64.rpm) |
| `pg_task_18` | `3.0.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 73.8 KiB | [pg_task_18-3.0.0-1PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/pg_task_18-3.0.0-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_task_18` | `3.0.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 73.8 KiB | [pg_task_18-3.0.0-1PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/pg_task_18-3.0.0-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_task_18` | `2.1.7` | [el10.x86_64](/os/el10.x86_64) | pgdg | 59.7 KiB | [pg_task_18-2.1.7-3PGDG.rhel10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/pg_task_18-2.1.7-3PGDG.rhel10.x86_64.rpm) |
| `pg_task_18` | `3.0.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 72.5 KiB | [pg_task_18-3.0.0-3PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/pg_task_18-3.0.0-3PGDG.rhel10.3.aarch64.rpm) |
| `pg_task_18` | `3.0.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 72.5 KiB | [pg_task_18-3.0.0-3PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/pg_task_18-3.0.0-3PGDG.rhel10.2.aarch64.rpm) |
| `pg_task_18` | `3.0.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 72.6 KiB | [pg_task_18-3.0.0-3PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/pg_task_18-3.0.0-3PGDG.rhel10.1.aarch64.rpm) |
| `pg_task_18` | `3.0.0` | [el10.aarch64](/os/el10.aarch64) | pigsty | 190.1 KiB | [pg_task_18-3.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_task_18-3.0.0-1PGSTY.el10.aarch64.rpm) |
| `pg_task_18` | `3.0.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 71.9 KiB | [pg_task_18-3.0.0-1PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/pg_task_18-3.0.0-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_task_18` | `3.0.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 71.9 KiB | [pg_task_18-3.0.0-1PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/pg_task_18-3.0.0-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_task_18` | `2.1.7` | [el10.aarch64](/os/el10.aarch64) | pgdg | 56.3 KiB | [pg_task_18-2.1.7-3PGDG.rhel10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/pg_task_18-2.1.7-3PGDG.rhel10.aarch64.rpm) |
| `postgresql-18-pg-task` | `3.0.0` | [d12.x86_64](/os/d12.x86_64) | pigsty | 158.2 KiB | [postgresql-18-pg-task_3.0.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-task/postgresql-18-pg-task_3.0.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-task` | `3.0.0` | [d12.aarch64](/os/d12.aarch64) | pigsty | 153.3 KiB | [postgresql-18-pg-task_3.0.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-task/postgresql-18-pg-task_3.0.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-task` | `3.0.0` | [d13.x86_64](/os/d13.x86_64) | pigsty | 158.8 KiB | [postgresql-18-pg-task_3.0.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-task/postgresql-18-pg-task_3.0.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-task` | `3.0.0` | [d13.aarch64](/os/d13.aarch64) | pigsty | 153.8 KiB | [postgresql-18-pg-task_3.0.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-task/postgresql-18-pg-task_3.0.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-task` | `3.0.0` | [u22.x86_64](/os/u22.x86_64) | pigsty | 172.1 KiB | [postgresql-18-pg-task_3.0.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-task/postgresql-18-pg-task_3.0.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-task` | `3.0.0` | [u22.aarch64](/os/u22.aarch64) | pigsty | 169.4 KiB | [postgresql-18-pg-task_3.0.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-task/postgresql-18-pg-task_3.0.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-task` | `3.0.0` | [u24.x86_64](/os/u24.x86_64) | pigsty | 166.7 KiB | [postgresql-18-pg-task_3.0.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-task/postgresql-18-pg-task_3.0.0-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-task` | `3.0.0` | [u24.aarch64](/os/u24.aarch64) | pigsty | 164.1 KiB | [postgresql-18-pg-task_3.0.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-task/postgresql-18-pg-task_3.0.0-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-task` | `3.0.0` | [u26.x86_64](/os/u26.x86_64) | pigsty | 166.2 KiB | [postgresql-18-pg-task_3.0.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-task/postgresql-18-pg-task_3.0.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-task` | `3.0.0` | [u26.aarch64](/os/u26.aarch64) | pigsty | 163.1 KiB | [postgresql-18-pg-task_3.0.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-task/postgresql-18-pg-task_3.0.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_task_17` | `3.0.0` | [el8.x86_64](/os/el8.x86_64) | pigsty | 189.1 KiB | [pg_task_17-3.0.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pg_task_17-3.0.0-1PGSTY.el8.x86_64.rpm) |
| `pg_task_17` | `2.1.7` | [el8.x86_64](/os/el8.x86_64) | pgdg | 72.5 KiB | [pg_task_17-2.1.7-1PGDG.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-x86_64/pg_task_17-2.1.7-1PGDG.rhel8.x86_64.rpm) |
| `pg_task_17` | `3.0.0` | [el8.aarch64](/os/el8.aarch64) | pigsty | 184.8 KiB | [pg_task_17-3.0.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pg_task_17-3.0.0-1PGSTY.el8.aarch64.rpm) |
| `pg_task_17` | `2.1.7` | [el8.aarch64](/os/el8.aarch64) | pgdg | 63.4 KiB | [pg_task_17-2.1.7-1PGDG.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-aarch64/pg_task_17-2.1.7-1PGDG.rhel8.aarch64.rpm) |
| `pg_task_17` | `3.0.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 73.8 KiB | [pg_task_17-3.0.0-3PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/pg_task_17-3.0.0-3PGDG.rhel9.9.x86_64.rpm) |
| `pg_task_17` | `3.0.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 73.9 KiB | [pg_task_17-3.0.0-3PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/pg_task_17-3.0.0-3PGDG.rhel9.8.x86_64.rpm) |
| `pg_task_17` | `3.0.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 73.7 KiB | [pg_task_17-3.0.0-3PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/pg_task_17-3.0.0-3PGDG.rhel9.7.x86_64.rpm) |
| `pg_task_17` | `3.0.0` | [el9.x86_64](/os/el9.x86_64) | pigsty | 191.8 KiB | [pg_task_17-3.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_task_17-3.0.0-1PGSTY.el9.x86_64.rpm) |
| `pg_task_17` | `3.0.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 73.3 KiB | [pg_task_17-3.0.0-1PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/pg_task_17-3.0.0-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_task_17` | `3.0.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 73.3 KiB | [pg_task_17-3.0.0-1PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/pg_task_17-3.0.0-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_task_17` | `2.1.7` | [el9.x86_64](/os/el9.x86_64) | pgdg | 63.3 KiB | [pg_task_17-2.1.7-1PGDG.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/pg_task_17-2.1.7-1PGDG.rhel9.x86_64.rpm) |
| `pg_task_17` | `3.0.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 72.5 KiB | [pg_task_17-3.0.0-3PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/pg_task_17-3.0.0-3PGDG.rhel9.9.aarch64.rpm) |
| `pg_task_17` | `3.0.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 72.5 KiB | [pg_task_17-3.0.0-3PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/pg_task_17-3.0.0-3PGDG.rhel9.8.aarch64.rpm) |
| `pg_task_17` | `3.0.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 72.5 KiB | [pg_task_17-3.0.0-3PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/pg_task_17-3.0.0-3PGDG.rhel9.7.aarch64.rpm) |
| `pg_task_17` | `3.0.0` | [el9.aarch64](/os/el9.aarch64) | pigsty | 189.7 KiB | [pg_task_17-3.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_task_17-3.0.0-1PGSTY.el9.aarch64.rpm) |
| `pg_task_17` | `3.0.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 71.9 KiB | [pg_task_17-3.0.0-1PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/pg_task_17-3.0.0-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_task_17` | `3.0.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 71.9 KiB | [pg_task_17-3.0.0-1PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/pg_task_17-3.0.0-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_task_17` | `2.1.7` | [el9.aarch64](/os/el9.aarch64) | pgdg | 54.4 KiB | [pg_task_17-2.1.7-1PGDG.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/pg_task_17-2.1.7-1PGDG.rhel9.aarch64.rpm) |
| `pg_task_17` | `3.0.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 74.3 KiB | [pg_task_17-3.0.0-3PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/pg_task_17-3.0.0-3PGDG.rhel10.3.x86_64.rpm) |
| `pg_task_17` | `3.0.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 74.3 KiB | [pg_task_17-3.0.0-3PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/pg_task_17-3.0.0-3PGDG.rhel10.2.x86_64.rpm) |
| `pg_task_17` | `3.0.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 74.3 KiB | [pg_task_17-3.0.0-3PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/pg_task_17-3.0.0-3PGDG.rhel10.1.x86_64.rpm) |
| `pg_task_17` | `3.0.0` | [el10.x86_64](/os/el10.x86_64) | pigsty | 192.8 KiB | [pg_task_17-3.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_task_17-3.0.0-1PGSTY.el10.x86_64.rpm) |
| `pg_task_17` | `3.0.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 73.7 KiB | [pg_task_17-3.0.0-1PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/pg_task_17-3.0.0-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_task_17` | `3.0.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 73.7 KiB | [pg_task_17-3.0.0-1PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/pg_task_17-3.0.0-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_task_17` | `2.1.7` | [el10.x86_64](/os/el10.x86_64) | pgdg | 59.6 KiB | [pg_task_17-2.1.7-3PGDG.rhel10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/pg_task_17-2.1.7-3PGDG.rhel10.x86_64.rpm) |
| `pg_task_17` | `3.0.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 72.4 KiB | [pg_task_17-3.0.0-3PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/pg_task_17-3.0.0-3PGDG.rhel10.3.aarch64.rpm) |
| `pg_task_17` | `3.0.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 72.5 KiB | [pg_task_17-3.0.0-3PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/pg_task_17-3.0.0-3PGDG.rhel10.2.aarch64.rpm) |
| `pg_task_17` | `3.0.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 72.5 KiB | [pg_task_17-3.0.0-3PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/pg_task_17-3.0.0-3PGDG.rhel10.1.aarch64.rpm) |
| `pg_task_17` | `3.0.0` | [el10.aarch64](/os/el10.aarch64) | pigsty | 189.9 KiB | [pg_task_17-3.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_task_17-3.0.0-1PGSTY.el10.aarch64.rpm) |
| `pg_task_17` | `3.0.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 71.9 KiB | [pg_task_17-3.0.0-1PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/pg_task_17-3.0.0-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_task_17` | `3.0.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 71.8 KiB | [pg_task_17-3.0.0-1PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/pg_task_17-3.0.0-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_task_17` | `2.1.7` | [el10.aarch64](/os/el10.aarch64) | pgdg | 56.2 KiB | [pg_task_17-2.1.7-3PGDG.rhel10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/pg_task_17-2.1.7-3PGDG.rhel10.aarch64.rpm) |
| `postgresql-17-pg-task` | `3.0.0` | [d12.x86_64](/os/d12.x86_64) | pigsty | 157.9 KiB | [postgresql-17-pg-task_3.0.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-task/postgresql-17-pg-task_3.0.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-task` | `3.0.0` | [d12.aarch64](/os/d12.aarch64) | pigsty | 153.0 KiB | [postgresql-17-pg-task_3.0.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-task/postgresql-17-pg-task_3.0.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-task` | `3.0.0` | [d13.x86_64](/os/d13.x86_64) | pigsty | 158.6 KiB | [postgresql-17-pg-task_3.0.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-task/postgresql-17-pg-task_3.0.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-task` | `3.0.0` | [d13.aarch64](/os/d13.aarch64) | pigsty | 153.5 KiB | [postgresql-17-pg-task_3.0.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-task/postgresql-17-pg-task_3.0.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-task` | `3.0.0` | [u22.x86_64](/os/u22.x86_64) | pigsty | 201.3 KiB | [postgresql-17-pg-task_3.0.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-task/postgresql-17-pg-task_3.0.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-task` | `3.0.0` | [u22.aarch64](/os/u22.aarch64) | pigsty | 198.9 KiB | [postgresql-17-pg-task_3.0.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-task/postgresql-17-pg-task_3.0.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-task` | `3.0.0` | [u24.x86_64](/os/u24.x86_64) | pigsty | 166.6 KiB | [postgresql-17-pg-task_3.0.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-task/postgresql-17-pg-task_3.0.0-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-task` | `3.0.0` | [u24.aarch64](/os/u24.aarch64) | pigsty | 163.8 KiB | [postgresql-17-pg-task_3.0.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-task/postgresql-17-pg-task_3.0.0-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-task` | `3.0.0` | [u26.x86_64](/os/u26.x86_64) | pigsty | 166.0 KiB | [postgresql-17-pg-task_3.0.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-task/postgresql-17-pg-task_3.0.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-task` | `3.0.0` | [u26.aarch64](/os/u26.aarch64) | pigsty | 162.9 KiB | [postgresql-17-pg-task_3.0.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-task/postgresql-17-pg-task_3.0.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_task_16` | `3.0.0` | [el8.x86_64](/os/el8.x86_64) | pigsty | 189.0 KiB | [pg_task_16-3.0.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pg_task_16-3.0.0-1PGSTY.el8.x86_64.rpm) |
| `pg_task_16` | `2.1.7` | [el8.x86_64](/os/el8.x86_64) | pgdg | 72.3 KiB | [pg_task_16-2.1.7-1PGDG.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-x86_64/pg_task_16-2.1.7-1PGDG.rhel8.x86_64.rpm) |
| `pg_task_16` | `2.1.5` | [el8.x86_64](/os/el8.x86_64) | pgdg | 72.2 KiB | [pg_task_16-2.1.5-1PGDG.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-x86_64/pg_task_16-2.1.5-1PGDG.rhel8.x86_64.rpm) |
| `pg_task_16` | `3.0.0` | [el8.aarch64](/os/el8.aarch64) | pigsty | 184.6 KiB | [pg_task_16-3.0.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pg_task_16-3.0.0-1PGSTY.el8.aarch64.rpm) |
| `pg_task_16` | `2.1.7` | [el8.aarch64](/os/el8.aarch64) | pgdg | 63.1 KiB | [pg_task_16-2.1.7-1PGDG.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-aarch64/pg_task_16-2.1.7-1PGDG.rhel8.aarch64.rpm) |
| `pg_task_16` | `2.1.5` | [el8.aarch64](/os/el8.aarch64) | pgdg | 63.0 KiB | [pg_task_16-2.1.5-1PGDG.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-aarch64/pg_task_16-2.1.5-1PGDG.rhel8.aarch64.rpm) |
| `pg_task_16` | `3.0.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 73.8 KiB | [pg_task_16-3.0.0-3PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/pg_task_16-3.0.0-3PGDG.rhel9.9.x86_64.rpm) |
| `pg_task_16` | `3.0.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 73.7 KiB | [pg_task_16-3.0.0-3PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/pg_task_16-3.0.0-3PGDG.rhel9.8.x86_64.rpm) |
| `pg_task_16` | `3.0.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 73.8 KiB | [pg_task_16-3.0.0-3PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/pg_task_16-3.0.0-3PGDG.rhel9.7.x86_64.rpm) |
| `pg_task_16` | `3.0.0` | [el9.x86_64](/os/el9.x86_64) | pigsty | 191.7 KiB | [pg_task_16-3.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_task_16-3.0.0-1PGSTY.el9.x86_64.rpm) |
| `pg_task_16` | `3.0.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 73.0 KiB | [pg_task_16-3.0.0-1PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/pg_task_16-3.0.0-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_task_16` | `3.0.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 73.1 KiB | [pg_task_16-3.0.0-1PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/pg_task_16-3.0.0-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_task_16` | `2.1.7` | [el9.x86_64](/os/el9.x86_64) | pgdg | 62.8 KiB | [pg_task_16-2.1.7-1PGDG.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/pg_task_16-2.1.7-1PGDG.rhel9.x86_64.rpm) |
| `pg_task_16` | `2.1.5` | [el9.x86_64](/os/el9.x86_64) | pgdg | 62.8 KiB | [pg_task_16-2.1.5-1PGDG.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/pg_task_16-2.1.5-1PGDG.rhel9.x86_64.rpm) |
| `pg_task_16` | `3.0.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 72.4 KiB | [pg_task_16-3.0.0-3PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/pg_task_16-3.0.0-3PGDG.rhel9.9.aarch64.rpm) |
| `pg_task_16` | `3.0.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 72.4 KiB | [pg_task_16-3.0.0-3PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/pg_task_16-3.0.0-3PGDG.rhel9.8.aarch64.rpm) |
| `pg_task_16` | `3.0.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 72.4 KiB | [pg_task_16-3.0.0-3PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/pg_task_16-3.0.0-3PGDG.rhel9.7.aarch64.rpm) |
| `pg_task_16` | `3.0.0` | [el9.aarch64](/os/el9.aarch64) | pigsty | 189.7 KiB | [pg_task_16-3.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_task_16-3.0.0-1PGSTY.el9.aarch64.rpm) |
| `pg_task_16` | `3.0.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 71.8 KiB | [pg_task_16-3.0.0-1PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/pg_task_16-3.0.0-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_task_16` | `3.0.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 71.8 KiB | [pg_task_16-3.0.0-1PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/pg_task_16-3.0.0-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_task_16` | `2.1.7` | [el9.aarch64](/os/el9.aarch64) | pgdg | 53.8 KiB | [pg_task_16-2.1.7-1PGDG.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/pg_task_16-2.1.7-1PGDG.rhel9.aarch64.rpm) |
| `pg_task_16` | `2.1.5` | [el9.aarch64](/os/el9.aarch64) | pgdg | 53.7 KiB | [pg_task_16-2.1.5-1PGDG.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/pg_task_16-2.1.5-1PGDG.rhel9.aarch64.rpm) |
| `pg_task_16` | `3.0.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 74.3 KiB | [pg_task_16-3.0.0-3PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/pg_task_16-3.0.0-3PGDG.rhel10.3.x86_64.rpm) |
| `pg_task_16` | `3.0.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 74.3 KiB | [pg_task_16-3.0.0-3PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/pg_task_16-3.0.0-3PGDG.rhel10.2.x86_64.rpm) |
| `pg_task_16` | `3.0.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 74.3 KiB | [pg_task_16-3.0.0-3PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/pg_task_16-3.0.0-3PGDG.rhel10.1.x86_64.rpm) |
| `pg_task_16` | `3.0.0` | [el10.x86_64](/os/el10.x86_64) | pigsty | 192.7 KiB | [pg_task_16-3.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_task_16-3.0.0-1PGSTY.el10.x86_64.rpm) |
| `pg_task_16` | `3.0.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 73.7 KiB | [pg_task_16-3.0.0-1PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/pg_task_16-3.0.0-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_task_16` | `3.0.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 73.7 KiB | [pg_task_16-3.0.0-1PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/pg_task_16-3.0.0-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_task_16` | `2.1.7` | [el10.x86_64](/os/el10.x86_64) | pgdg | 58.8 KiB | [pg_task_16-2.1.7-3PGDG.rhel10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/pg_task_16-2.1.7-3PGDG.rhel10.x86_64.rpm) |
| `pg_task_16` | `3.0.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 72.4 KiB | [pg_task_16-3.0.0-3PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/pg_task_16-3.0.0-3PGDG.rhel10.3.aarch64.rpm) |
| `pg_task_16` | `3.0.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 72.4 KiB | [pg_task_16-3.0.0-3PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/pg_task_16-3.0.0-3PGDG.rhel10.2.aarch64.rpm) |
| `pg_task_16` | `3.0.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 72.4 KiB | [pg_task_16-3.0.0-3PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/pg_task_16-3.0.0-3PGDG.rhel10.1.aarch64.rpm) |
| `pg_task_16` | `3.0.0` | [el10.aarch64](/os/el10.aarch64) | pigsty | 189.9 KiB | [pg_task_16-3.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_task_16-3.0.0-1PGSTY.el10.aarch64.rpm) |
| `pg_task_16` | `3.0.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 71.8 KiB | [pg_task_16-3.0.0-1PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/pg_task_16-3.0.0-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_task_16` | `3.0.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 71.8 KiB | [pg_task_16-3.0.0-1PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/pg_task_16-3.0.0-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_task_16` | `2.1.7` | [el10.aarch64](/os/el10.aarch64) | pgdg | 55.0 KiB | [pg_task_16-2.1.7-3PGDG.rhel10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/pg_task_16-2.1.7-3PGDG.rhel10.aarch64.rpm) |
| `postgresql-16-pg-task` | `3.0.0` | [d12.x86_64](/os/d12.x86_64) | pigsty | 157.8 KiB | [postgresql-16-pg-task_3.0.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-task/postgresql-16-pg-task_3.0.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-task` | `3.0.0` | [d12.aarch64](/os/d12.aarch64) | pigsty | 153.0 KiB | [postgresql-16-pg-task_3.0.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-task/postgresql-16-pg-task_3.0.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-task` | `3.0.0` | [d13.x86_64](/os/d13.x86_64) | pigsty | 158.6 KiB | [postgresql-16-pg-task_3.0.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-task/postgresql-16-pg-task_3.0.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-task` | `3.0.0` | [d13.aarch64](/os/d13.aarch64) | pigsty | 153.9 KiB | [postgresql-16-pg-task_3.0.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-task/postgresql-16-pg-task_3.0.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-task` | `3.0.0` | [u22.x86_64](/os/u22.x86_64) | pigsty | 199.0 KiB | [postgresql-16-pg-task_3.0.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-task/postgresql-16-pg-task_3.0.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-task` | `3.0.0` | [u22.aarch64](/os/u22.aarch64) | pigsty | 196.7 KiB | [postgresql-16-pg-task_3.0.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-task/postgresql-16-pg-task_3.0.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-task` | `3.0.0` | [u24.x86_64](/os/u24.x86_64) | pigsty | 166.4 KiB | [postgresql-16-pg-task_3.0.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-task/postgresql-16-pg-task_3.0.0-1PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-task` | `3.0.0` | [u24.aarch64](/os/u24.aarch64) | pigsty | 163.8 KiB | [postgresql-16-pg-task_3.0.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-task/postgresql-16-pg-task_3.0.0-1PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-task` | `3.0.0` | [u26.x86_64](/os/u26.x86_64) | pigsty | 165.6 KiB | [postgresql-16-pg-task_3.0.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-task/postgresql-16-pg-task_3.0.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-task` | `3.0.0` | [u26.aarch64](/os/u26.aarch64) | pigsty | 162.9 KiB | [postgresql-16-pg-task_3.0.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-task/postgresql-16-pg-task_3.0.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_task_15` | `3.0.0` | [el8.x86_64](/os/el8.x86_64) | pigsty | 190.3 KiB | [pg_task_15-3.0.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pg_task_15-3.0.0-1PGSTY.el8.x86_64.rpm) |
| `pg_task_15` | `2.1.7` | [el8.x86_64](/os/el8.x86_64) | pgdg | 73.3 KiB | [pg_task_15-2.1.7-1PGDG.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-x86_64/pg_task_15-2.1.7-1PGDG.rhel8.x86_64.rpm) |
| `pg_task_15` | `2.1.5` | [el8.x86_64](/os/el8.x86_64) | pgdg | 73.2 KiB | [pg_task_15-2.1.5-1PGDG.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-x86_64/pg_task_15-2.1.5-1PGDG.rhel8.x86_64.rpm) |
| `pg_task_15` | `3.0.0` | [el8.aarch64](/os/el8.aarch64) | pigsty | 185.6 KiB | [pg_task_15-3.0.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pg_task_15-3.0.0-1PGSTY.el8.aarch64.rpm) |
| `pg_task_15` | `2.1.7` | [el8.aarch64](/os/el8.aarch64) | pgdg | 64.0 KiB | [pg_task_15-2.1.7-1PGDG.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-aarch64/pg_task_15-2.1.7-1PGDG.rhel8.aarch64.rpm) |
| `pg_task_15` | `2.1.5` | [el8.aarch64](/os/el8.aarch64) | pgdg | 63.9 KiB | [pg_task_15-2.1.5-1PGDG.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-aarch64/pg_task_15-2.1.5-1PGDG.rhel8.aarch64.rpm) |
| `pg_task_15` | `3.0.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 75.2 KiB | [pg_task_15-3.0.0-3PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/pg_task_15-3.0.0-3PGDG.rhel9.9.x86_64.rpm) |
| `pg_task_15` | `3.0.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 75.2 KiB | [pg_task_15-3.0.0-3PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/pg_task_15-3.0.0-3PGDG.rhel9.8.x86_64.rpm) |
| `pg_task_15` | `3.0.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 75.3 KiB | [pg_task_15-3.0.0-3PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/pg_task_15-3.0.0-3PGDG.rhel9.7.x86_64.rpm) |
| `pg_task_15` | `3.0.0` | [el9.x86_64](/os/el9.x86_64) | pigsty | 193.6 KiB | [pg_task_15-3.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_task_15-3.0.0-1PGSTY.el9.x86_64.rpm) |
| `pg_task_15` | `3.0.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 74.6 KiB | [pg_task_15-3.0.0-1PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/pg_task_15-3.0.0-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_task_15` | `3.0.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 74.6 KiB | [pg_task_15-3.0.0-1PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/pg_task_15-3.0.0-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_task_15` | `2.1.7` | [el9.x86_64](/os/el9.x86_64) | pgdg | 75.3 KiB | [pg_task_15-2.1.7-1PGDG.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/pg_task_15-2.1.7-1PGDG.rhel9.x86_64.rpm) |
| `pg_task_15` | `2.1.5` | [el9.x86_64](/os/el9.x86_64) | pgdg | 75.2 KiB | [pg_task_15-2.1.5-1PGDG.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/pg_task_15-2.1.5-1PGDG.rhel9.x86_64.rpm) |
| `pg_task_15` | `3.0.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 73.5 KiB | [pg_task_15-3.0.0-3PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/pg_task_15-3.0.0-3PGDG.rhel9.9.aarch64.rpm) |
| `pg_task_15` | `3.0.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 73.7 KiB | [pg_task_15-3.0.0-3PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/pg_task_15-3.0.0-3PGDG.rhel9.8.aarch64.rpm) |
| `pg_task_15` | `3.0.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 73.7 KiB | [pg_task_15-3.0.0-3PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/pg_task_15-3.0.0-3PGDG.rhel9.7.aarch64.rpm) |
| `pg_task_15` | `3.0.0` | [el9.aarch64](/os/el9.aarch64) | pigsty | 190.8 KiB | [pg_task_15-3.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_task_15-3.0.0-1PGSTY.el9.aarch64.rpm) |
| `pg_task_15` | `3.0.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 73.0 KiB | [pg_task_15-3.0.0-1PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/pg_task_15-3.0.0-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_task_15` | `3.0.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 72.9 KiB | [pg_task_15-3.0.0-1PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/pg_task_15-3.0.0-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_task_15` | `2.1.7` | [el9.aarch64](/os/el9.aarch64) | pgdg | 68.3 KiB | [pg_task_15-2.1.7-1PGDG.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/pg_task_15-2.1.7-1PGDG.rhel9.aarch64.rpm) |
| `pg_task_15` | `2.1.5` | [el9.aarch64](/os/el9.aarch64) | pgdg | 68.2 KiB | [pg_task_15-2.1.5-1PGDG.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/pg_task_15-2.1.5-1PGDG.rhel9.aarch64.rpm) |
| `pg_task_15` | `3.0.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 75.8 KiB | [pg_task_15-3.0.0-3PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-x86_64/pg_task_15-3.0.0-3PGDG.rhel10.3.x86_64.rpm) |
| `pg_task_15` | `3.0.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 75.8 KiB | [pg_task_15-3.0.0-3PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-x86_64/pg_task_15-3.0.0-3PGDG.rhel10.2.x86_64.rpm) |
| `pg_task_15` | `3.0.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 75.8 KiB | [pg_task_15-3.0.0-3PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-x86_64/pg_task_15-3.0.0-3PGDG.rhel10.1.x86_64.rpm) |
| `pg_task_15` | `3.0.0` | [el10.x86_64](/os/el10.x86_64) | pigsty | 194.1 KiB | [pg_task_15-3.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_task_15-3.0.0-1PGSTY.el10.x86_64.rpm) |
| `pg_task_15` | `3.0.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 75.2 KiB | [pg_task_15-3.0.0-1PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-x86_64/pg_task_15-3.0.0-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_task_15` | `3.0.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 75.2 KiB | [pg_task_15-3.0.0-1PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-x86_64/pg_task_15-3.0.0-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_task_15` | `2.1.7` | [el10.x86_64](/os/el10.x86_64) | pgdg | 72.3 KiB | [pg_task_15-2.1.7-3PGDG.rhel10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-x86_64/pg_task_15-2.1.7-3PGDG.rhel10.x86_64.rpm) |
| `pg_task_15` | `3.0.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 73.8 KiB | [pg_task_15-3.0.0-3PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-aarch64/pg_task_15-3.0.0-3PGDG.rhel10.3.aarch64.rpm) |
| `pg_task_15` | `3.0.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 73.6 KiB | [pg_task_15-3.0.0-3PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-aarch64/pg_task_15-3.0.0-3PGDG.rhel10.2.aarch64.rpm) |
| `pg_task_15` | `3.0.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 73.6 KiB | [pg_task_15-3.0.0-3PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-aarch64/pg_task_15-3.0.0-3PGDG.rhel10.1.aarch64.rpm) |
| `pg_task_15` | `3.0.0` | [el10.aarch64](/os/el10.aarch64) | pigsty | 191.1 KiB | [pg_task_15-3.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_task_15-3.0.0-1PGSTY.el10.aarch64.rpm) |
| `pg_task_15` | `3.0.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 73.0 KiB | [pg_task_15-3.0.0-1PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-aarch64/pg_task_15-3.0.0-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_task_15` | `3.0.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 73.0 KiB | [pg_task_15-3.0.0-1PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-aarch64/pg_task_15-3.0.0-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_task_15` | `2.1.7` | [el10.aarch64](/os/el10.aarch64) | pgdg | 69.5 KiB | [pg_task_15-2.1.7-3PGDG.rhel10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-aarch64/pg_task_15-2.1.7-3PGDG.rhel10.aarch64.rpm) |
| `postgresql-15-pg-task` | `3.0.0` | [d12.x86_64](/os/d12.x86_64) | pigsty | 159.1 KiB | [postgresql-15-pg-task_3.0.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-task/postgresql-15-pg-task_3.0.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pg-task` | `3.0.0` | [d12.aarch64](/os/d12.aarch64) | pigsty | 153.8 KiB | [postgresql-15-pg-task_3.0.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-task/postgresql-15-pg-task_3.0.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pg-task` | `3.0.0` | [d13.x86_64](/os/d13.x86_64) | pigsty | 160.2 KiB | [postgresql-15-pg-task_3.0.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-task/postgresql-15-pg-task_3.0.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-pg-task` | `3.0.0` | [d13.aarch64](/os/d13.aarch64) | pigsty | 154.7 KiB | [postgresql-15-pg-task_3.0.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-task/postgresql-15-pg-task_3.0.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-pg-task` | `3.0.0` | [u22.x86_64](/os/u22.x86_64) | pigsty | 199.4 KiB | [postgresql-15-pg-task_3.0.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-task/postgresql-15-pg-task_3.0.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-pg-task` | `3.0.0` | [u22.aarch64](/os/u22.aarch64) | pigsty | 196.8 KiB | [postgresql-15-pg-task_3.0.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-task/postgresql-15-pg-task_3.0.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-pg-task` | `3.0.0` | [u24.x86_64](/os/u24.x86_64) | pigsty | 167.3 KiB | [postgresql-15-pg-task_3.0.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-task/postgresql-15-pg-task_3.0.0-1PGSTY~noble_amd64.deb) |
| `postgresql-15-pg-task` | `3.0.0` | [u24.aarch64](/os/u24.aarch64) | pigsty | 164.3 KiB | [postgresql-15-pg-task_3.0.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-task/postgresql-15-pg-task_3.0.0-1PGSTY~noble_arm64.deb) |
| `postgresql-15-pg-task` | `3.0.0` | [u26.x86_64](/os/u26.x86_64) | pigsty | 166.3 KiB | [postgresql-15-pg-task_3.0.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-task/postgresql-15-pg-task_3.0.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-pg-task` | `3.0.0` | [u26.aarch64](/os/u26.aarch64) | pigsty | 163.9 KiB | [postgresql-15-pg-task_3.0.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-task/postgresql-15-pg-task_3.0.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## Source

{{< cards cols=3 >}}
{{< card link="https://github.com/RekGRpth/pg_task" title="Repository" icon="github" subtitle="github.com/RekGRpth/pg_task" />}}
{{< card link="https://repo.pigsty.io/ext/src/pg_task-3.0.0.tar.gz" title="Source file" icon="clipboard-list" subtitle="pg_task-3.0.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_task;		# build rpm/deb
```


## Install

Make sure [**PGDG**](/repo/pgdg) and [**PIGSTY**](/repo/pgsql) repo available:

```bash
pig repo add pgsql -u   # add both repo and update cache
```

[**Install**](https://pigsty.io/docs/pgsql/ext/install/) this extension with [**pig**](https://pig.pgsty.com):

```bash
pig install pg_task;		# install by package name

pig install pg_task -v 19;   # install for PG 19
pig install pg_task -v 18;   # install for PG 18
pig install pg_task -v 17;   # install for PG 17
pig install pg_task -v 16;   # install for PG 16
pig install pg_task -v 15;   # install for PG 15

```


[**Config**](https://pigsty.io/docs/pgsql/ext/config/) this extension to [**`shared_preload_libraries`**](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES):

```ini
shared_preload_libraries = 'pg_task';
```


This extension does not need `CREATE EXTENSION` DDL command



## Usage

Sources:

- [3.0.0 usage guide](https://api.pgxn.org/src/pg_task/pg_task-3.0.0/README.md)
- [3.0.0 release metadata](https://api.pgxn.org/dist/pg_task/3.0.0/META.json)

`pg_task` is a background-worker scheduler for running SQL asynchronously at a planned time. Upstream documents PostgreSQL, Greenplum, and Greengage support.

Add `pg_task` to the existing `shared_preload_libraries` setting and restart PostgreSQL. On its first connection the worker creates the schema and task table it needs.

```conf
shared_preload_libraries = 'pg_task'
```

### Schedule Tasks

Schedule work by inserting rows into the configured task table, which defaults to `public.task` in database `postgres` unless changed with GUCs.

```sql
-- Run SQL immediately
INSERT INTO task (input) VALUES ('SELECT now()');

-- Run SQL after 5 minutes
INSERT INTO task (plan, input) VALUES (now() + '5 min'::interval, 'SELECT now()');

-- Run SQL at a specific time
INSERT INTO task (plan, input) VALUES ('2029-07-01 12:51:00', 'SELECT now()');

-- Repeat SQL every 5 minutes
INSERT INTO task (repeat, input) VALUES ('5 min', 'SELECT now()');

-- Exceptions are caught and written to the error column
INSERT INTO task (input) VALUES ('SELECT 1/0');

-- Limit concurrent tasks in a group.
-- max = 0 runs one task at a time in this group.
INSERT INTO task ("group", max, input) VALUES ('billing', 0, 'SELECT refresh_billing_cache()');

-- Run SQL on a remote database
INSERT INTO task (input, remote) VALUES ('SELECT now()', 'user=user host=host');
```

### Task Table

The task table is meant to be user-visible. Upstream notes that users may add columns or partition it.

Key columns:

| Name | Type | Default | Description |
|------|------|---------|-------------|
| id | bigserial | autoincrement | Primary key |
| parent | bigint | pg_task.id | Parent task id |
| plan | timestamptz | statement_timestamp() | Planned start time |
| start | timestamptz | | Actual start time |
| stop | timestamptz | | Actual stop time |
| active | interval | 1 hour | Period after plan time when task is active |
| live | interval | 0 sec | Max lifetime of background worker |
| repeat | interval | 0 sec | Auto repeat interval |
| timeout | interval | 0 sec | Allowed time for task run |
| count | int | 0 | Max task count before worker exit |
| max | int | 0 | Additional concurrent tasks in the group. Zero runs tasks serially. A negative value sets a delay in milliseconds |
| pid | int | | Process id executing task |
| state | enum | PLAN | PLAN, GONE, TAKE, WORK, DONE, FAIL, STOP |
| delete | bool | true | Auto delete when output and error are null |
| drift | bool | false | Compute next repeat by stop time |
| header | bool | true | Show column headers in output |
| group | text | 'group' | Task grouping name |
| input | text | | SQL command(s) to execute |
| output | text | | Received result(s) |
| error | text | | Caught error |
| remote | text | | Remote database connection string |
{.wide .expand}

### Configuration

Key settings:

| Name | Type | Default | Description |
|------|------|---------|-------------|
| pg_task.delete | bool | true | Auto delete completed tasks |
| pg_task.drift | bool | false | Compute repeat by stop time |
| pg_task.header | bool | true | Show column headers in task output |
| pg_task.string | bool | true | Quote only strings in output |
| pg_task.count | int | 0 | Default maximum number of tasks per worker before exit |
| pg_task.fetch | int | 100 | Number of task rows fetched at once |
| pg_task.limit | int | 1000 | Limit task rows at once |
| pg_task.max | int | 0 | Default number of additional concurrent tasks in a group |
| pg_task.run | int | 2147483647 | Maximum concurrently executing tasks in work |
| pg_task.sleep | int | 1000 | Check tasks every N milliseconds |
| pg_task.active | interval | 1 hour | Period after plan time when a task remains active for execution |
| pg_task.live | interval | 0 sec | Maximum lifetime of a worker process |
| pg_task.repeat | interval | 0 sec | Default repeat interval |
| pg_task.timeout | interval | 0 sec | Default task timeout |
| pg_task.data | text | postgres | Database name for tasks table |
| pg_task.user | text | postgres | User name for tasks table |
| pg_task.schema | text | public | Schema name for tasks table |
| pg_task.table | text | task | Table name for tasks table |
| pg_task.json | json | `[{"data":"postgres"}]` | Multi-database configuration |
| pg_task.id | bigint | 0 | Current task id, read-only session setting |
{.wide .expand}

### Multi-Database Configuration

To run tasks on multiple databases, configure via JSON:

```conf
pg_task.json = '[{"data":"database1"},{"data":"database2","user":"username2"},{"data":"database3","schema":"schema3"}]'
```

If the specified database, user, schema or table does not exist, `pg_task` will create them.

Local tasks run with the privileges of the role that inserted the row. Grant write access to the task table accordingly and restrict access to stored remote connection parameters.
