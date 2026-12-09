---
title: "pg_auth_mon"
linkTitle: "pg_auth_mon"
description: "监控每个用户的连接尝试"
weight: 7150
pgext_generated: true
categories: ["SEC"]
packaged: true
languages: ["C"]
licenses: ["MIT"]
repos: ["MIXED"]
page_width: full
---

[**pg_auth_mon**](https://github.com/RafiaSabih/pg_auth_mon) · 监控每个用户的连接尝试


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **7150** | {{< badge content="pg_auth_mon" link="https://github.com/RafiaSabih/pg_auth_mon" >}} | {{< ext "pg_auth_mon" >}} | `5.0` | {{< category "SEC" >}} | {{< license "MIT" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sLd-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="orange" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "set_user" >}} {{< ext "login_hook" >}} {{< ext "pg_session_jwt" >}} {{< ext "auth_delay" >}} {{< ext "logerrors" >}} {{< ext "pg_stat_log" >}} {{< ext "pgelog" >}} {{< ext "pgaudit" >}} {{< ext "pg_permissions" >}} |

> [!Note] SQL 1.1; preload.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="MIXED" link="/repo/pgsql" >}} | `5.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_auth_mon` | - |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `5.0` | {{< bg "19" "pg_auth_mon_19" "green" >}} {{< bg "18" "pg_auth_mon_18" "green" >}} {{< bg "17" "pg_auth_mon_17" "green" >}} {{< bg "16" "pg_auth_mon_16" "green" >}} {{< bg "15" "pg_auth_mon_15" "green" >}} | `pg_auth_mon_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `5.0` | {{< bg "19" "postgresql-19-pg-auth-mon" "green" >}} {{< bg "18" "postgresql-18-pg-auth-mon" "green" >}} {{< bg "17" "postgresql-17-pg-auth-mon" "green" >}} {{< bg "16" "postgresql-16-pg-auth-mon" "green" >}} {{< bg "15" "postgresql-15-pg-auth-mon" "green" >}} | `postgresql-$v-pg-auth-mon` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_auth_mon_19 : N/A 0" "gray" >}} | {{< bg "PGDG 5.0" "pg_auth_mon_18 : AVAIL 2" "blue" >}} | {{< bg "PGDG 5.0" "pg_auth_mon_17 : AVAIL 2" "blue" >}} | {{< bg "PGDG 5.0" "pg_auth_mon_16 : AVAIL 2" "blue" >}} | {{< bg "PGDG 5.0" "pg_auth_mon_15 : AVAIL 3" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_auth_mon_19 : N/A 0" "gray" >}} | {{< bg "PGDG 5.0" "pg_auth_mon_18 : AVAIL 2" "blue" >}} | {{< bg "PGDG 5.0" "pg_auth_mon_17 : AVAIL 2" "blue" >}} | {{< bg "PGDG 5.0" "pg_auth_mon_16 : AVAIL 2" "blue" >}} | {{< bg "PGDG 5.0" "pg_auth_mon_15 : AVAIL 3" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 5.0" "pg_auth_mon_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 5.0" "pg_auth_mon_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 5.0" "pg_auth_mon_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 5.0" "pg_auth_mon_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 5.0" "pg_auth_mon_15 : AVAIL 6" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 5.0" "pg_auth_mon_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 5.0" "pg_auth_mon_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 5.0" "pg_auth_mon_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 5.0" "pg_auth_mon_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 5.0" "pg_auth_mon_15 : AVAIL 6" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 5.0" "pg_auth_mon_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 5.0" "pg_auth_mon_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 5.0" "pg_auth_mon_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 5.0" "pg_auth_mon_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 5.0" "pg_auth_mon_15 : AVAIL 5" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 5.0" "pg_auth_mon_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 5.0" "pg_auth_mon_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 5.0" "pg_auth_mon_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 5.0" "pg_auth_mon_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 5.0" "pg_auth_mon_15 : AVAIL 5" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 5.0" "postgresql-19-pg-auth-mon : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.0" "postgresql-18-pg-auth-mon : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.0" "postgresql-17-pg-auth-mon : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.0" "postgresql-16-pg-auth-mon : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.0" "postgresql-15-pg-auth-mon : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 5.0" "postgresql-19-pg-auth-mon : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.0" "postgresql-18-pg-auth-mon : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.0" "postgresql-17-pg-auth-mon : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.0" "postgresql-16-pg-auth-mon : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.0" "postgresql-15-pg-auth-mon : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 5.0" "postgresql-19-pg-auth-mon : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.0" "postgresql-18-pg-auth-mon : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.0" "postgresql-17-pg-auth-mon : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.0" "postgresql-16-pg-auth-mon : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.0" "postgresql-15-pg-auth-mon : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 5.0" "postgresql-19-pg-auth-mon : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.0" "postgresql-18-pg-auth-mon : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.0" "postgresql-17-pg-auth-mon : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.0" "postgresql-16-pg-auth-mon : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.0" "postgresql-15-pg-auth-mon : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 5.0" "postgresql-19-pg-auth-mon : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.0" "postgresql-18-pg-auth-mon : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.0" "postgresql-17-pg-auth-mon : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.0" "postgresql-16-pg-auth-mon : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.0" "postgresql-15-pg-auth-mon : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 5.0" "postgresql-19-pg-auth-mon : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.0" "postgresql-18-pg-auth-mon : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.0" "postgresql-17-pg-auth-mon : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.0" "postgresql-16-pg-auth-mon : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.0" "postgresql-15-pg-auth-mon : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 5.0" "postgresql-19-pg-auth-mon : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.0" "postgresql-18-pg-auth-mon : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.0" "postgresql-17-pg-auth-mon : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.0" "postgresql-16-pg-auth-mon : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.0" "postgresql-15-pg-auth-mon : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 5.0" "postgresql-19-pg-auth-mon : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.0" "postgresql-18-pg-auth-mon : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.0" "postgresql-17-pg-auth-mon : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.0" "postgresql-16-pg-auth-mon : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.0" "postgresql-15-pg-auth-mon : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 5.0" "postgresql-19-pg-auth-mon : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.0" "postgresql-18-pg-auth-mon : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.0" "postgresql-17-pg-auth-mon : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.0" "postgresql-16-pg-auth-mon : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.0" "postgresql-15-pg-auth-mon : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 5.0" "postgresql-19-pg-auth-mon : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.0" "postgresql-18-pg-auth-mon : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.0" "postgresql-17-pg-auth-mon : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.0" "postgresql-16-pg-auth-mon : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.0" "postgresql-15-pg-auth-mon : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_auth_mon_19` | `5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.8 KiB | [pg_auth_mon_19-5.0-5PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pg_auth_mon_19-5.0-5PGDG.rhel9.9.x86_64.rpm) |
| `pg_auth_mon_19` | `5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.8 KiB | [pg_auth_mon_19-5.0-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pg_auth_mon_19-5.0-5PGDG.rhel9.8.x86_64.rpm) |
| `pg_auth_mon_19` | `5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.7 KiB | [pg_auth_mon_19-5.0-5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pg_auth_mon_19-5.0-5PGDG.rhel9.7.x86_64.rpm) |
| `pg_auth_mon_19` | `5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.7 KiB | [pg_auth_mon_19-5.0-5PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pg_auth_mon_19-5.0-5PGDG.rhel9.9.aarch64.rpm) |
| `pg_auth_mon_19` | `5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.7 KiB | [pg_auth_mon_19-5.0-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pg_auth_mon_19-5.0-5PGDG.rhel9.8.aarch64.rpm) |
| `pg_auth_mon_19` | `5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.7 KiB | [pg_auth_mon_19-5.0-5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pg_auth_mon_19-5.0-5PGDG.rhel9.7.aarch64.rpm) |
| `pg_auth_mon_19` | `5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 17.8 KiB | [pg_auth_mon_19-5.0-5PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pg_auth_mon_19-5.0-5PGDG.rhel10.3.x86_64.rpm) |
| `pg_auth_mon_19` | `5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 17.8 KiB | [pg_auth_mon_19-5.0-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pg_auth_mon_19-5.0-5PGDG.rhel10.2.x86_64.rpm) |
| `pg_auth_mon_19` | `5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 17.8 KiB | [pg_auth_mon_19-5.0-5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pg_auth_mon_19-5.0-5PGDG.rhel10.1.x86_64.rpm) |
| `pg_auth_mon_19` | `5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 18.0 KiB | [pg_auth_mon_19-5.0-5PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pg_auth_mon_19-5.0-5PGDG.rhel10.3.aarch64.rpm) |
| `pg_auth_mon_19` | `5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 18.0 KiB | [pg_auth_mon_19-5.0-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pg_auth_mon_19-5.0-5PGDG.rhel10.2.aarch64.rpm) |
| `pg_auth_mon_19` | `5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 18.0 KiB | [pg_auth_mon_19-5.0-5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pg_auth_mon_19-5.0-5PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-19-pg-auth-mon` | `5.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 16.7 KiB | [postgresql-19-pg-auth-mon_5.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-auth-mon/postgresql-19-pg-auth-mon_5.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-auth-mon` | `5.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 17.0 KiB | [postgresql-19-pg-auth-mon_5.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-auth-mon/postgresql-19-pg-auth-mon_5.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-auth-mon` | `5.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 16.7 KiB | [postgresql-19-pg-auth-mon_5.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-auth-mon/postgresql-19-pg-auth-mon_5.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-auth-mon` | `5.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 17.0 KiB | [postgresql-19-pg-auth-mon_5.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-auth-mon/postgresql-19-pg-auth-mon_5.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-auth-mon` | `5.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 17.8 KiB | [postgresql-19-pg-auth-mon_5.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-auth-mon/postgresql-19-pg-auth-mon_5.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-auth-mon` | `5.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 17.7 KiB | [postgresql-19-pg-auth-mon_5.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-auth-mon/postgresql-19-pg-auth-mon_5.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-auth-mon` | `5.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 17.5 KiB | [postgresql-19-pg-auth-mon_5.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-auth-mon/postgresql-19-pg-auth-mon_5.0-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-auth-mon` | `5.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 17.6 KiB | [postgresql-19-pg-auth-mon_5.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-auth-mon/postgresql-19-pg-auth-mon_5.0-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-auth-mon` | `5.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 17.5 KiB | [postgresql-19-pg-auth-mon_5.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-auth-mon/postgresql-19-pg-auth-mon_5.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-auth-mon` | `5.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 17.5 KiB | [postgresql-19-pg-auth-mon_5.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-auth-mon/postgresql-19-pg-auth-mon_5.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_auth_mon_18` | `5.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 18.3 KiB | [pg_auth_mon_18-5.0-5PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_auth_mon_18-5.0-5PGDG.rhel8.10.x86_64.rpm) |
| `pg_auth_mon_18` | `3.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 16.9 KiB | [pg_auth_mon_18-3.0-3PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_auth_mon_18-3.0-3PGDG.rhel8.x86_64.rpm) |
| `pg_auth_mon_18` | `5.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 18.3 KiB | [pg_auth_mon_18-5.0-5PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_auth_mon_18-5.0-5PGDG.rhel8.10.aarch64.rpm) |
| `pg_auth_mon_18` | `3.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 17.0 KiB | [pg_auth_mon_18-3.0-3PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_auth_mon_18-3.0-3PGDG.rhel8.aarch64.rpm) |
| `pg_auth_mon_18` | `5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.8 KiB | [pg_auth_mon_18-5.0-5PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_auth_mon_18-5.0-5PGDG.rhel9.9.x86_64.rpm) |
| `pg_auth_mon_18` | `5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.8 KiB | [pg_auth_mon_18-5.0-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_auth_mon_18-5.0-5PGDG.rhel9.8.x86_64.rpm) |
| `pg_auth_mon_18` | `5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.8 KiB | [pg_auth_mon_18-5.0-5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_auth_mon_18-5.0-5PGDG.rhel9.7.x86_64.rpm) |
| `pg_auth_mon_18` | `3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.0 KiB | [pg_auth_mon_18-3.0-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_auth_mon_18-3.0-6PGDG.rhel9.8.x86_64.rpm) |
| `pg_auth_mon_18` | `3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.9 KiB | [pg_auth_mon_18-3.0-3PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_auth_mon_18-3.0-3PGDG.rhel9.x86_64.rpm) |
| `pg_auth_mon_18` | `5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.7 KiB | [pg_auth_mon_18-5.0-5PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_auth_mon_18-5.0-5PGDG.rhel9.9.aarch64.rpm) |
| `pg_auth_mon_18` | `5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.8 KiB | [pg_auth_mon_18-5.0-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_auth_mon_18-5.0-5PGDG.rhel9.8.aarch64.rpm) |
| `pg_auth_mon_18` | `5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.8 KiB | [pg_auth_mon_18-5.0-5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_auth_mon_18-5.0-5PGDG.rhel9.7.aarch64.rpm) |
| `pg_auth_mon_18` | `3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.0 KiB | [pg_auth_mon_18-3.0-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_auth_mon_18-3.0-6PGDG.rhel9.8.aarch64.rpm) |
| `pg_auth_mon_18` | `3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.7 KiB | [pg_auth_mon_18-3.0-3PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_auth_mon_18-3.0-3PGDG.rhel9.aarch64.rpm) |
| `pg_auth_mon_18` | `5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 17.8 KiB | [pg_auth_mon_18-5.0-5PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_auth_mon_18-5.0-5PGDG.rhel10.3.x86_64.rpm) |
| `pg_auth_mon_18` | `5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 17.8 KiB | [pg_auth_mon_18-5.0-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_auth_mon_18-5.0-5PGDG.rhel10.2.x86_64.rpm) |
| `pg_auth_mon_18` | `5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 17.8 KiB | [pg_auth_mon_18-5.0-5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_auth_mon_18-5.0-5PGDG.rhel10.1.x86_64.rpm) |
| `pg_auth_mon_18` | `3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 17.1 KiB | [pg_auth_mon_18-3.0-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_auth_mon_18-3.0-6PGDG.rhel10.2.x86_64.rpm) |
| `pg_auth_mon_18` | `3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 17.2 KiB | [pg_auth_mon_18-3.0-3PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_auth_mon_18-3.0-3PGDG.rhel10.x86_64.rpm) |
| `pg_auth_mon_18` | `5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 18.0 KiB | [pg_auth_mon_18-5.0-5PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_auth_mon_18-5.0-5PGDG.rhel10.3.aarch64.rpm) |
| `pg_auth_mon_18` | `5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 18.0 KiB | [pg_auth_mon_18-5.0-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_auth_mon_18-5.0-5PGDG.rhel10.2.aarch64.rpm) |
| `pg_auth_mon_18` | `5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 18.0 KiB | [pg_auth_mon_18-5.0-5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_auth_mon_18-5.0-5PGDG.rhel10.1.aarch64.rpm) |
| `pg_auth_mon_18` | `3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 17.2 KiB | [pg_auth_mon_18-3.0-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_auth_mon_18-3.0-6PGDG.rhel10.2.aarch64.rpm) |
| `pg_auth_mon_18` | `3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 17.4 KiB | [pg_auth_mon_18-3.0-3PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_auth_mon_18-3.0-3PGDG.rhel10.aarch64.rpm) |
| `postgresql-18-pg-auth-mon` | `5.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 16.7 KiB | [postgresql-18-pg-auth-mon_5.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-auth-mon/postgresql-18-pg-auth-mon_5.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-auth-mon` | `5.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 17.0 KiB | [postgresql-18-pg-auth-mon_5.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-auth-mon/postgresql-18-pg-auth-mon_5.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-auth-mon` | `5.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 16.7 KiB | [postgresql-18-pg-auth-mon_5.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-auth-mon/postgresql-18-pg-auth-mon_5.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-auth-mon` | `5.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 17.0 KiB | [postgresql-18-pg-auth-mon_5.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-auth-mon/postgresql-18-pg-auth-mon_5.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-auth-mon` | `5.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 17.9 KiB | [postgresql-18-pg-auth-mon_5.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-auth-mon/postgresql-18-pg-auth-mon_5.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-auth-mon` | `5.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 17.8 KiB | [postgresql-18-pg-auth-mon_5.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-auth-mon/postgresql-18-pg-auth-mon_5.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-auth-mon` | `5.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 17.6 KiB | [postgresql-18-pg-auth-mon_5.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-auth-mon/postgresql-18-pg-auth-mon_5.0-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-auth-mon` | `5.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 17.7 KiB | [postgresql-18-pg-auth-mon_5.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-auth-mon/postgresql-18-pg-auth-mon_5.0-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-auth-mon` | `5.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 17.6 KiB | [postgresql-18-pg-auth-mon_5.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-auth-mon/postgresql-18-pg-auth-mon_5.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-auth-mon` | `5.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 17.5 KiB | [postgresql-18-pg-auth-mon_5.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-auth-mon/postgresql-18-pg-auth-mon_5.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_auth_mon_17` | `5.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 18.3 KiB | [pg_auth_mon_17-5.0-5PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_auth_mon_17-5.0-5PGDG.rhel8.10.x86_64.rpm) |
| `pg_auth_mon_17` | `3.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 16.6 KiB | [pg_auth_mon_17-3.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_auth_mon_17-3.0-1PGDG.rhel8.x86_64.rpm) |
| `pg_auth_mon_17` | `5.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 18.3 KiB | [pg_auth_mon_17-5.0-5PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_auth_mon_17-5.0-5PGDG.rhel8.10.aarch64.rpm) |
| `pg_auth_mon_17` | `3.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 16.7 KiB | [pg_auth_mon_17-3.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_auth_mon_17-3.0-1PGDG.rhel8.aarch64.rpm) |
| `pg_auth_mon_17` | `5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.8 KiB | [pg_auth_mon_17-5.0-5PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_auth_mon_17-5.0-5PGDG.rhel9.9.x86_64.rpm) |
| `pg_auth_mon_17` | `5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.8 KiB | [pg_auth_mon_17-5.0-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_auth_mon_17-5.0-5PGDG.rhel9.8.x86_64.rpm) |
| `pg_auth_mon_17` | `5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.8 KiB | [pg_auth_mon_17-5.0-5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_auth_mon_17-5.0-5PGDG.rhel9.7.x86_64.rpm) |
| `pg_auth_mon_17` | `3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.1 KiB | [pg_auth_mon_17-3.0-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_auth_mon_17-3.0-6PGDG.rhel9.8.x86_64.rpm) |
| `pg_auth_mon_17` | `3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.8 KiB | [pg_auth_mon_17-3.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_auth_mon_17-3.0-1PGDG.rhel9.x86_64.rpm) |
| `pg_auth_mon_17` | `5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.8 KiB | [pg_auth_mon_17-5.0-5PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_auth_mon_17-5.0-5PGDG.rhel9.9.aarch64.rpm) |
| `pg_auth_mon_17` | `5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.8 KiB | [pg_auth_mon_17-5.0-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_auth_mon_17-5.0-5PGDG.rhel9.8.aarch64.rpm) |
| `pg_auth_mon_17` | `5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.8 KiB | [pg_auth_mon_17-5.0-5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_auth_mon_17-5.0-5PGDG.rhel9.7.aarch64.rpm) |
| `pg_auth_mon_17` | `3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.0 KiB | [pg_auth_mon_17-3.0-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_auth_mon_17-3.0-6PGDG.rhel9.8.aarch64.rpm) |
| `pg_auth_mon_17` | `3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.7 KiB | [pg_auth_mon_17-3.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_auth_mon_17-3.0-1PGDG.rhel9.aarch64.rpm) |
| `pg_auth_mon_17` | `5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 17.9 KiB | [pg_auth_mon_17-5.0-5PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_auth_mon_17-5.0-5PGDG.rhel10.3.x86_64.rpm) |
| `pg_auth_mon_17` | `5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 17.9 KiB | [pg_auth_mon_17-5.0-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_auth_mon_17-5.0-5PGDG.rhel10.2.x86_64.rpm) |
| `pg_auth_mon_17` | `5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 17.9 KiB | [pg_auth_mon_17-5.0-5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_auth_mon_17-5.0-5PGDG.rhel10.1.x86_64.rpm) |
| `pg_auth_mon_17` | `3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 17.1 KiB | [pg_auth_mon_17-3.0-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_auth_mon_17-3.0-6PGDG.rhel10.2.x86_64.rpm) |
| `pg_auth_mon_17` | `3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 17.3 KiB | [pg_auth_mon_17-3.0-3PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_auth_mon_17-3.0-3PGDG.rhel10.x86_64.rpm) |
| `pg_auth_mon_17` | `5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 18.1 KiB | [pg_auth_mon_17-5.0-5PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_auth_mon_17-5.0-5PGDG.rhel10.3.aarch64.rpm) |
| `pg_auth_mon_17` | `5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 18.1 KiB | [pg_auth_mon_17-5.0-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_auth_mon_17-5.0-5PGDG.rhel10.2.aarch64.rpm) |
| `pg_auth_mon_17` | `5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 18.1 KiB | [pg_auth_mon_17-5.0-5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_auth_mon_17-5.0-5PGDG.rhel10.1.aarch64.rpm) |
| `pg_auth_mon_17` | `3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 17.3 KiB | [pg_auth_mon_17-3.0-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_auth_mon_17-3.0-6PGDG.rhel10.2.aarch64.rpm) |
| `pg_auth_mon_17` | `3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 17.4 KiB | [pg_auth_mon_17-3.0-3PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_auth_mon_17-3.0-3PGDG.rhel10.aarch64.rpm) |
| `postgresql-17-pg-auth-mon` | `5.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 16.7 KiB | [postgresql-17-pg-auth-mon_5.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-auth-mon/postgresql-17-pg-auth-mon_5.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-auth-mon` | `5.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 17.0 KiB | [postgresql-17-pg-auth-mon_5.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-auth-mon/postgresql-17-pg-auth-mon_5.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-auth-mon` | `5.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 16.7 KiB | [postgresql-17-pg-auth-mon_5.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-auth-mon/postgresql-17-pg-auth-mon_5.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-auth-mon` | `5.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 17.0 KiB | [postgresql-17-pg-auth-mon_5.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-auth-mon/postgresql-17-pg-auth-mon_5.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-auth-mon` | `5.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 20.8 KiB | [postgresql-17-pg-auth-mon_5.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-auth-mon/postgresql-17-pg-auth-mon_5.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-auth-mon` | `5.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 20.8 KiB | [postgresql-17-pg-auth-mon_5.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-auth-mon/postgresql-17-pg-auth-mon_5.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-auth-mon` | `5.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 17.7 KiB | [postgresql-17-pg-auth-mon_5.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-auth-mon/postgresql-17-pg-auth-mon_5.0-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-auth-mon` | `5.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 17.8 KiB | [postgresql-17-pg-auth-mon_5.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-auth-mon/postgresql-17-pg-auth-mon_5.0-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-auth-mon` | `5.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 17.6 KiB | [postgresql-17-pg-auth-mon_5.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-auth-mon/postgresql-17-pg-auth-mon_5.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-auth-mon` | `5.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 17.6 KiB | [postgresql-17-pg-auth-mon_5.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-auth-mon/postgresql-17-pg-auth-mon_5.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_auth_mon_16` | `5.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 18.3 KiB | [pg_auth_mon_16-5.0-5PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_auth_mon_16-5.0-5PGDG.rhel8.10.x86_64.rpm) |
| `pg_auth_mon_16` | `2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 16.3 KiB | [pg_auth_mon_16-2.0-1.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_auth_mon_16-2.0-1.rhel8.x86_64.rpm) |
| `pg_auth_mon_16` | `5.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 18.3 KiB | [pg_auth_mon_16-5.0-5PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_auth_mon_16-5.0-5PGDG.rhel8.10.aarch64.rpm) |
| `pg_auth_mon_16` | `2.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 16.4 KiB | [pg_auth_mon_16-2.0-1.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_auth_mon_16-2.0-1.rhel8.aarch64.rpm) |
| `pg_auth_mon_16` | `5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.8 KiB | [pg_auth_mon_16-5.0-5PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_auth_mon_16-5.0-5PGDG.rhel9.9.x86_64.rpm) |
| `pg_auth_mon_16` | `5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.8 KiB | [pg_auth_mon_16-5.0-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_auth_mon_16-5.0-5PGDG.rhel9.8.x86_64.rpm) |
| `pg_auth_mon_16` | `5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.8 KiB | [pg_auth_mon_16-5.0-5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_auth_mon_16-5.0-5PGDG.rhel9.7.x86_64.rpm) |
| `pg_auth_mon_16` | `3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.1 KiB | [pg_auth_mon_16-3.0-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_auth_mon_16-3.0-6PGDG.rhel9.8.x86_64.rpm) |
| `pg_auth_mon_16` | `2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.3 KiB | [pg_auth_mon_16-2.0-1.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_auth_mon_16-2.0-1.rhel9.x86_64.rpm) |
| `pg_auth_mon_16` | `5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.8 KiB | [pg_auth_mon_16-5.0-5PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_auth_mon_16-5.0-5PGDG.rhel9.9.aarch64.rpm) |
| `pg_auth_mon_16` | `5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.8 KiB | [pg_auth_mon_16-5.0-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_auth_mon_16-5.0-5PGDG.rhel9.8.aarch64.rpm) |
| `pg_auth_mon_16` | `5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.8 KiB | [pg_auth_mon_16-5.0-5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_auth_mon_16-5.0-5PGDG.rhel9.7.aarch64.rpm) |
| `pg_auth_mon_16` | `3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.1 KiB | [pg_auth_mon_16-3.0-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_auth_mon_16-3.0-6PGDG.rhel9.8.aarch64.rpm) |
| `pg_auth_mon_16` | `2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.1 KiB | [pg_auth_mon_16-2.0-1.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_auth_mon_16-2.0-1.rhel9.aarch64.rpm) |
| `pg_auth_mon_16` | `5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 17.9 KiB | [pg_auth_mon_16-5.0-5PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_auth_mon_16-5.0-5PGDG.rhel10.3.x86_64.rpm) |
| `pg_auth_mon_16` | `5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 17.9 KiB | [pg_auth_mon_16-5.0-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_auth_mon_16-5.0-5PGDG.rhel10.2.x86_64.rpm) |
| `pg_auth_mon_16` | `5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 17.9 KiB | [pg_auth_mon_16-5.0-5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_auth_mon_16-5.0-5PGDG.rhel10.1.x86_64.rpm) |
| `pg_auth_mon_16` | `3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 17.1 KiB | [pg_auth_mon_16-3.0-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_auth_mon_16-3.0-6PGDG.rhel10.2.x86_64.rpm) |
| `pg_auth_mon_16` | `3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 17.3 KiB | [pg_auth_mon_16-3.0-3PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_auth_mon_16-3.0-3PGDG.rhel10.x86_64.rpm) |
| `pg_auth_mon_16` | `5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 18.1 KiB | [pg_auth_mon_16-5.0-5PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_auth_mon_16-5.0-5PGDG.rhel10.3.aarch64.rpm) |
| `pg_auth_mon_16` | `5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 18.1 KiB | [pg_auth_mon_16-5.0-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_auth_mon_16-5.0-5PGDG.rhel10.2.aarch64.rpm) |
| `pg_auth_mon_16` | `5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 18.1 KiB | [pg_auth_mon_16-5.0-5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_auth_mon_16-5.0-5PGDG.rhel10.1.aarch64.rpm) |
| `pg_auth_mon_16` | `3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 17.3 KiB | [pg_auth_mon_16-3.0-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_auth_mon_16-3.0-6PGDG.rhel10.2.aarch64.rpm) |
| `pg_auth_mon_16` | `3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 17.4 KiB | [pg_auth_mon_16-3.0-3PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_auth_mon_16-3.0-3PGDG.rhel10.aarch64.rpm) |
| `postgresql-16-pg-auth-mon` | `5.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 16.7 KiB | [postgresql-16-pg-auth-mon_5.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-auth-mon/postgresql-16-pg-auth-mon_5.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-auth-mon` | `5.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 17.0 KiB | [postgresql-16-pg-auth-mon_5.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-auth-mon/postgresql-16-pg-auth-mon_5.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-auth-mon` | `5.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 16.7 KiB | [postgresql-16-pg-auth-mon_5.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-auth-mon/postgresql-16-pg-auth-mon_5.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-auth-mon` | `5.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 17.0 KiB | [postgresql-16-pg-auth-mon_5.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-auth-mon/postgresql-16-pg-auth-mon_5.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-auth-mon` | `5.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 20.8 KiB | [postgresql-16-pg-auth-mon_5.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-auth-mon/postgresql-16-pg-auth-mon_5.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-auth-mon` | `5.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 20.7 KiB | [postgresql-16-pg-auth-mon_5.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-auth-mon/postgresql-16-pg-auth-mon_5.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-auth-mon` | `5.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 17.6 KiB | [postgresql-16-pg-auth-mon_5.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-auth-mon/postgresql-16-pg-auth-mon_5.0-1PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-auth-mon` | `5.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 17.8 KiB | [postgresql-16-pg-auth-mon_5.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-auth-mon/postgresql-16-pg-auth-mon_5.0-1PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-auth-mon` | `5.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 17.6 KiB | [postgresql-16-pg-auth-mon_5.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-auth-mon/postgresql-16-pg-auth-mon_5.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-auth-mon` | `5.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 17.6 KiB | [postgresql-16-pg-auth-mon_5.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-auth-mon/postgresql-16-pg-auth-mon_5.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_auth_mon_15` | `5.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 18.3 KiB | [pg_auth_mon_15-5.0-5PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_auth_mon_15-5.0-5PGDG.rhel8.10.x86_64.rpm) |
| `pg_auth_mon_15` | `2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 16.3 KiB | [pg_auth_mon_15-2.0-1.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_auth_mon_15-2.0-1.rhel8.x86_64.rpm) |
| `pg_auth_mon_15` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 23.5 KiB | [pg_auth_mon_15-1.0-1.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_auth_mon_15-1.0-1.rhel8.x86_64.rpm) |
| `pg_auth_mon_15` | `5.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 18.3 KiB | [pg_auth_mon_15-5.0-5PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_auth_mon_15-5.0-5PGDG.rhel8.10.aarch64.rpm) |
| `pg_auth_mon_15` | `2.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 16.4 KiB | [pg_auth_mon_15-2.0-1.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_auth_mon_15-2.0-1.rhel8.aarch64.rpm) |
| `pg_auth_mon_15` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 23.5 KiB | [pg_auth_mon_15-1.0-1.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_auth_mon_15-1.0-1.rhel8.aarch64.rpm) |
| `pg_auth_mon_15` | `5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.8 KiB | [pg_auth_mon_15-5.0-5PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_auth_mon_15-5.0-5PGDG.rhel9.9.x86_64.rpm) |
| `pg_auth_mon_15` | `5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.8 KiB | [pg_auth_mon_15-5.0-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_auth_mon_15-5.0-5PGDG.rhel9.8.x86_64.rpm) |
| `pg_auth_mon_15` | `5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.8 KiB | [pg_auth_mon_15-5.0-5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_auth_mon_15-5.0-5PGDG.rhel9.7.x86_64.rpm) |
| `pg_auth_mon_15` | `3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.1 KiB | [pg_auth_mon_15-3.0-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_auth_mon_15-3.0-6PGDG.rhel9.8.x86_64.rpm) |
| `pg_auth_mon_15` | `2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.3 KiB | [pg_auth_mon_15-2.0-1.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_auth_mon_15-2.0-1.rhel9.x86_64.rpm) |
| `pg_auth_mon_15` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.9 KiB | [pg_auth_mon_15-1.0-1.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_auth_mon_15-1.0-1.rhel9.x86_64.rpm) |
| `pg_auth_mon_15` | `5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.8 KiB | [pg_auth_mon_15-5.0-5PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_auth_mon_15-5.0-5PGDG.rhel9.9.aarch64.rpm) |
| `pg_auth_mon_15` | `5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.8 KiB | [pg_auth_mon_15-5.0-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_auth_mon_15-5.0-5PGDG.rhel9.8.aarch64.rpm) |
| `pg_auth_mon_15` | `5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.8 KiB | [pg_auth_mon_15-5.0-5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_auth_mon_15-5.0-5PGDG.rhel9.7.aarch64.rpm) |
| `pg_auth_mon_15` | `3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.1 KiB | [pg_auth_mon_15-3.0-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_auth_mon_15-3.0-6PGDG.rhel9.8.aarch64.rpm) |
| `pg_auth_mon_15` | `2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.2 KiB | [pg_auth_mon_15-2.0-1.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_auth_mon_15-2.0-1.rhel9.aarch64.rpm) |
| `pg_auth_mon_15` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.7 KiB | [pg_auth_mon_15-1.0-1.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_auth_mon_15-1.0-1.rhel9.aarch64.rpm) |
| `pg_auth_mon_15` | `5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 17.9 KiB | [pg_auth_mon_15-5.0-5PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_auth_mon_15-5.0-5PGDG.rhel10.3.x86_64.rpm) |
| `pg_auth_mon_15` | `5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 17.9 KiB | [pg_auth_mon_15-5.0-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_auth_mon_15-5.0-5PGDG.rhel10.2.x86_64.rpm) |
| `pg_auth_mon_15` | `5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 17.9 KiB | [pg_auth_mon_15-5.0-5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_auth_mon_15-5.0-5PGDG.rhel10.1.x86_64.rpm) |
| `pg_auth_mon_15` | `3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 17.2 KiB | [pg_auth_mon_15-3.0-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_auth_mon_15-3.0-6PGDG.rhel10.2.x86_64.rpm) |
| `pg_auth_mon_15` | `3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 17.3 KiB | [pg_auth_mon_15-3.0-3PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_auth_mon_15-3.0-3PGDG.rhel10.x86_64.rpm) |
| `pg_auth_mon_15` | `5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 18.1 KiB | [pg_auth_mon_15-5.0-5PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_auth_mon_15-5.0-5PGDG.rhel10.3.aarch64.rpm) |
| `pg_auth_mon_15` | `5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 18.1 KiB | [pg_auth_mon_15-5.0-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_auth_mon_15-5.0-5PGDG.rhel10.2.aarch64.rpm) |
| `pg_auth_mon_15` | `5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 18.1 KiB | [pg_auth_mon_15-5.0-5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_auth_mon_15-5.0-5PGDG.rhel10.1.aarch64.rpm) |
| `pg_auth_mon_15` | `3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 17.3 KiB | [pg_auth_mon_15-3.0-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_auth_mon_15-3.0-6PGDG.rhel10.2.aarch64.rpm) |
| `pg_auth_mon_15` | `3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 17.4 KiB | [pg_auth_mon_15-3.0-3PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_auth_mon_15-3.0-3PGDG.rhel10.aarch64.rpm) |
| `postgresql-15-pg-auth-mon` | `5.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 16.7 KiB | [postgresql-15-pg-auth-mon_5.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-auth-mon/postgresql-15-pg-auth-mon_5.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pg-auth-mon` | `5.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 17.0 KiB | [postgresql-15-pg-auth-mon_5.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-auth-mon/postgresql-15-pg-auth-mon_5.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pg-auth-mon` | `5.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 16.7 KiB | [postgresql-15-pg-auth-mon_5.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-auth-mon/postgresql-15-pg-auth-mon_5.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-pg-auth-mon` | `5.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 17.0 KiB | [postgresql-15-pg-auth-mon_5.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-auth-mon/postgresql-15-pg-auth-mon_5.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-pg-auth-mon` | `5.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 20.7 KiB | [postgresql-15-pg-auth-mon_5.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-auth-mon/postgresql-15-pg-auth-mon_5.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-pg-auth-mon` | `5.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 20.7 KiB | [postgresql-15-pg-auth-mon_5.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-auth-mon/postgresql-15-pg-auth-mon_5.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-pg-auth-mon` | `5.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 17.7 KiB | [postgresql-15-pg-auth-mon_5.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-auth-mon/postgresql-15-pg-auth-mon_5.0-1PGSTY~noble_amd64.deb) |
| `postgresql-15-pg-auth-mon` | `5.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 17.8 KiB | [postgresql-15-pg-auth-mon_5.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-auth-mon/postgresql-15-pg-auth-mon_5.0-1PGSTY~noble_arm64.deb) |
| `postgresql-15-pg-auth-mon` | `5.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 17.6 KiB | [postgresql-15-pg-auth-mon_5.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-auth-mon/postgresql-15-pg-auth-mon_5.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-pg-auth-mon` | `5.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 17.6 KiB | [postgresql-15-pg-auth-mon_5.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-auth-mon/postgresql-15-pg-auth-mon_5.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/RafiaSabih/pg_auth_mon" title="上游仓库" icon="github" subtitle="github.com/RafiaSabih/pg_auth_mon" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_auth_mon-5.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_auth_mon-5.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_auth_mon;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_auth_mon;		# install by package name

pig install pg_auth_mon -v 19;   # install for PG 19
pig install pg_auth_mon -v 18;   # install for PG 18
pig install pg_auth_mon -v 17;   # install for PG 17
pig install pg_auth_mon -v 16;   # install for PG 16
pig install pg_auth_mon -v 15;   # install for PG 15

```


将扩展加入 [`shared_preload_libraries`](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES)，详见[配置说明](https://pigsty.cc/docs/pgsql/ext/config/)。

```ini
shared_preload_libraries = 'pg_auth_mon'
```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pg_auth_mon";
```




## 用法

> [pg_auth_mon: 监控认证尝试](https://github.com/RafiaSabih/pg_auth_mon)

`pg_auth_mon` 按用户存储认证尝试统计信息，跟踪成功和失败的登录及其时间戳。

```sql
CREATE EXTENSION pg_auth_mon;
```

### 配置

在 `postgresql.conf` 中添加：

```ini
shared_preload_libraries = 'pg_auth_mon'
```

可选 GUC 参数：

| 参数 | 默认值 | 描述 |
|------|--------|------|
| `pg_auth_mon.log_period` | `0` | 每 N 分钟将统计信息转储到 Postgres 日志（0=关闭） |

### 查询认证统计

```sql
SELECT * FROM pg_auth_mon;
```

`pg_auth_mon` 视图提供每用户信息：

| 列 | 描述 |
|----|------|
| `uid` | 用户 OID（0 表示无效/不存在的用户名） |
| `successful_auth_count` | 成功登录总次数 |
| `last_successful_auth` | 最近一次成功登录的时间戳 |
| `failed_auth_count` | 失败认证总次数 |
| `last_failed_auth` | 最近一次失败登录的时间戳 |
| `hba_conflicts_count` | HBA 文件冲突次数 |

所有使用无效用户名的登录尝试被聚合到一个 OID 为 0 的行中。
