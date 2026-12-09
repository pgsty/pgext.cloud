---
title: "pg_dbms_metadata"
linkTitle: "pg_dbms_metadata"
description: "添加 Oracle DBMS_METADATA 兼容性支持的扩展"
weight: 9240
pgext_generated: true
categories: ["SIM"]
packaged: true
languages: ["SQL"]
licenses: ["PostgreSQL"]
repos: ["MIXED"]
page_width: full
---

[**pg_dbms_metadata**](https://github.com/HexaCluster/pg_dbms_metadata) · 添加 Oracle DBMS_METADATA 兼容性支持的扩展


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **9240** | {{< badge content="pg_dbms_metadata" link="https://github.com/HexaCluster/pg_dbms_metadata" >}} | {{< ext "pg_dbms_metadata" >}} | `1.1.0` | {{< category "SIM" >}} | {{< license "PostgreSQL" >}} | {{< language "SQL" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="----d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `dbms_metadata` |
| **相关扩展** | {{< ext "pg_get_functiondef" >}} {{< ext "ddlx" >}} {{< ext "orafce" >}} {{< ext "pg_readme" >}} {{< ext "pg_dbms_lock" >}} {{< ext "pg_dbms_job" >}} {{< ext "pg_dbms_errlog" >}} {{< ext "pg_utl_smtp" >}} {{< ext "pgdd" >}} {{< ext "meta" >}} |

> [!Note] PGDG RPM lacks PG15 on EL8 aarch64; PIGSTY DEB covers PG14-18 on amd64 and arm64.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="MIXED" link="/repo/pgsql" >}} | `1.1.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_dbms_metadata` | - |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.1.0` | {{< bg "19" "pg_dbms_metadata_19" "green" >}} {{< bg "18" "pg_dbms_metadata_18" "green" >}} {{< bg "17" "pg_dbms_metadata_17" "green" >}} {{< bg "16" "pg_dbms_metadata_16" "green" >}} {{< bg "15" "pg_dbms_metadata_15" "green" >}} | `pg_dbms_metadata_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.1.0` | {{< bg "19" "postgresql-19-pg-dbms-metadata" "green" >}} {{< bg "18" "postgresql-18-pg-dbms-metadata" "green" >}} {{< bg "17" "postgresql-17-pg-dbms-metadata" "green" >}} {{< bg "16" "postgresql-16-pg-dbms-metadata" "green" >}} {{< bg "15" "postgresql-15-pg-dbms-metadata" "green" >}} | `postgresql-$v-pg-dbms-metadata` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_dbms_metadata_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.1.0" "pg_dbms_metadata_18 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.1.0" "pg_dbms_metadata_17 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.1.0" "pg_dbms_metadata_16 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.1.0" "pg_dbms_metadata_15 : AVAIL 3" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_dbms_metadata_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.1.0" "pg_dbms_metadata_18 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.1.0" "pg_dbms_metadata_17 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.1.0" "pg_dbms_metadata_16 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.1.0" "pg_dbms_metadata_15 : AVAIL 3" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 1.1.0" "pg_dbms_metadata_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.1.0" "pg_dbms_metadata_18 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.1.0" "pg_dbms_metadata_17 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.1.0" "pg_dbms_metadata_16 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.1.0" "pg_dbms_metadata_15 : AVAIL 7" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 1.1.0" "pg_dbms_metadata_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.1.0" "pg_dbms_metadata_18 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.1.0" "pg_dbms_metadata_17 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.1.0" "pg_dbms_metadata_16 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.1.0" "pg_dbms_metadata_15 : AVAIL 7" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 1.1.0" "pg_dbms_metadata_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.1.0" "pg_dbms_metadata_18 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.1.0" "pg_dbms_metadata_17 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.1.0" "pg_dbms_metadata_16 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.1.0" "pg_dbms_metadata_15 : AVAIL 7" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 1.1.0" "pg_dbms_metadata_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.1.0" "pg_dbms_metadata_18 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.1.0" "pg_dbms_metadata_17 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.1.0" "pg_dbms_metadata_16 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.1.0" "pg_dbms_metadata_15 : AVAIL 7" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-dbms-metadata : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-dbms-metadata : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pg-dbms-metadata : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pg-dbms-metadata : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pg-dbms-metadata : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-dbms-metadata : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-dbms-metadata : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pg-dbms-metadata : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pg-dbms-metadata : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pg-dbms-metadata : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-dbms-metadata : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-dbms-metadata : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pg-dbms-metadata : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pg-dbms-metadata : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pg-dbms-metadata : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-dbms-metadata : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-dbms-metadata : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pg-dbms-metadata : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pg-dbms-metadata : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pg-dbms-metadata : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-dbms-metadata : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-dbms-metadata : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pg-dbms-metadata : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pg-dbms-metadata : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pg-dbms-metadata : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-dbms-metadata : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-dbms-metadata : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pg-dbms-metadata : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pg-dbms-metadata : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pg-dbms-metadata : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-dbms-metadata : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-dbms-metadata : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pg-dbms-metadata : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pg-dbms-metadata : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pg-dbms-metadata : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-dbms-metadata : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-dbms-metadata : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pg-dbms-metadata : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pg-dbms-metadata : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pg-dbms-metadata : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-dbms-metadata : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-dbms-metadata : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pg-dbms-metadata : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pg-dbms-metadata : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pg-dbms-metadata : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-dbms-metadata : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-dbms-metadata : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pg-dbms-metadata : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pg-dbms-metadata : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pg-dbms-metadata : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_dbms_metadata_19` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 19.5 KiB | [pg_dbms_metadata_19-1.1.0-1PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pg_dbms_metadata_19-1.1.0-1PGDG.rhel9.9.noarch.rpm) |
| `pg_dbms_metadata_19` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 19.5 KiB | [pg_dbms_metadata_19-1.1.0-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pg_dbms_metadata_19-1.1.0-1PGDG.rhel9.8.noarch.rpm) |
| `pg_dbms_metadata_19` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 19.5 KiB | [pg_dbms_metadata_19-1.1.0-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pg_dbms_metadata_19-1.1.0-1PGDG.rhel9.7.noarch.rpm) |
| `pg_dbms_metadata_19` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 19.4 KiB | [pg_dbms_metadata_19-1.1.0-1PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pg_dbms_metadata_19-1.1.0-1PGDG.rhel9.9.noarch.rpm) |
| `pg_dbms_metadata_19` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 19.4 KiB | [pg_dbms_metadata_19-1.1.0-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pg_dbms_metadata_19-1.1.0-1PGDG.rhel9.8.noarch.rpm) |
| `pg_dbms_metadata_19` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 19.4 KiB | [pg_dbms_metadata_19-1.1.0-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pg_dbms_metadata_19-1.1.0-1PGDG.rhel9.7.noarch.rpm) |
| `pg_dbms_metadata_19` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 19.6 KiB | [pg_dbms_metadata_19-1.1.0-1PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pg_dbms_metadata_19-1.1.0-1PGDG.rhel10.3.noarch.rpm) |
| `pg_dbms_metadata_19` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 19.6 KiB | [pg_dbms_metadata_19-1.1.0-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pg_dbms_metadata_19-1.1.0-1PGDG.rhel10.2.noarch.rpm) |
| `pg_dbms_metadata_19` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 19.6 KiB | [pg_dbms_metadata_19-1.1.0-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pg_dbms_metadata_19-1.1.0-1PGDG.rhel10.1.noarch.rpm) |
| `pg_dbms_metadata_19` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 19.5 KiB | [pg_dbms_metadata_19-1.1.0-1PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pg_dbms_metadata_19-1.1.0-1PGDG.rhel10.3.noarch.rpm) |
| `pg_dbms_metadata_19` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 19.6 KiB | [pg_dbms_metadata_19-1.1.0-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pg_dbms_metadata_19-1.1.0-1PGDG.rhel10.2.noarch.rpm) |
| `pg_dbms_metadata_19` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 19.6 KiB | [pg_dbms_metadata_19-1.1.0-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pg_dbms_metadata_19-1.1.0-1PGDG.rhel10.1.noarch.rpm) |
| `postgresql-19-pg-dbms-metadata` | `1.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 15.7 KiB | [postgresql-19-pg-dbms-metadata_1.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-dbms-metadata/postgresql-19-pg-dbms-metadata_1.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-19-pg-dbms-metadata` | `1.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 15.7 KiB | [postgresql-19-pg-dbms-metadata_1.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-dbms-metadata/postgresql-19-pg-dbms-metadata_1.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-19-pg-dbms-metadata` | `1.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 15.7 KiB | [postgresql-19-pg-dbms-metadata_1.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-dbms-metadata/postgresql-19-pg-dbms-metadata_1.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-19-pg-dbms-metadata` | `1.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 15.7 KiB | [postgresql-19-pg-dbms-metadata_1.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-dbms-metadata/postgresql-19-pg-dbms-metadata_1.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-19-pg-dbms-metadata` | `1.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 15.9 KiB | [postgresql-19-pg-dbms-metadata_1.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-dbms-metadata/postgresql-19-pg-dbms-metadata_1.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-19-pg-dbms-metadata` | `1.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 15.9 KiB | [postgresql-19-pg-dbms-metadata_1.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-dbms-metadata/postgresql-19-pg-dbms-metadata_1.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-19-pg-dbms-metadata` | `1.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 15.9 KiB | [postgresql-19-pg-dbms-metadata_1.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-dbms-metadata/postgresql-19-pg-dbms-metadata_1.1.0-1PGSTY~noble_all.deb) |
| `postgresql-19-pg-dbms-metadata` | `1.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 15.9 KiB | [postgresql-19-pg-dbms-metadata_1.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-dbms-metadata/postgresql-19-pg-dbms-metadata_1.1.0-1PGSTY~noble_all.deb) |
| `postgresql-19-pg-dbms-metadata` | `1.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 15.9 KiB | [postgresql-19-pg-dbms-metadata_1.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-dbms-metadata/postgresql-19-pg-dbms-metadata_1.1.0-1PGSTY~resolute_all.deb) |
| `postgresql-19-pg-dbms-metadata` | `1.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 15.9 KiB | [postgresql-19-pg-dbms-metadata_1.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-dbms-metadata/postgresql-19-pg-dbms-metadata_1.1.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_dbms_metadata_18` | `1.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 20.3 KiB | [pg_dbms_metadata_18-1.1.0-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_dbms_metadata_18-1.1.0-1PGDG.rhel8.10.noarch.rpm) |
| `pg_dbms_metadata_18` | `1.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 18.2 KiB | [pg_dbms_metadata_18-1.0.0-5PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_dbms_metadata_18-1.0.0-5PGDG.rhel8.10.noarch.rpm) |
| `pg_dbms_metadata_18` | `1.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 17.8 KiB | [pg_dbms_metadata_18-1.0.0-2PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_dbms_metadata_18-1.0.0-2PGDG.rhel8.noarch.rpm) |
| `pg_dbms_metadata_18` | `1.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 20.3 KiB | [pg_dbms_metadata_18-1.1.0-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_dbms_metadata_18-1.1.0-1PGDG.rhel8.10.noarch.rpm) |
| `pg_dbms_metadata_18` | `1.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 18.1 KiB | [pg_dbms_metadata_18-1.0.0-5PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_dbms_metadata_18-1.0.0-5PGDG.rhel8.10.noarch.rpm) |
| `pg_dbms_metadata_18` | `1.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 17.7 KiB | [pg_dbms_metadata_18-1.0.0-2PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_dbms_metadata_18-1.0.0-2PGDG.rhel8.noarch.rpm) |
| `pg_dbms_metadata_18` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 19.4 KiB | [pg_dbms_metadata_18-1.1.0-1PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_dbms_metadata_18-1.1.0-1PGDG.rhel9.9.noarch.rpm) |
| `pg_dbms_metadata_18` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 19.4 KiB | [pg_dbms_metadata_18-1.1.0-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_dbms_metadata_18-1.1.0-1PGDG.rhel9.8.noarch.rpm) |
| `pg_dbms_metadata_18` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 19.4 KiB | [pg_dbms_metadata_18-1.1.0-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_dbms_metadata_18-1.1.0-1PGDG.rhel9.7.noarch.rpm) |
| `pg_dbms_metadata_18` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.6 KiB | [pg_dbms_metadata_18-1.0.0-5PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_dbms_metadata_18-1.0.0-5PGDG.rhel9.8.noarch.rpm) |
| `pg_dbms_metadata_18` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.6 KiB | [pg_dbms_metadata_18-1.0.0-5PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_dbms_metadata_18-1.0.0-5PGDG.rhel9.7.noarch.rpm) |
| `pg_dbms_metadata_18` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.4 KiB | [pg_dbms_metadata_18-1.0.0-2PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_dbms_metadata_18-1.0.0-2PGDG.rhel9.8.noarch.rpm) |
| `pg_dbms_metadata_18` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.4 KiB | [pg_dbms_metadata_18-1.0.0-2PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_dbms_metadata_18-1.0.0-2PGDG.rhel9.noarch.rpm) |
| `pg_dbms_metadata_18` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 19.4 KiB | [pg_dbms_metadata_18-1.1.0-1PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_dbms_metadata_18-1.1.0-1PGDG.rhel9.9.noarch.rpm) |
| `pg_dbms_metadata_18` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 19.4 KiB | [pg_dbms_metadata_18-1.1.0-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_dbms_metadata_18-1.1.0-1PGDG.rhel9.8.noarch.rpm) |
| `pg_dbms_metadata_18` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 19.4 KiB | [pg_dbms_metadata_18-1.1.0-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_dbms_metadata_18-1.1.0-1PGDG.rhel9.7.noarch.rpm) |
| `pg_dbms_metadata_18` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.5 KiB | [pg_dbms_metadata_18-1.0.0-5PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_dbms_metadata_18-1.0.0-5PGDG.rhel9.8.noarch.rpm) |
| `pg_dbms_metadata_18` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.5 KiB | [pg_dbms_metadata_18-1.0.0-5PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_dbms_metadata_18-1.0.0-5PGDG.rhel9.7.noarch.rpm) |
| `pg_dbms_metadata_18` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.3 KiB | [pg_dbms_metadata_18-1.0.0-2PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_dbms_metadata_18-1.0.0-2PGDG.rhel9.8.noarch.rpm) |
| `pg_dbms_metadata_18` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.3 KiB | [pg_dbms_metadata_18-1.0.0-2PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_dbms_metadata_18-1.0.0-2PGDG.rhel9.noarch.rpm) |
| `pg_dbms_metadata_18` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 19.6 KiB | [pg_dbms_metadata_18-1.1.0-1PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_dbms_metadata_18-1.1.0-1PGDG.rhel10.3.noarch.rpm) |
| `pg_dbms_metadata_18` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 19.6 KiB | [pg_dbms_metadata_18-1.1.0-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_dbms_metadata_18-1.1.0-1PGDG.rhel10.2.noarch.rpm) |
| `pg_dbms_metadata_18` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 19.6 KiB | [pg_dbms_metadata_18-1.1.0-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_dbms_metadata_18-1.1.0-1PGDG.rhel10.1.noarch.rpm) |
| `pg_dbms_metadata_18` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 17.7 KiB | [pg_dbms_metadata_18-1.0.0-5PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_dbms_metadata_18-1.0.0-5PGDG.rhel10.2.noarch.rpm) |
| `pg_dbms_metadata_18` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 17.7 KiB | [pg_dbms_metadata_18-1.0.0-5PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_dbms_metadata_18-1.0.0-5PGDG.rhel10.1.noarch.rpm) |
| `pg_dbms_metadata_18` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 17.5 KiB | [pg_dbms_metadata_18-1.0.0-2PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_dbms_metadata_18-1.0.0-2PGDG.rhel10.2.noarch.rpm) |
| `pg_dbms_metadata_18` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 17.9 KiB | [pg_dbms_metadata_18-1.0.0-2PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_dbms_metadata_18-1.0.0-2PGDG.rhel10.noarch.rpm) |
| `pg_dbms_metadata_18` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 19.5 KiB | [pg_dbms_metadata_18-1.1.0-1PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_dbms_metadata_18-1.1.0-1PGDG.rhel10.3.noarch.rpm) |
| `pg_dbms_metadata_18` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 19.6 KiB | [pg_dbms_metadata_18-1.1.0-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_dbms_metadata_18-1.1.0-1PGDG.rhel10.2.noarch.rpm) |
| `pg_dbms_metadata_18` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 19.6 KiB | [pg_dbms_metadata_18-1.1.0-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_dbms_metadata_18-1.1.0-1PGDG.rhel10.1.noarch.rpm) |
| `pg_dbms_metadata_18` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 17.7 KiB | [pg_dbms_metadata_18-1.0.0-5PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_dbms_metadata_18-1.0.0-5PGDG.rhel10.2.noarch.rpm) |
| `pg_dbms_metadata_18` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 17.7 KiB | [pg_dbms_metadata_18-1.0.0-5PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_dbms_metadata_18-1.0.0-5PGDG.rhel10.1.noarch.rpm) |
| `pg_dbms_metadata_18` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 17.5 KiB | [pg_dbms_metadata_18-1.0.0-2PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_dbms_metadata_18-1.0.0-2PGDG.rhel10.2.noarch.rpm) |
| `pg_dbms_metadata_18` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 17.8 KiB | [pg_dbms_metadata_18-1.0.0-2PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_dbms_metadata_18-1.0.0-2PGDG.rhel10.noarch.rpm) |
| `postgresql-18-pg-dbms-metadata` | `1.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 15.7 KiB | [postgresql-18-pg-dbms-metadata_1.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-dbms-metadata/postgresql-18-pg-dbms-metadata_1.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-18-pg-dbms-metadata` | `1.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 15.7 KiB | [postgresql-18-pg-dbms-metadata_1.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-dbms-metadata/postgresql-18-pg-dbms-metadata_1.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-18-pg-dbms-metadata` | `1.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 15.7 KiB | [postgresql-18-pg-dbms-metadata_1.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-dbms-metadata/postgresql-18-pg-dbms-metadata_1.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-18-pg-dbms-metadata` | `1.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 15.7 KiB | [postgresql-18-pg-dbms-metadata_1.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-dbms-metadata/postgresql-18-pg-dbms-metadata_1.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-18-pg-dbms-metadata` | `1.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 15.9 KiB | [postgresql-18-pg-dbms-metadata_1.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-dbms-metadata/postgresql-18-pg-dbms-metadata_1.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-18-pg-dbms-metadata` | `1.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 15.9 KiB | [postgresql-18-pg-dbms-metadata_1.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-dbms-metadata/postgresql-18-pg-dbms-metadata_1.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-18-pg-dbms-metadata` | `1.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 15.9 KiB | [postgresql-18-pg-dbms-metadata_1.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-dbms-metadata/postgresql-18-pg-dbms-metadata_1.1.0-1PGSTY~noble_all.deb) |
| `postgresql-18-pg-dbms-metadata` | `1.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 15.9 KiB | [postgresql-18-pg-dbms-metadata_1.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-dbms-metadata/postgresql-18-pg-dbms-metadata_1.1.0-1PGSTY~noble_all.deb) |
| `postgresql-18-pg-dbms-metadata` | `1.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 15.9 KiB | [postgresql-18-pg-dbms-metadata_1.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-dbms-metadata/postgresql-18-pg-dbms-metadata_1.1.0-1PGSTY~resolute_all.deb) |
| `postgresql-18-pg-dbms-metadata` | `1.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 15.9 KiB | [postgresql-18-pg-dbms-metadata_1.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-dbms-metadata/postgresql-18-pg-dbms-metadata_1.1.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_dbms_metadata_17` | `1.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 20.3 KiB | [pg_dbms_metadata_17-1.1.0-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_dbms_metadata_17-1.1.0-1PGDG.rhel8.10.noarch.rpm) |
| `pg_dbms_metadata_17` | `1.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 18.2 KiB | [pg_dbms_metadata_17-1.0.0-5PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_dbms_metadata_17-1.0.0-5PGDG.rhel8.10.noarch.rpm) |
| `pg_dbms_metadata_17` | `1.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 17.7 KiB | [pg_dbms_metadata_17-1.0.0-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_dbms_metadata_17-1.0.0-1PGDG.rhel8.noarch.rpm) |
| `pg_dbms_metadata_17` | `1.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 20.3 KiB | [pg_dbms_metadata_17-1.1.0-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_dbms_metadata_17-1.1.0-1PGDG.rhel8.10.noarch.rpm) |
| `pg_dbms_metadata_17` | `1.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 18.1 KiB | [pg_dbms_metadata_17-1.0.0-5PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_dbms_metadata_17-1.0.0-5PGDG.rhel8.10.noarch.rpm) |
| `pg_dbms_metadata_17` | `1.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 17.6 KiB | [pg_dbms_metadata_17-1.0.0-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_dbms_metadata_17-1.0.0-1PGDG.rhel8.noarch.rpm) |
| `pg_dbms_metadata_17` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 19.5 KiB | [pg_dbms_metadata_17-1.1.0-1PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_dbms_metadata_17-1.1.0-1PGDG.rhel9.9.noarch.rpm) |
| `pg_dbms_metadata_17` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 19.5 KiB | [pg_dbms_metadata_17-1.1.0-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_dbms_metadata_17-1.1.0-1PGDG.rhel9.8.noarch.rpm) |
| `pg_dbms_metadata_17` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 19.5 KiB | [pg_dbms_metadata_17-1.1.0-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_dbms_metadata_17-1.1.0-1PGDG.rhel9.7.noarch.rpm) |
| `pg_dbms_metadata_17` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.6 KiB | [pg_dbms_metadata_17-1.0.0-5PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_dbms_metadata_17-1.0.0-5PGDG.rhel9.8.noarch.rpm) |
| `pg_dbms_metadata_17` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.6 KiB | [pg_dbms_metadata_17-1.0.0-5PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_dbms_metadata_17-1.0.0-5PGDG.rhel9.7.noarch.rpm) |
| `pg_dbms_metadata_17` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.4 KiB | [pg_dbms_metadata_17-1.0.0-2PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_dbms_metadata_17-1.0.0-2PGDG.rhel9.8.noarch.rpm) |
| `pg_dbms_metadata_17` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.3 KiB | [pg_dbms_metadata_17-1.0.0-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_dbms_metadata_17-1.0.0-1PGDG.rhel9.noarch.rpm) |
| `pg_dbms_metadata_17` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 19.4 KiB | [pg_dbms_metadata_17-1.1.0-1PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_dbms_metadata_17-1.1.0-1PGDG.rhel9.9.noarch.rpm) |
| `pg_dbms_metadata_17` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 19.4 KiB | [pg_dbms_metadata_17-1.1.0-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_dbms_metadata_17-1.1.0-1PGDG.rhel9.8.noarch.rpm) |
| `pg_dbms_metadata_17` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 19.4 KiB | [pg_dbms_metadata_17-1.1.0-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_dbms_metadata_17-1.1.0-1PGDG.rhel9.7.noarch.rpm) |
| `pg_dbms_metadata_17` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.5 KiB | [pg_dbms_metadata_17-1.0.0-5PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_dbms_metadata_17-1.0.0-5PGDG.rhel9.8.noarch.rpm) |
| `pg_dbms_metadata_17` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.5 KiB | [pg_dbms_metadata_17-1.0.0-5PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_dbms_metadata_17-1.0.0-5PGDG.rhel9.7.noarch.rpm) |
| `pg_dbms_metadata_17` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.3 KiB | [pg_dbms_metadata_17-1.0.0-2PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_dbms_metadata_17-1.0.0-2PGDG.rhel9.8.noarch.rpm) |
| `pg_dbms_metadata_17` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.2 KiB | [pg_dbms_metadata_17-1.0.0-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_dbms_metadata_17-1.0.0-1PGDG.rhel9.noarch.rpm) |
| `pg_dbms_metadata_17` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 19.6 KiB | [pg_dbms_metadata_17-1.1.0-1PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_dbms_metadata_17-1.1.0-1PGDG.rhel10.3.noarch.rpm) |
| `pg_dbms_metadata_17` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 19.6 KiB | [pg_dbms_metadata_17-1.1.0-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_dbms_metadata_17-1.1.0-1PGDG.rhel10.2.noarch.rpm) |
| `pg_dbms_metadata_17` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 19.6 KiB | [pg_dbms_metadata_17-1.1.0-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_dbms_metadata_17-1.1.0-1PGDG.rhel10.1.noarch.rpm) |
| `pg_dbms_metadata_17` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 17.7 KiB | [pg_dbms_metadata_17-1.0.0-5PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_dbms_metadata_17-1.0.0-5PGDG.rhel10.2.noarch.rpm) |
| `pg_dbms_metadata_17` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 17.7 KiB | [pg_dbms_metadata_17-1.0.0-5PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_dbms_metadata_17-1.0.0-5PGDG.rhel10.1.noarch.rpm) |
| `pg_dbms_metadata_17` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 17.5 KiB | [pg_dbms_metadata_17-1.0.0-2PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_dbms_metadata_17-1.0.0-2PGDG.rhel10.2.noarch.rpm) |
| `pg_dbms_metadata_17` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 17.9 KiB | [pg_dbms_metadata_17-1.0.0-2PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_dbms_metadata_17-1.0.0-2PGDG.rhel10.noarch.rpm) |
| `pg_dbms_metadata_17` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 19.5 KiB | [pg_dbms_metadata_17-1.1.0-1PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_dbms_metadata_17-1.1.0-1PGDG.rhel10.3.noarch.rpm) |
| `pg_dbms_metadata_17` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 19.6 KiB | [pg_dbms_metadata_17-1.1.0-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_dbms_metadata_17-1.1.0-1PGDG.rhel10.2.noarch.rpm) |
| `pg_dbms_metadata_17` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 19.6 KiB | [pg_dbms_metadata_17-1.1.0-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_dbms_metadata_17-1.1.0-1PGDG.rhel10.1.noarch.rpm) |
| `pg_dbms_metadata_17` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 17.7 KiB | [pg_dbms_metadata_17-1.0.0-5PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_dbms_metadata_17-1.0.0-5PGDG.rhel10.2.noarch.rpm) |
| `pg_dbms_metadata_17` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 17.7 KiB | [pg_dbms_metadata_17-1.0.0-5PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_dbms_metadata_17-1.0.0-5PGDG.rhel10.1.noarch.rpm) |
| `pg_dbms_metadata_17` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 17.5 KiB | [pg_dbms_metadata_17-1.0.0-2PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_dbms_metadata_17-1.0.0-2PGDG.rhel10.2.noarch.rpm) |
| `pg_dbms_metadata_17` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 17.8 KiB | [pg_dbms_metadata_17-1.0.0-2PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_dbms_metadata_17-1.0.0-2PGDG.rhel10.noarch.rpm) |
| `postgresql-17-pg-dbms-metadata` | `1.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 15.7 KiB | [postgresql-17-pg-dbms-metadata_1.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-dbms-metadata/postgresql-17-pg-dbms-metadata_1.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-17-pg-dbms-metadata` | `1.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 15.7 KiB | [postgresql-17-pg-dbms-metadata_1.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-dbms-metadata/postgresql-17-pg-dbms-metadata_1.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-17-pg-dbms-metadata` | `1.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 15.7 KiB | [postgresql-17-pg-dbms-metadata_1.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-dbms-metadata/postgresql-17-pg-dbms-metadata_1.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-17-pg-dbms-metadata` | `1.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 15.7 KiB | [postgresql-17-pg-dbms-metadata_1.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-dbms-metadata/postgresql-17-pg-dbms-metadata_1.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-17-pg-dbms-metadata` | `1.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 15.9 KiB | [postgresql-17-pg-dbms-metadata_1.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-dbms-metadata/postgresql-17-pg-dbms-metadata_1.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-17-pg-dbms-metadata` | `1.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 15.9 KiB | [postgresql-17-pg-dbms-metadata_1.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-dbms-metadata/postgresql-17-pg-dbms-metadata_1.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-17-pg-dbms-metadata` | `1.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 15.9 KiB | [postgresql-17-pg-dbms-metadata_1.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-dbms-metadata/postgresql-17-pg-dbms-metadata_1.1.0-1PGSTY~noble_all.deb) |
| `postgresql-17-pg-dbms-metadata` | `1.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 15.9 KiB | [postgresql-17-pg-dbms-metadata_1.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-dbms-metadata/postgresql-17-pg-dbms-metadata_1.1.0-1PGSTY~noble_all.deb) |
| `postgresql-17-pg-dbms-metadata` | `1.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 15.9 KiB | [postgresql-17-pg-dbms-metadata_1.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-dbms-metadata/postgresql-17-pg-dbms-metadata_1.1.0-1PGSTY~resolute_all.deb) |
| `postgresql-17-pg-dbms-metadata` | `1.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 15.9 KiB | [postgresql-17-pg-dbms-metadata_1.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-dbms-metadata/postgresql-17-pg-dbms-metadata_1.1.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_dbms_metadata_16` | `1.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 20.3 KiB | [pg_dbms_metadata_16-1.1.0-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_dbms_metadata_16-1.1.0-1PGDG.rhel8.10.noarch.rpm) |
| `pg_dbms_metadata_16` | `1.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 18.2 KiB | [pg_dbms_metadata_16-1.0.0-5PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_dbms_metadata_16-1.0.0-5PGDG.rhel8.10.noarch.rpm) |
| `pg_dbms_metadata_16` | `1.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 17.7 KiB | [pg_dbms_metadata_16-1.0.0-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_dbms_metadata_16-1.0.0-1PGDG.rhel8.noarch.rpm) |
| `pg_dbms_metadata_16` | `1.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 20.3 KiB | [pg_dbms_metadata_16-1.1.0-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_dbms_metadata_16-1.1.0-1PGDG.rhel8.10.noarch.rpm) |
| `pg_dbms_metadata_16` | `1.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 18.1 KiB | [pg_dbms_metadata_16-1.0.0-5PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_dbms_metadata_16-1.0.0-5PGDG.rhel8.10.noarch.rpm) |
| `pg_dbms_metadata_16` | `1.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 17.6 KiB | [pg_dbms_metadata_16-1.0.0-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_dbms_metadata_16-1.0.0-1PGDG.rhel8.noarch.rpm) |
| `pg_dbms_metadata_16` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 19.5 KiB | [pg_dbms_metadata_16-1.1.0-1PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_dbms_metadata_16-1.1.0-1PGDG.rhel9.9.noarch.rpm) |
| `pg_dbms_metadata_16` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 19.5 KiB | [pg_dbms_metadata_16-1.1.0-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_dbms_metadata_16-1.1.0-1PGDG.rhel9.8.noarch.rpm) |
| `pg_dbms_metadata_16` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 19.5 KiB | [pg_dbms_metadata_16-1.1.0-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_dbms_metadata_16-1.1.0-1PGDG.rhel9.7.noarch.rpm) |
| `pg_dbms_metadata_16` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.6 KiB | [pg_dbms_metadata_16-1.0.0-5PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_dbms_metadata_16-1.0.0-5PGDG.rhel9.8.noarch.rpm) |
| `pg_dbms_metadata_16` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.6 KiB | [pg_dbms_metadata_16-1.0.0-5PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_dbms_metadata_16-1.0.0-5PGDG.rhel9.7.noarch.rpm) |
| `pg_dbms_metadata_16` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.4 KiB | [pg_dbms_metadata_16-1.0.0-2PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_dbms_metadata_16-1.0.0-2PGDG.rhel9.8.noarch.rpm) |
| `pg_dbms_metadata_16` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.3 KiB | [pg_dbms_metadata_16-1.0.0-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_dbms_metadata_16-1.0.0-1PGDG.rhel9.noarch.rpm) |
| `pg_dbms_metadata_16` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 19.4 KiB | [pg_dbms_metadata_16-1.1.0-1PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_dbms_metadata_16-1.1.0-1PGDG.rhel9.9.noarch.rpm) |
| `pg_dbms_metadata_16` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 19.4 KiB | [pg_dbms_metadata_16-1.1.0-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_dbms_metadata_16-1.1.0-1PGDG.rhel9.8.noarch.rpm) |
| `pg_dbms_metadata_16` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 19.4 KiB | [pg_dbms_metadata_16-1.1.0-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_dbms_metadata_16-1.1.0-1PGDG.rhel9.7.noarch.rpm) |
| `pg_dbms_metadata_16` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.5 KiB | [pg_dbms_metadata_16-1.0.0-5PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_dbms_metadata_16-1.0.0-5PGDG.rhel9.8.noarch.rpm) |
| `pg_dbms_metadata_16` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.5 KiB | [pg_dbms_metadata_16-1.0.0-5PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_dbms_metadata_16-1.0.0-5PGDG.rhel9.7.noarch.rpm) |
| `pg_dbms_metadata_16` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.3 KiB | [pg_dbms_metadata_16-1.0.0-2PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_dbms_metadata_16-1.0.0-2PGDG.rhel9.8.noarch.rpm) |
| `pg_dbms_metadata_16` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.2 KiB | [pg_dbms_metadata_16-1.0.0-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_dbms_metadata_16-1.0.0-1PGDG.rhel9.noarch.rpm) |
| `pg_dbms_metadata_16` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 19.6 KiB | [pg_dbms_metadata_16-1.1.0-1PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_dbms_metadata_16-1.1.0-1PGDG.rhel10.3.noarch.rpm) |
| `pg_dbms_metadata_16` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 19.6 KiB | [pg_dbms_metadata_16-1.1.0-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_dbms_metadata_16-1.1.0-1PGDG.rhel10.2.noarch.rpm) |
| `pg_dbms_metadata_16` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 19.6 KiB | [pg_dbms_metadata_16-1.1.0-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_dbms_metadata_16-1.1.0-1PGDG.rhel10.1.noarch.rpm) |
| `pg_dbms_metadata_16` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 17.7 KiB | [pg_dbms_metadata_16-1.0.0-5PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_dbms_metadata_16-1.0.0-5PGDG.rhel10.2.noarch.rpm) |
| `pg_dbms_metadata_16` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 17.7 KiB | [pg_dbms_metadata_16-1.0.0-5PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_dbms_metadata_16-1.0.0-5PGDG.rhel10.1.noarch.rpm) |
| `pg_dbms_metadata_16` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 17.5 KiB | [pg_dbms_metadata_16-1.0.0-2PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_dbms_metadata_16-1.0.0-2PGDG.rhel10.2.noarch.rpm) |
| `pg_dbms_metadata_16` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 17.9 KiB | [pg_dbms_metadata_16-1.0.0-2PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_dbms_metadata_16-1.0.0-2PGDG.rhel10.noarch.rpm) |
| `pg_dbms_metadata_16` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 19.5 KiB | [pg_dbms_metadata_16-1.1.0-1PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_dbms_metadata_16-1.1.0-1PGDG.rhel10.3.noarch.rpm) |
| `pg_dbms_metadata_16` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 19.6 KiB | [pg_dbms_metadata_16-1.1.0-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_dbms_metadata_16-1.1.0-1PGDG.rhel10.2.noarch.rpm) |
| `pg_dbms_metadata_16` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 19.6 KiB | [pg_dbms_metadata_16-1.1.0-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_dbms_metadata_16-1.1.0-1PGDG.rhel10.1.noarch.rpm) |
| `pg_dbms_metadata_16` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 17.7 KiB | [pg_dbms_metadata_16-1.0.0-5PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_dbms_metadata_16-1.0.0-5PGDG.rhel10.2.noarch.rpm) |
| `pg_dbms_metadata_16` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 17.7 KiB | [pg_dbms_metadata_16-1.0.0-5PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_dbms_metadata_16-1.0.0-5PGDG.rhel10.1.noarch.rpm) |
| `pg_dbms_metadata_16` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 17.5 KiB | [pg_dbms_metadata_16-1.0.0-2PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_dbms_metadata_16-1.0.0-2PGDG.rhel10.2.noarch.rpm) |
| `pg_dbms_metadata_16` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 17.8 KiB | [pg_dbms_metadata_16-1.0.0-2PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_dbms_metadata_16-1.0.0-2PGDG.rhel10.noarch.rpm) |
| `postgresql-16-pg-dbms-metadata` | `1.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 15.7 KiB | [postgresql-16-pg-dbms-metadata_1.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-dbms-metadata/postgresql-16-pg-dbms-metadata_1.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-16-pg-dbms-metadata` | `1.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 15.7 KiB | [postgresql-16-pg-dbms-metadata_1.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-dbms-metadata/postgresql-16-pg-dbms-metadata_1.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-16-pg-dbms-metadata` | `1.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 15.7 KiB | [postgresql-16-pg-dbms-metadata_1.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-dbms-metadata/postgresql-16-pg-dbms-metadata_1.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-16-pg-dbms-metadata` | `1.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 15.7 KiB | [postgresql-16-pg-dbms-metadata_1.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-dbms-metadata/postgresql-16-pg-dbms-metadata_1.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-16-pg-dbms-metadata` | `1.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 15.9 KiB | [postgresql-16-pg-dbms-metadata_1.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-dbms-metadata/postgresql-16-pg-dbms-metadata_1.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-16-pg-dbms-metadata` | `1.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 15.9 KiB | [postgresql-16-pg-dbms-metadata_1.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-dbms-metadata/postgresql-16-pg-dbms-metadata_1.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-16-pg-dbms-metadata` | `1.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 15.9 KiB | [postgresql-16-pg-dbms-metadata_1.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-dbms-metadata/postgresql-16-pg-dbms-metadata_1.1.0-1PGSTY~noble_all.deb) |
| `postgresql-16-pg-dbms-metadata` | `1.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 15.9 KiB | [postgresql-16-pg-dbms-metadata_1.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-dbms-metadata/postgresql-16-pg-dbms-metadata_1.1.0-1PGSTY~noble_all.deb) |
| `postgresql-16-pg-dbms-metadata` | `1.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 15.9 KiB | [postgresql-16-pg-dbms-metadata_1.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-dbms-metadata/postgresql-16-pg-dbms-metadata_1.1.0-1PGSTY~resolute_all.deb) |
| `postgresql-16-pg-dbms-metadata` | `1.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 15.9 KiB | [postgresql-16-pg-dbms-metadata_1.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-dbms-metadata/postgresql-16-pg-dbms-metadata_1.1.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_dbms_metadata_15` | `1.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 20.3 KiB | [pg_dbms_metadata_15-1.1.0-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_dbms_metadata_15-1.1.0-1PGDG.rhel8.10.noarch.rpm) |
| `pg_dbms_metadata_15` | `1.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 18.2 KiB | [pg_dbms_metadata_15-1.0.0-5PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_dbms_metadata_15-1.0.0-5PGDG.rhel8.10.noarch.rpm) |
| `pg_dbms_metadata_15` | `1.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 17.7 KiB | [pg_dbms_metadata_15-1.0.0-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_dbms_metadata_15-1.0.0-1PGDG.rhel8.noarch.rpm) |
| `pg_dbms_metadata_15` | `1.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 20.3 KiB | [pg_dbms_metadata_15-1.1.0-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_dbms_metadata_15-1.1.0-1PGDG.rhel8.10.noarch.rpm) |
| `pg_dbms_metadata_15` | `1.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 18.1 KiB | [pg_dbms_metadata_15-1.0.0-5PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_dbms_metadata_15-1.0.0-5PGDG.rhel8.10.noarch.rpm) |
| `pg_dbms_metadata_15` | `1.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 18.1 KiB | [pg_dbms_metadata_15-1.0.0-2PIGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_dbms_metadata_15-1.0.0-2PIGSTY.el8.noarch.rpm) |
| `pg_dbms_metadata_15` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 19.5 KiB | [pg_dbms_metadata_15-1.1.0-1PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_dbms_metadata_15-1.1.0-1PGDG.rhel9.9.noarch.rpm) |
| `pg_dbms_metadata_15` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 19.5 KiB | [pg_dbms_metadata_15-1.1.0-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_dbms_metadata_15-1.1.0-1PGDG.rhel9.8.noarch.rpm) |
| `pg_dbms_metadata_15` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 19.5 KiB | [pg_dbms_metadata_15-1.1.0-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_dbms_metadata_15-1.1.0-1PGDG.rhel9.7.noarch.rpm) |
| `pg_dbms_metadata_15` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.6 KiB | [pg_dbms_metadata_15-1.0.0-5PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_dbms_metadata_15-1.0.0-5PGDG.rhel9.8.noarch.rpm) |
| `pg_dbms_metadata_15` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.6 KiB | [pg_dbms_metadata_15-1.0.0-5PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_dbms_metadata_15-1.0.0-5PGDG.rhel9.7.noarch.rpm) |
| `pg_dbms_metadata_15` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.4 KiB | [pg_dbms_metadata_15-1.0.0-2PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_dbms_metadata_15-1.0.0-2PGDG.rhel9.8.noarch.rpm) |
| `pg_dbms_metadata_15` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.3 KiB | [pg_dbms_metadata_15-1.0.0-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_dbms_metadata_15-1.0.0-1PGDG.rhel9.noarch.rpm) |
| `pg_dbms_metadata_15` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 19.4 KiB | [pg_dbms_metadata_15-1.1.0-1PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_dbms_metadata_15-1.1.0-1PGDG.rhel9.9.noarch.rpm) |
| `pg_dbms_metadata_15` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 19.4 KiB | [pg_dbms_metadata_15-1.1.0-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_dbms_metadata_15-1.1.0-1PGDG.rhel9.8.noarch.rpm) |
| `pg_dbms_metadata_15` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 19.4 KiB | [pg_dbms_metadata_15-1.1.0-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_dbms_metadata_15-1.1.0-1PGDG.rhel9.7.noarch.rpm) |
| `pg_dbms_metadata_15` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.5 KiB | [pg_dbms_metadata_15-1.0.0-5PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_dbms_metadata_15-1.0.0-5PGDG.rhel9.8.noarch.rpm) |
| `pg_dbms_metadata_15` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.5 KiB | [pg_dbms_metadata_15-1.0.0-5PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_dbms_metadata_15-1.0.0-5PGDG.rhel9.7.noarch.rpm) |
| `pg_dbms_metadata_15` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.3 KiB | [pg_dbms_metadata_15-1.0.0-2PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_dbms_metadata_15-1.0.0-2PGDG.rhel9.8.noarch.rpm) |
| `pg_dbms_metadata_15` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.2 KiB | [pg_dbms_metadata_15-1.0.0-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_dbms_metadata_15-1.0.0-1PGDG.rhel9.noarch.rpm) |
| `pg_dbms_metadata_15` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 19.6 KiB | [pg_dbms_metadata_15-1.1.0-1PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_dbms_metadata_15-1.1.0-1PGDG.rhel10.3.noarch.rpm) |
| `pg_dbms_metadata_15` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 19.6 KiB | [pg_dbms_metadata_15-1.1.0-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_dbms_metadata_15-1.1.0-1PGDG.rhel10.2.noarch.rpm) |
| `pg_dbms_metadata_15` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 19.6 KiB | [pg_dbms_metadata_15-1.1.0-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_dbms_metadata_15-1.1.0-1PGDG.rhel10.1.noarch.rpm) |
| `pg_dbms_metadata_15` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 17.7 KiB | [pg_dbms_metadata_15-1.0.0-5PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_dbms_metadata_15-1.0.0-5PGDG.rhel10.2.noarch.rpm) |
| `pg_dbms_metadata_15` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 17.7 KiB | [pg_dbms_metadata_15-1.0.0-5PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_dbms_metadata_15-1.0.0-5PGDG.rhel10.1.noarch.rpm) |
| `pg_dbms_metadata_15` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 17.5 KiB | [pg_dbms_metadata_15-1.0.0-2PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_dbms_metadata_15-1.0.0-2PGDG.rhel10.2.noarch.rpm) |
| `pg_dbms_metadata_15` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 17.9 KiB | [pg_dbms_metadata_15-1.0.0-2PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_dbms_metadata_15-1.0.0-2PGDG.rhel10.noarch.rpm) |
| `pg_dbms_metadata_15` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 19.5 KiB | [pg_dbms_metadata_15-1.1.0-1PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_dbms_metadata_15-1.1.0-1PGDG.rhel10.3.noarch.rpm) |
| `pg_dbms_metadata_15` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 19.6 KiB | [pg_dbms_metadata_15-1.1.0-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_dbms_metadata_15-1.1.0-1PGDG.rhel10.2.noarch.rpm) |
| `pg_dbms_metadata_15` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 19.6 KiB | [pg_dbms_metadata_15-1.1.0-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_dbms_metadata_15-1.1.0-1PGDG.rhel10.1.noarch.rpm) |
| `pg_dbms_metadata_15` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 17.7 KiB | [pg_dbms_metadata_15-1.0.0-5PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_dbms_metadata_15-1.0.0-5PGDG.rhel10.2.noarch.rpm) |
| `pg_dbms_metadata_15` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 17.7 KiB | [pg_dbms_metadata_15-1.0.0-5PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_dbms_metadata_15-1.0.0-5PGDG.rhel10.1.noarch.rpm) |
| `pg_dbms_metadata_15` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 17.5 KiB | [pg_dbms_metadata_15-1.0.0-2PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_dbms_metadata_15-1.0.0-2PGDG.rhel10.2.noarch.rpm) |
| `pg_dbms_metadata_15` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 17.8 KiB | [pg_dbms_metadata_15-1.0.0-2PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_dbms_metadata_15-1.0.0-2PGDG.rhel10.noarch.rpm) |
| `postgresql-15-pg-dbms-metadata` | `1.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 15.7 KiB | [postgresql-15-pg-dbms-metadata_1.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-dbms-metadata/postgresql-15-pg-dbms-metadata_1.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-15-pg-dbms-metadata` | `1.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 15.7 KiB | [postgresql-15-pg-dbms-metadata_1.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-dbms-metadata/postgresql-15-pg-dbms-metadata_1.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-15-pg-dbms-metadata` | `1.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 15.7 KiB | [postgresql-15-pg-dbms-metadata_1.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-dbms-metadata/postgresql-15-pg-dbms-metadata_1.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-15-pg-dbms-metadata` | `1.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 15.7 KiB | [postgresql-15-pg-dbms-metadata_1.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-dbms-metadata/postgresql-15-pg-dbms-metadata_1.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-15-pg-dbms-metadata` | `1.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 15.9 KiB | [postgresql-15-pg-dbms-metadata_1.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-dbms-metadata/postgresql-15-pg-dbms-metadata_1.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-15-pg-dbms-metadata` | `1.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 15.9 KiB | [postgresql-15-pg-dbms-metadata_1.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-dbms-metadata/postgresql-15-pg-dbms-metadata_1.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-15-pg-dbms-metadata` | `1.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 15.9 KiB | [postgresql-15-pg-dbms-metadata_1.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-dbms-metadata/postgresql-15-pg-dbms-metadata_1.1.0-1PGSTY~noble_all.deb) |
| `postgresql-15-pg-dbms-metadata` | `1.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 15.9 KiB | [postgresql-15-pg-dbms-metadata_1.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-dbms-metadata/postgresql-15-pg-dbms-metadata_1.1.0-1PGSTY~noble_all.deb) |
| `postgresql-15-pg-dbms-metadata` | `1.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 15.9 KiB | [postgresql-15-pg-dbms-metadata_1.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-dbms-metadata/postgresql-15-pg-dbms-metadata_1.1.0-1PGSTY~resolute_all.deb) |
| `postgresql-15-pg-dbms-metadata` | `1.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 15.9 KiB | [postgresql-15-pg-dbms-metadata_1.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-dbms-metadata/postgresql-15-pg-dbms-metadata_1.1.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/HexaCluster/pg_dbms_metadata" title="上游仓库" icon="github" subtitle="github.com/HexaCluster/pg_dbms_metadata" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_dbms_metadata-1.1.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_dbms_metadata-1.1.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_dbms_metadata;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_dbms_metadata;		# install by package name

pig install pg_dbms_metadata -v 19;   # install for PG 19
pig install pg_dbms_metadata -v 18;   # install for PG 18
pig install pg_dbms_metadata -v 17;   # install for PG 17
pig install pg_dbms_metadata -v 16;   # install for PG 16
pig install pg_dbms_metadata -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pg_dbms_metadata";
```

## 用法

来源：

- [1.1.0 README](https://github.com/HexaCluster/pg_dbms_metadata/blob/v1.1.0/README.md)
- [SQL 定义](https://github.com/HexaCluster/pg_dbms_metadata/blob/v1.1.0/sql/pg_dbms_metadata--1.1.0.sql)
- [升级脚本](https://github.com/HexaCluster/pg_dbms_metadata/blob/v1.1.0/updates/pg_dbms_metadata--1.0.0--1.1.0.sql)
- [发布说明](https://github.com/HexaCluster/pg_dbms_metadata/releases/tag/v1.1.0)

`pg_dbms_metadata` 1.1.0 通过 Oracle 风格的 API 提取 PostgreSQL 对象 DDL。它由 SQL/PL/pgSQL 实现，无需预加载；只实现 GET 系列函数，不提供 Oracle FETCH 或 XML 接口。

### 启用

```sql
CREATE EXTENSION pg_dbms_metadata;
```

### GET_DDL

提取数据库对象的 DDL。支持的类型：TABLE、VIEW、SEQUENCE、PROCEDURE、FUNCTION、TRIGGER、INDEX、CONSTRAINT、CHECK_CONSTRAINT、REF_CONSTRAINT、TYPE、ENUM。

```sql
SELECT dbms_metadata.get_ddl('TABLE', 'employees', 'public');
SELECT dbms_metadata.get_ddl('VIEW', 'active_users', 'myschema');
SELECT dbms_metadata.get_ddl('FUNCTION', 'calculate_tax', 'public');
SELECT dbms_metadata.get_ddl('INDEX', 'idx_name', 'public');

-- Schema is optional; uses search_path when omitted
SELECT dbms_metadata.get_ddl('SEQUENCE', 'my_seq');
```

### GET_DEPENDENT_DDL

提取基础对象的所有指定类型依赖对象的 DDL。支持：SEQUENCE、TRIGGER、CONSTRAINT、REF_CONSTRAINT、INDEX、ENUM。

```sql
SELECT dbms_metadata.get_dependent_ddl('CONSTRAINT', 'employees', 'public');
SELECT dbms_metadata.get_dependent_ddl('INDEX', 'orders', 'sales');
SELECT dbms_metadata.get_dependent_ddl('TRIGGER', 'accounts');
```

### GET_GRANTED_DDL

提取用于重建已授予权限和角色的 SQL 语句。支持：ROLE_GRANT。

```sql
SELECT dbms_metadata.get_granted_ddl('ROLE_GRANT', 'user_test');
```

### SET_TRANSFORM_PARAM

通过会话级转换参数自定义 DDL 输出：

```sql
-- Append SQL terminator (;) to each DDL statement
CALL dbms_metadata.set_transform_param('SQLTERMINATOR', true);

-- Exclude constraints from TABLE DDL
CALL dbms_metadata.set_transform_param('CONSTRAINTS', false);

-- Exclude foreign keys from TABLE DDL
CALL dbms_metadata.set_transform_param('REF_CONSTRAINTS', false);

-- Exclude partitioning clauses
CALL dbms_metadata.set_transform_param('PARTITIONING', false);

-- Exclude storage parameters
CALL dbms_metadata.set_transform_param('STORAGE', false);

-- Reset all params to defaults
CALL dbms_metadata.set_transform_param('DEFAULT', true);
```

### 1.1.0 行为与升级

该版本新增 ENUM 提取；显式指定模式时，枚举名称会带模式限定。函数或过程存在重载时，不带参数列表的名称会返回全部匹配重载；在名称后附上参数类型可以选择其中一个：

```sql
SELECT dbms_metadata.get_ddl('FUNCTION', 'my_function(char, char)', 'my_schema');
ALTER EXTENSION pg_dbms_metadata UPDATE TO '1.1.0';
```

1.1.0 还修复了含引号的表注释和布尔转换参数默认值。执行 SQL 更新前须先安装新扩展文件。上游文档列出 PostgreSQL 9.1–18，并对本版本在 12–19 上的升级路径进行测试；软件包支持范围另行记录。

DDL 可见性不局限于调用者拥有的对象。省略模式时按 `search_path` 查找，并要求具有模式 USAGE 权限；TRIGGER 和 REF_CONSTRAINT 调用必须显式指定模式。对象定义敏感时应限制 API 访问。会话转换设置会影响后续提取调用，可以用 DEFAULT 转换重置；该 API 不提供完整数据库备份。
