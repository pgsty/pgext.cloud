---
title: "pg_kpart"
linkTitle: "pg_kpart"
description: "防止全分区扫描并限制创建分区的时间窗口"
weight: 7460
pgext_generated: true
categories: ["SEC"]
packaged: true
languages: ["C"]
licenses: ["ISC"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_kpart**](https://github.com/hexacluster/pg_kpart) · 防止全分区扫描并限制创建分区的时间窗口


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **7460** | {{< badge content="pg_kpart" link="https://github.com/hexacluster/pg_kpart" >}} | {{< ext "pg_kpart" >}} | `2.0` | {{< category "SEC" >}} | {{< license "ISC" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sL--r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="orange" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "plan_filter" >}} {{< ext "pg_partman" >}} {{< ext "safeupdate" >}} {{< ext "block_copy_command" >}} {{< ext "pg_strict" >}} {{< ext "prioritize" >}} {{< ext "qos" >}} {{< ext "pg_readonly" >}} {{< ext "pgextwlist" >}} {{< ext "timescaledb" >}} |

> [!Note] Preload; CREATE EXTENSION optional.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_kpart` | - |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `2.0` | {{< bg "19" "pg_kpart_19" "green" >}} {{< bg "18" "pg_kpart_18" "green" >}} {{< bg "17" "pg_kpart_17" "green" >}} {{< bg "16" "pg_kpart_16" "green" >}} {{< bg "15" "pg_kpart_15" "green" >}} | `pg_kpart_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.0` | {{< bg "19" "postgresql-19-pg-kpart" "green" >}} {{< bg "18" "postgresql-18-pg-kpart" "green" >}} {{< bg "17" "postgresql-17-pg-kpart" "green" >}} {{< bg "16" "postgresql-16-pg-kpart" "green" >}} {{< bg "15" "postgresql-15-pg-kpart" "green" >}} | `postgresql-$v-pg-kpart` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_kpart_19 : N/A 0" "gray" >}} | {{< bg "PGDG 2.0" "pg_kpart_18 : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0" "pg_kpart_17 : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0" "pg_kpart_16 : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0" "pg_kpart_15 : AVAIL 4" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_kpart_19 : N/A 0" "gray" >}} | {{< bg "PGDG 2.0" "pg_kpart_18 : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0" "pg_kpart_17 : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0" "pg_kpart_16 : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0" "pg_kpart_15 : AVAIL 4" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 2.0" "pg_kpart_19 : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0" "pg_kpart_18 : AVAIL 9" "blue" >}} | {{< bg "PGDG 2.0" "pg_kpart_17 : AVAIL 9" "blue" >}} | {{< bg "PGDG 2.0" "pg_kpart_16 : AVAIL 9" "blue" >}} | {{< bg "PGDG 2.0" "pg_kpart_15 : AVAIL 9" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 2.0" "pg_kpart_19 : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0" "pg_kpart_18 : AVAIL 9" "blue" >}} | {{< bg "PGDG 2.0" "pg_kpart_17 : AVAIL 9" "blue" >}} | {{< bg "PGDG 2.0" "pg_kpart_16 : AVAIL 9" "blue" >}} | {{< bg "PGDG 2.0" "pg_kpart_15 : AVAIL 9" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 2.0" "pg_kpart_19 : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0" "pg_kpart_18 : AVAIL 9" "blue" >}} | {{< bg "PGDG 2.0" "pg_kpart_17 : AVAIL 9" "blue" >}} | {{< bg "PGDG 2.0" "pg_kpart_16 : AVAIL 9" "blue" >}} | {{< bg "PGDG 2.0" "pg_kpart_15 : AVAIL 9" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 2.0" "pg_kpart_19 : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0" "pg_kpart_18 : AVAIL 9" "blue" >}} | {{< bg "PGDG 2.0" "pg_kpart_17 : AVAIL 9" "blue" >}} | {{< bg "PGDG 2.0" "pg_kpart_16 : AVAIL 9" "blue" >}} | {{< bg "PGDG 2.0" "pg_kpart_15 : AVAIL 9" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 2.0" "postgresql-19-pg-kpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-18-pg-kpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-17-pg-kpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-16-pg-kpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-15-pg-kpart : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 2.0" "postgresql-19-pg-kpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-18-pg-kpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-17-pg-kpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-16-pg-kpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-15-pg-kpart : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 2.0" "postgresql-19-pg-kpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-18-pg-kpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-17-pg-kpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-16-pg-kpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-15-pg-kpart : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 2.0" "postgresql-19-pg-kpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-18-pg-kpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-17-pg-kpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-16-pg-kpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-15-pg-kpart : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 2.0" "postgresql-19-pg-kpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-18-pg-kpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-17-pg-kpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-16-pg-kpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-15-pg-kpart : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 2.0" "postgresql-19-pg-kpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-18-pg-kpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-17-pg-kpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-16-pg-kpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-15-pg-kpart : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 2.0" "postgresql-19-pg-kpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-18-pg-kpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-17-pg-kpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-16-pg-kpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-15-pg-kpart : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 2.0" "postgresql-19-pg-kpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-18-pg-kpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-17-pg-kpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-16-pg-kpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-15-pg-kpart : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 2.0" "postgresql-19-pg-kpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-18-pg-kpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-17-pg-kpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-16-pg-kpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-15-pg-kpart : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 2.0" "postgresql-19-pg-kpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-18-pg-kpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-17-pg-kpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-16-pg-kpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-15-pg-kpart : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_kpart_19` | `2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 21.9 KiB | [pg_kpart_19-2.0-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pg_kpart_19-2.0-1PGDG.rhel9.9.x86_64.rpm) |
| `pg_kpart_19` | `2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 21.9 KiB | [pg_kpart_19-2.0-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pg_kpart_19-2.0-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_kpart_19` | `2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 21.9 KiB | [pg_kpart_19-2.0-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pg_kpart_19-2.0-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_kpart_19` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 27.8 KiB | [pg_kpart_19-1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_kpart_19-1.0-1PGSTY.el9.x86_64.rpm) |
| `pg_kpart_19` | `2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.7 KiB | [pg_kpart_19-2.0-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pg_kpart_19-2.0-1PGDG.rhel9.9.aarch64.rpm) |
| `pg_kpart_19` | `2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.7 KiB | [pg_kpart_19-2.0-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pg_kpart_19-2.0-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_kpart_19` | `2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.7 KiB | [pg_kpart_19-2.0-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pg_kpart_19-2.0-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_kpart_19` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 27.7 KiB | [pg_kpart_19-1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_kpart_19-1.0-1PGSTY.el9.aarch64.rpm) |
| `pg_kpart_19` | `2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 22.0 KiB | [pg_kpart_19-2.0-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pg_kpart_19-2.0-1PGDG.rhel10.3.x86_64.rpm) |
| `pg_kpart_19` | `2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 22.0 KiB | [pg_kpart_19-2.0-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pg_kpart_19-2.0-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_kpart_19` | `2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 22.0 KiB | [pg_kpart_19-2.0-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pg_kpart_19-2.0-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_kpart_19` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 27.8 KiB | [pg_kpart_19-1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_kpart_19-1.0-1PGSTY.el10.x86_64.rpm) |
| `pg_kpart_19` | `2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 22.0 KiB | [pg_kpart_19-2.0-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pg_kpart_19-2.0-1PGDG.rhel10.3.aarch64.rpm) |
| `pg_kpart_19` | `2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 22.0 KiB | [pg_kpart_19-2.0-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pg_kpart_19-2.0-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_kpart_19` | `2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 22.0 KiB | [pg_kpart_19-2.0-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pg_kpart_19-2.0-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_kpart_19` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 27.9 KiB | [pg_kpart_19-1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_kpart_19-1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pg-kpart` | `2.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 28.8 KiB | [postgresql-19-pg-kpart_2.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-kpart/postgresql-19-pg-kpart_2.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-kpart` | `2.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 28.4 KiB | [postgresql-19-pg-kpart_2.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-kpart/postgresql-19-pg-kpart_2.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-kpart` | `2.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 28.8 KiB | [postgresql-19-pg-kpart_2.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-kpart/postgresql-19-pg-kpart_2.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-kpart` | `2.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 28.5 KiB | [postgresql-19-pg-kpart_2.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-kpart/postgresql-19-pg-kpart_2.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-kpart` | `2.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 29.5 KiB | [postgresql-19-pg-kpart_2.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-kpart/postgresql-19-pg-kpart_2.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-kpart` | `2.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 29.2 KiB | [postgresql-19-pg-kpart_2.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-kpart/postgresql-19-pg-kpart_2.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-kpart` | `2.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 29.1 KiB | [postgresql-19-pg-kpart_2.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-kpart/postgresql-19-pg-kpart_2.0-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-kpart` | `2.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 28.9 KiB | [postgresql-19-pg-kpart_2.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-kpart/postgresql-19-pg-kpart_2.0-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-kpart` | `2.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 28.6 KiB | [postgresql-19-pg-kpart_2.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-kpart/postgresql-19-pg-kpart_2.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-kpart` | `2.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 28.9 KiB | [postgresql-19-pg-kpart_2.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-kpart/postgresql-19-pg-kpart_2.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_kpart_18` | `2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 21.5 KiB | [pg_kpart_18-2.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_kpart_18-2.0-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_kpart_18` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 17.6 KiB | [pg_kpart_18-1.0-6PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_kpart_18-1.0-6PGDG.rhel8.10.x86_64.rpm) |
| `pg_kpart_18` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 17.4 KiB | [pg_kpart_18-1.0-5PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_kpart_18-1.0-5PGDG.rhel8.10.x86_64.rpm) |
| `pg_kpart_18` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 16.9 KiB | [pg_kpart_18-1.0-1PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_kpart_18-1.0-1PIGSTY.el8.x86_64.rpm) |
| `pg_kpart_18` | `2.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 21.4 KiB | [pg_kpart_18-2.0-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_kpart_18-2.0-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_kpart_18` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 17.6 KiB | [pg_kpart_18-1.0-6PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_kpart_18-1.0-6PGDG.rhel8.10.aarch64.rpm) |
| `pg_kpart_18` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 17.4 KiB | [pg_kpart_18-1.0-5PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_kpart_18-1.0-5PGDG.rhel8.10.aarch64.rpm) |
| `pg_kpart_18` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 17.1 KiB | [pg_kpart_18-1.0-1PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_kpart_18-1.0-1PIGSTY.el8.aarch64.rpm) |
| `pg_kpart_18` | `2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 21.9 KiB | [pg_kpart_18-2.0-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_kpart_18-2.0-1PGDG.rhel9.9.x86_64.rpm) |
| `pg_kpart_18` | `2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 21.9 KiB | [pg_kpart_18-2.0-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_kpart_18-2.0-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_kpart_18` | `2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 21.9 KiB | [pg_kpart_18-2.0-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_kpart_18-2.0-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_kpart_18` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.9 KiB | [pg_kpart_18-1.0-6PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_kpart_18-1.0-6PGDG.rhel9.9.x86_64.rpm) |
| `pg_kpart_18` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.9 KiB | [pg_kpart_18-1.0-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_kpart_18-1.0-6PGDG.rhel9.8.x86_64.rpm) |
| `pg_kpart_18` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.9 KiB | [pg_kpart_18-1.0-6PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_kpart_18-1.0-6PGDG.rhel9.7.x86_64.rpm) |
| `pg_kpart_18` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.6 KiB | [pg_kpart_18-1.0-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_kpart_18-1.0-5PGDG.rhel9.8.x86_64.rpm) |
| `pg_kpart_18` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.6 KiB | [pg_kpart_18-1.0-5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_kpart_18-1.0-5PGDG.rhel9.7.x86_64.rpm) |
| `pg_kpart_18` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 16.9 KiB | [pg_kpart_18-1.0-1PIGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_kpart_18-1.0-1PIGSTY.el9.x86_64.rpm) |
| `pg_kpart_18` | `2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.7 KiB | [pg_kpart_18-2.0-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_kpart_18-2.0-1PGDG.rhel9.9.aarch64.rpm) |
| `pg_kpart_18` | `2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.7 KiB | [pg_kpart_18-2.0-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_kpart_18-2.0-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_kpart_18` | `2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.7 KiB | [pg_kpart_18-2.0-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_kpart_18-2.0-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_kpart_18` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.9 KiB | [pg_kpart_18-1.0-6PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_kpart_18-1.0-6PGDG.rhel9.9.aarch64.rpm) |
| `pg_kpart_18` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.9 KiB | [pg_kpart_18-1.0-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_kpart_18-1.0-6PGDG.rhel9.8.aarch64.rpm) |
| `pg_kpart_18` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.9 KiB | [pg_kpart_18-1.0-6PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_kpart_18-1.0-6PGDG.rhel9.7.aarch64.rpm) |
| `pg_kpart_18` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.6 KiB | [pg_kpart_18-1.0-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_kpart_18-1.0-5PGDG.rhel9.8.aarch64.rpm) |
| `pg_kpart_18` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.6 KiB | [pg_kpart_18-1.0-5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_kpart_18-1.0-5PGDG.rhel9.7.aarch64.rpm) |
| `pg_kpart_18` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 17.0 KiB | [pg_kpart_18-1.0-1PIGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_kpart_18-1.0-1PIGSTY.el9.aarch64.rpm) |
| `pg_kpart_18` | `2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 22.0 KiB | [pg_kpart_18-2.0-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_kpart_18-2.0-1PGDG.rhel10.3.x86_64.rpm) |
| `pg_kpart_18` | `2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 22.0 KiB | [pg_kpart_18-2.0-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_kpart_18-2.0-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_kpart_18` | `2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 22.0 KiB | [pg_kpart_18-2.0-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_kpart_18-2.0-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_kpart_18` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 18.0 KiB | [pg_kpart_18-1.0-6PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_kpart_18-1.0-6PGDG.rhel10.3.x86_64.rpm) |
| `pg_kpart_18` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 18.0 KiB | [pg_kpart_18-1.0-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_kpart_18-1.0-6PGDG.rhel10.2.x86_64.rpm) |
| `pg_kpart_18` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 18.0 KiB | [pg_kpart_18-1.0-6PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_kpart_18-1.0-6PGDG.rhel10.1.x86_64.rpm) |
| `pg_kpart_18` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 17.8 KiB | [pg_kpart_18-1.0-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_kpart_18-1.0-5PGDG.rhel10.2.x86_64.rpm) |
| `pg_kpart_18` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 17.8 KiB | [pg_kpart_18-1.0-5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_kpart_18-1.0-5PGDG.rhel10.1.x86_64.rpm) |
| `pg_kpart_18` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 17.0 KiB | [pg_kpart_18-1.0-1PIGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_kpart_18-1.0-1PIGSTY.el10.x86_64.rpm) |
| `pg_kpart_18` | `2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 22.0 KiB | [pg_kpart_18-2.0-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_kpart_18-2.0-1PGDG.rhel10.3.aarch64.rpm) |
| `pg_kpart_18` | `2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 22.0 KiB | [pg_kpart_18-2.0-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_kpart_18-2.0-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_kpart_18` | `2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 22.0 KiB | [pg_kpart_18-2.0-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_kpart_18-2.0-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_kpart_18` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 18.2 KiB | [pg_kpart_18-1.0-6PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_kpart_18-1.0-6PGDG.rhel10.3.aarch64.rpm) |
| `pg_kpart_18` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 18.2 KiB | [pg_kpart_18-1.0-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_kpart_18-1.0-6PGDG.rhel10.2.aarch64.rpm) |
| `pg_kpart_18` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 18.2 KiB | [pg_kpart_18-1.0-6PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_kpart_18-1.0-6PGDG.rhel10.1.aarch64.rpm) |
| `pg_kpart_18` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 17.9 KiB | [pg_kpart_18-1.0-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_kpart_18-1.0-5PGDG.rhel10.2.aarch64.rpm) |
| `pg_kpart_18` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 17.9 KiB | [pg_kpart_18-1.0-5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_kpart_18-1.0-5PGDG.rhel10.1.aarch64.rpm) |
| `pg_kpart_18` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 17.3 KiB | [pg_kpart_18-1.0-1PIGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_kpart_18-1.0-1PIGSTY.el10.aarch64.rpm) |
| `postgresql-18-pg-kpart` | `2.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 28.8 KiB | [postgresql-18-pg-kpart_2.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-kpart/postgresql-18-pg-kpart_2.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-kpart` | `2.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 28.4 KiB | [postgresql-18-pg-kpart_2.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-kpart/postgresql-18-pg-kpart_2.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-kpart` | `2.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 28.8 KiB | [postgresql-18-pg-kpart_2.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-kpart/postgresql-18-pg-kpart_2.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-kpart` | `2.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 28.5 KiB | [postgresql-18-pg-kpart_2.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-kpart/postgresql-18-pg-kpart_2.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-kpart` | `2.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 29.5 KiB | [postgresql-18-pg-kpart_2.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-kpart/postgresql-18-pg-kpart_2.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-kpart` | `2.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 29.2 KiB | [postgresql-18-pg-kpart_2.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-kpart/postgresql-18-pg-kpart_2.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-kpart` | `2.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 29.1 KiB | [postgresql-18-pg-kpart_2.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-kpart/postgresql-18-pg-kpart_2.0-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-kpart` | `2.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 28.9 KiB | [postgresql-18-pg-kpart_2.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-kpart/postgresql-18-pg-kpart_2.0-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-kpart` | `2.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 28.6 KiB | [postgresql-18-pg-kpart_2.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-kpart/postgresql-18-pg-kpart_2.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-kpart` | `2.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 28.9 KiB | [postgresql-18-pg-kpart_2.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-kpart/postgresql-18-pg-kpart_2.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_kpart_17` | `2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 21.5 KiB | [pg_kpart_17-2.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_kpart_17-2.0-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_kpart_17` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 17.6 KiB | [pg_kpart_17-1.0-6PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_kpart_17-1.0-6PGDG.rhel8.10.x86_64.rpm) |
| `pg_kpart_17` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 17.4 KiB | [pg_kpart_17-1.0-5PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_kpart_17-1.0-5PGDG.rhel8.10.x86_64.rpm) |
| `pg_kpart_17` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 16.9 KiB | [pg_kpart_17-1.0-1PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_kpart_17-1.0-1PIGSTY.el8.x86_64.rpm) |
| `pg_kpart_17` | `2.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 21.4 KiB | [pg_kpart_17-2.0-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_kpart_17-2.0-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_kpart_17` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 17.7 KiB | [pg_kpart_17-1.0-6PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_kpart_17-1.0-6PGDG.rhel8.10.aarch64.rpm) |
| `pg_kpart_17` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 17.4 KiB | [pg_kpart_17-1.0-5PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_kpart_17-1.0-5PGDG.rhel8.10.aarch64.rpm) |
| `pg_kpart_17` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 17.1 KiB | [pg_kpart_17-1.0-1PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_kpart_17-1.0-1PIGSTY.el8.aarch64.rpm) |
| `pg_kpart_17` | `2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 21.9 KiB | [pg_kpart_17-2.0-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_kpart_17-2.0-1PGDG.rhel9.9.x86_64.rpm) |
| `pg_kpart_17` | `2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 21.9 KiB | [pg_kpart_17-2.0-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_kpart_17-2.0-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_kpart_17` | `2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 21.9 KiB | [pg_kpart_17-2.0-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_kpart_17-2.0-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_kpart_17` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 18.0 KiB | [pg_kpart_17-1.0-6PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_kpart_17-1.0-6PGDG.rhel9.9.x86_64.rpm) |
| `pg_kpart_17` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 18.0 KiB | [pg_kpart_17-1.0-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_kpart_17-1.0-6PGDG.rhel9.8.x86_64.rpm) |
| `pg_kpart_17` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 18.0 KiB | [pg_kpart_17-1.0-6PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_kpart_17-1.0-6PGDG.rhel9.7.x86_64.rpm) |
| `pg_kpart_17` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.7 KiB | [pg_kpart_17-1.0-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_kpart_17-1.0-5PGDG.rhel9.8.x86_64.rpm) |
| `pg_kpart_17` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.7 KiB | [pg_kpart_17-1.0-5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_kpart_17-1.0-5PGDG.rhel9.7.x86_64.rpm) |
| `pg_kpart_17` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 16.9 KiB | [pg_kpart_17-1.0-1PIGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_kpart_17-1.0-1PIGSTY.el9.x86_64.rpm) |
| `pg_kpart_17` | `2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.8 KiB | [pg_kpart_17-2.0-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_kpart_17-2.0-1PGDG.rhel9.9.aarch64.rpm) |
| `pg_kpart_17` | `2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.8 KiB | [pg_kpart_17-2.0-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_kpart_17-2.0-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_kpart_17` | `2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.8 KiB | [pg_kpart_17-2.0-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_kpart_17-2.0-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_kpart_17` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.9 KiB | [pg_kpart_17-1.0-6PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_kpart_17-1.0-6PGDG.rhel9.9.aarch64.rpm) |
| `pg_kpart_17` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.9 KiB | [pg_kpart_17-1.0-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_kpart_17-1.0-6PGDG.rhel9.8.aarch64.rpm) |
| `pg_kpart_17` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.9 KiB | [pg_kpart_17-1.0-6PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_kpart_17-1.0-6PGDG.rhel9.7.aarch64.rpm) |
| `pg_kpart_17` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.6 KiB | [pg_kpart_17-1.0-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_kpart_17-1.0-5PGDG.rhel9.8.aarch64.rpm) |
| `pg_kpart_17` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.6 KiB | [pg_kpart_17-1.0-5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_kpart_17-1.0-5PGDG.rhel9.7.aarch64.rpm) |
| `pg_kpart_17` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 17.1 KiB | [pg_kpart_17-1.0-1PIGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_kpart_17-1.0-1PIGSTY.el9.aarch64.rpm) |
| `pg_kpart_17` | `2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 22.1 KiB | [pg_kpart_17-2.0-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_kpart_17-2.0-1PGDG.rhel10.3.x86_64.rpm) |
| `pg_kpart_17` | `2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 22.1 KiB | [pg_kpart_17-2.0-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_kpart_17-2.0-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_kpart_17` | `2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 22.1 KiB | [pg_kpart_17-2.0-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_kpart_17-2.0-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_kpart_17` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 18.1 KiB | [pg_kpart_17-1.0-6PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_kpart_17-1.0-6PGDG.rhel10.3.x86_64.rpm) |
| `pg_kpart_17` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 18.1 KiB | [pg_kpart_17-1.0-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_kpart_17-1.0-6PGDG.rhel10.2.x86_64.rpm) |
| `pg_kpart_17` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 18.1 KiB | [pg_kpart_17-1.0-6PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_kpart_17-1.0-6PGDG.rhel10.1.x86_64.rpm) |
| `pg_kpart_17` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 17.8 KiB | [pg_kpart_17-1.0-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_kpart_17-1.0-5PGDG.rhel10.2.x86_64.rpm) |
| `pg_kpart_17` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 17.8 KiB | [pg_kpart_17-1.0-5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_kpart_17-1.0-5PGDG.rhel10.1.x86_64.rpm) |
| `pg_kpart_17` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 17.0 KiB | [pg_kpart_17-1.0-1PIGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_kpart_17-1.0-1PIGSTY.el10.x86_64.rpm) |
| `pg_kpart_17` | `2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 22.1 KiB | [pg_kpart_17-2.0-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_kpart_17-2.0-1PGDG.rhel10.3.aarch64.rpm) |
| `pg_kpart_17` | `2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 22.1 KiB | [pg_kpart_17-2.0-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_kpart_17-2.0-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_kpart_17` | `2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 22.1 KiB | [pg_kpart_17-2.0-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_kpart_17-2.0-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_kpart_17` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 18.2 KiB | [pg_kpart_17-1.0-6PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_kpart_17-1.0-6PGDG.rhel10.3.aarch64.rpm) |
| `pg_kpart_17` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 18.2 KiB | [pg_kpart_17-1.0-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_kpart_17-1.0-6PGDG.rhel10.2.aarch64.rpm) |
| `pg_kpart_17` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 18.2 KiB | [pg_kpart_17-1.0-6PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_kpart_17-1.0-6PGDG.rhel10.1.aarch64.rpm) |
| `pg_kpart_17` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 18.0 KiB | [pg_kpart_17-1.0-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_kpart_17-1.0-5PGDG.rhel10.2.aarch64.rpm) |
| `pg_kpart_17` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 18.0 KiB | [pg_kpart_17-1.0-5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_kpart_17-1.0-5PGDG.rhel10.1.aarch64.rpm) |
| `pg_kpart_17` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 17.3 KiB | [pg_kpart_17-1.0-1PIGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_kpart_17-1.0-1PIGSTY.el10.aarch64.rpm) |
| `postgresql-17-pg-kpart` | `2.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 28.7 KiB | [postgresql-17-pg-kpart_2.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-kpart/postgresql-17-pg-kpart_2.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-kpart` | `2.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 28.4 KiB | [postgresql-17-pg-kpart_2.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-kpart/postgresql-17-pg-kpart_2.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-kpart` | `2.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 28.7 KiB | [postgresql-17-pg-kpart_2.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-kpart/postgresql-17-pg-kpart_2.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-kpart` | `2.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 28.5 KiB | [postgresql-17-pg-kpart_2.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-kpart/postgresql-17-pg-kpart_2.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-kpart` | `2.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 33.4 KiB | [postgresql-17-pg-kpart_2.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-kpart/postgresql-17-pg-kpart_2.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-kpart` | `2.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 33.1 KiB | [postgresql-17-pg-kpart_2.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-kpart/postgresql-17-pg-kpart_2.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-kpart` | `2.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 29.0 KiB | [postgresql-17-pg-kpart_2.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-kpart/postgresql-17-pg-kpart_2.0-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-kpart` | `2.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 28.8 KiB | [postgresql-17-pg-kpart_2.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-kpart/postgresql-17-pg-kpart_2.0-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-kpart` | `2.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 28.6 KiB | [postgresql-17-pg-kpart_2.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-kpart/postgresql-17-pg-kpart_2.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-kpart` | `2.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 28.9 KiB | [postgresql-17-pg-kpart_2.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-kpart/postgresql-17-pg-kpart_2.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_kpart_16` | `2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 21.5 KiB | [pg_kpart_16-2.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_kpart_16-2.0-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_kpart_16` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 17.6 KiB | [pg_kpart_16-1.0-6PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_kpart_16-1.0-6PGDG.rhel8.10.x86_64.rpm) |
| `pg_kpart_16` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 17.4 KiB | [pg_kpart_16-1.0-5PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_kpart_16-1.0-5PGDG.rhel8.10.x86_64.rpm) |
| `pg_kpart_16` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 16.9 KiB | [pg_kpart_16-1.0-1PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_kpart_16-1.0-1PIGSTY.el8.x86_64.rpm) |
| `pg_kpart_16` | `2.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 21.4 KiB | [pg_kpart_16-2.0-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_kpart_16-2.0-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_kpart_16` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 17.6 KiB | [pg_kpart_16-1.0-6PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_kpart_16-1.0-6PGDG.rhel8.10.aarch64.rpm) |
| `pg_kpart_16` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 17.4 KiB | [pg_kpart_16-1.0-5PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_kpart_16-1.0-5PGDG.rhel8.10.aarch64.rpm) |
| `pg_kpart_16` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 17.1 KiB | [pg_kpart_16-1.0-1PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_kpart_16-1.0-1PIGSTY.el8.aarch64.rpm) |
| `pg_kpart_16` | `2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 21.9 KiB | [pg_kpart_16-2.0-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_kpart_16-2.0-1PGDG.rhel9.9.x86_64.rpm) |
| `pg_kpart_16` | `2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 21.9 KiB | [pg_kpart_16-2.0-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_kpart_16-2.0-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_kpart_16` | `2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 21.9 KiB | [pg_kpart_16-2.0-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_kpart_16-2.0-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_kpart_16` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 18.0 KiB | [pg_kpart_16-1.0-6PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_kpart_16-1.0-6PGDG.rhel9.9.x86_64.rpm) |
| `pg_kpart_16` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.9 KiB | [pg_kpart_16-1.0-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_kpart_16-1.0-6PGDG.rhel9.8.x86_64.rpm) |
| `pg_kpart_16` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 18.0 KiB | [pg_kpart_16-1.0-6PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_kpart_16-1.0-6PGDG.rhel9.7.x86_64.rpm) |
| `pg_kpart_16` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.7 KiB | [pg_kpart_16-1.0-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_kpart_16-1.0-5PGDG.rhel9.8.x86_64.rpm) |
| `pg_kpart_16` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.7 KiB | [pg_kpart_16-1.0-5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_kpart_16-1.0-5PGDG.rhel9.7.x86_64.rpm) |
| `pg_kpart_16` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 16.9 KiB | [pg_kpart_16-1.0-1PIGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_kpart_16-1.0-1PIGSTY.el9.x86_64.rpm) |
| `pg_kpart_16` | `2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.8 KiB | [pg_kpart_16-2.0-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_kpart_16-2.0-1PGDG.rhel9.9.aarch64.rpm) |
| `pg_kpart_16` | `2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.8 KiB | [pg_kpart_16-2.0-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_kpart_16-2.0-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_kpart_16` | `2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.8 KiB | [pg_kpart_16-2.0-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_kpart_16-2.0-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_kpart_16` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.9 KiB | [pg_kpart_16-1.0-6PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_kpart_16-1.0-6PGDG.rhel9.9.aarch64.rpm) |
| `pg_kpart_16` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.9 KiB | [pg_kpart_16-1.0-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_kpart_16-1.0-6PGDG.rhel9.8.aarch64.rpm) |
| `pg_kpart_16` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.9 KiB | [pg_kpart_16-1.0-6PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_kpart_16-1.0-6PGDG.rhel9.7.aarch64.rpm) |
| `pg_kpart_16` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.6 KiB | [pg_kpart_16-1.0-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_kpart_16-1.0-5PGDG.rhel9.8.aarch64.rpm) |
| `pg_kpart_16` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.6 KiB | [pg_kpart_16-1.0-5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_kpart_16-1.0-5PGDG.rhel9.7.aarch64.rpm) |
| `pg_kpart_16` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 17.1 KiB | [pg_kpart_16-1.0-1PIGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_kpart_16-1.0-1PIGSTY.el9.aarch64.rpm) |
| `pg_kpart_16` | `2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 22.1 KiB | [pg_kpart_16-2.0-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_kpart_16-2.0-1PGDG.rhel10.3.x86_64.rpm) |
| `pg_kpart_16` | `2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 22.1 KiB | [pg_kpart_16-2.0-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_kpart_16-2.0-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_kpart_16` | `2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 22.1 KiB | [pg_kpart_16-2.0-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_kpart_16-2.0-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_kpart_16` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 18.1 KiB | [pg_kpart_16-1.0-6PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_kpart_16-1.0-6PGDG.rhel10.3.x86_64.rpm) |
| `pg_kpart_16` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 18.1 KiB | [pg_kpart_16-1.0-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_kpart_16-1.0-6PGDG.rhel10.2.x86_64.rpm) |
| `pg_kpart_16` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 18.1 KiB | [pg_kpart_16-1.0-6PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_kpart_16-1.0-6PGDG.rhel10.1.x86_64.rpm) |
| `pg_kpart_16` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 17.8 KiB | [pg_kpart_16-1.0-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_kpart_16-1.0-5PGDG.rhel10.2.x86_64.rpm) |
| `pg_kpart_16` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 17.8 KiB | [pg_kpart_16-1.0-5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_kpart_16-1.0-5PGDG.rhel10.1.x86_64.rpm) |
| `pg_kpart_16` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 17.0 KiB | [pg_kpart_16-1.0-1PIGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_kpart_16-1.0-1PIGSTY.el10.x86_64.rpm) |
| `pg_kpart_16` | `2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 22.1 KiB | [pg_kpart_16-2.0-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_kpart_16-2.0-1PGDG.rhel10.3.aarch64.rpm) |
| `pg_kpart_16` | `2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 22.1 KiB | [pg_kpart_16-2.0-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_kpart_16-2.0-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_kpart_16` | `2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 22.1 KiB | [pg_kpart_16-2.0-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_kpart_16-2.0-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_kpart_16` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 18.2 KiB | [pg_kpart_16-1.0-6PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_kpart_16-1.0-6PGDG.rhel10.3.aarch64.rpm) |
| `pg_kpart_16` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 18.2 KiB | [pg_kpart_16-1.0-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_kpart_16-1.0-6PGDG.rhel10.2.aarch64.rpm) |
| `pg_kpart_16` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 18.2 KiB | [pg_kpart_16-1.0-6PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_kpart_16-1.0-6PGDG.rhel10.1.aarch64.rpm) |
| `pg_kpart_16` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 18.0 KiB | [pg_kpart_16-1.0-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_kpart_16-1.0-5PGDG.rhel10.2.aarch64.rpm) |
| `pg_kpart_16` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 17.9 KiB | [pg_kpart_16-1.0-5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_kpart_16-1.0-5PGDG.rhel10.1.aarch64.rpm) |
| `pg_kpart_16` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 17.4 KiB | [pg_kpart_16-1.0-1PIGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_kpart_16-1.0-1PIGSTY.el10.aarch64.rpm) |
| `postgresql-16-pg-kpart` | `2.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 28.7 KiB | [postgresql-16-pg-kpart_2.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-kpart/postgresql-16-pg-kpart_2.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-kpart` | `2.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 28.4 KiB | [postgresql-16-pg-kpart_2.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-kpart/postgresql-16-pg-kpart_2.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-kpart` | `2.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 28.7 KiB | [postgresql-16-pg-kpart_2.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-kpart/postgresql-16-pg-kpart_2.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-kpart` | `2.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 28.4 KiB | [postgresql-16-pg-kpart_2.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-kpart/postgresql-16-pg-kpart_2.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-kpart` | `2.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 32.5 KiB | [postgresql-16-pg-kpart_2.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-kpart/postgresql-16-pg-kpart_2.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-kpart` | `2.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 32.2 KiB | [postgresql-16-pg-kpart_2.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-kpart/postgresql-16-pg-kpart_2.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-kpart` | `2.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 29.0 KiB | [postgresql-16-pg-kpart_2.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-kpart/postgresql-16-pg-kpart_2.0-1PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-kpart` | `2.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 28.8 KiB | [postgresql-16-pg-kpart_2.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-kpart/postgresql-16-pg-kpart_2.0-1PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-kpart` | `2.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 28.6 KiB | [postgresql-16-pg-kpart_2.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-kpart/postgresql-16-pg-kpart_2.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-kpart` | `2.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 28.9 KiB | [postgresql-16-pg-kpart_2.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-kpart/postgresql-16-pg-kpart_2.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_kpart_15` | `2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 21.6 KiB | [pg_kpart_15-2.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_kpart_15-2.0-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_kpart_15` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 17.6 KiB | [pg_kpart_15-1.0-6PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_kpart_15-1.0-6PGDG.rhel8.10.x86_64.rpm) |
| `pg_kpart_15` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 17.4 KiB | [pg_kpart_15-1.0-5PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_kpart_15-1.0-5PGDG.rhel8.10.x86_64.rpm) |
| `pg_kpart_15` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 16.9 KiB | [pg_kpart_15-1.0-1PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_kpart_15-1.0-1PIGSTY.el8.x86_64.rpm) |
| `pg_kpart_15` | `2.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 21.4 KiB | [pg_kpart_15-2.0-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_kpart_15-2.0-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_kpart_15` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 17.6 KiB | [pg_kpart_15-1.0-6PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_kpart_15-1.0-6PGDG.rhel8.10.aarch64.rpm) |
| `pg_kpart_15` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 17.4 KiB | [pg_kpart_15-1.0-5PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_kpart_15-1.0-5PGDG.rhel8.10.aarch64.rpm) |
| `pg_kpart_15` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 17.1 KiB | [pg_kpart_15-1.0-1PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_kpart_15-1.0-1PIGSTY.el8.aarch64.rpm) |
| `pg_kpart_15` | `2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 22.0 KiB | [pg_kpart_15-2.0-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_kpart_15-2.0-1PGDG.rhel9.9.x86_64.rpm) |
| `pg_kpart_15` | `2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 22.0 KiB | [pg_kpart_15-2.0-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_kpart_15-2.0-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_kpart_15` | `2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 22.0 KiB | [pg_kpart_15-2.0-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_kpart_15-2.0-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_kpart_15` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 18.0 KiB | [pg_kpart_15-1.0-6PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_kpart_15-1.0-6PGDG.rhel9.9.x86_64.rpm) |
| `pg_kpart_15` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 18.0 KiB | [pg_kpart_15-1.0-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_kpart_15-1.0-6PGDG.rhel9.8.x86_64.rpm) |
| `pg_kpart_15` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 18.0 KiB | [pg_kpart_15-1.0-6PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_kpart_15-1.0-6PGDG.rhel9.7.x86_64.rpm) |
| `pg_kpart_15` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.7 KiB | [pg_kpart_15-1.0-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_kpart_15-1.0-5PGDG.rhel9.8.x86_64.rpm) |
| `pg_kpart_15` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.7 KiB | [pg_kpart_15-1.0-5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_kpart_15-1.0-5PGDG.rhel9.7.x86_64.rpm) |
| `pg_kpart_15` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 16.9 KiB | [pg_kpart_15-1.0-1PIGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_kpart_15-1.0-1PIGSTY.el9.x86_64.rpm) |
| `pg_kpart_15` | `2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.8 KiB | [pg_kpart_15-2.0-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_kpart_15-2.0-1PGDG.rhel9.9.aarch64.rpm) |
| `pg_kpart_15` | `2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.8 KiB | [pg_kpart_15-2.0-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_kpart_15-2.0-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_kpart_15` | `2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.8 KiB | [pg_kpart_15-2.0-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_kpart_15-2.0-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_kpart_15` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.9 KiB | [pg_kpart_15-1.0-6PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_kpart_15-1.0-6PGDG.rhel9.9.aarch64.rpm) |
| `pg_kpart_15` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.9 KiB | [pg_kpart_15-1.0-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_kpart_15-1.0-6PGDG.rhel9.8.aarch64.rpm) |
| `pg_kpart_15` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.9 KiB | [pg_kpart_15-1.0-6PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_kpart_15-1.0-6PGDG.rhel9.7.aarch64.rpm) |
| `pg_kpart_15` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.6 KiB | [pg_kpart_15-1.0-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_kpart_15-1.0-5PGDG.rhel9.8.aarch64.rpm) |
| `pg_kpart_15` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.6 KiB | [pg_kpart_15-1.0-5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_kpart_15-1.0-5PGDG.rhel9.7.aarch64.rpm) |
| `pg_kpart_15` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 17.1 KiB | [pg_kpart_15-1.0-1PIGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_kpart_15-1.0-1PIGSTY.el9.aarch64.rpm) |
| `pg_kpart_15` | `2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 22.1 KiB | [pg_kpart_15-2.0-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_kpart_15-2.0-1PGDG.rhel10.3.x86_64.rpm) |
| `pg_kpart_15` | `2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 22.1 KiB | [pg_kpart_15-2.0-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_kpart_15-2.0-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_kpart_15` | `2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 22.1 KiB | [pg_kpart_15-2.0-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_kpart_15-2.0-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_kpart_15` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 18.1 KiB | [pg_kpart_15-1.0-6PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_kpart_15-1.0-6PGDG.rhel10.3.x86_64.rpm) |
| `pg_kpart_15` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 18.1 KiB | [pg_kpart_15-1.0-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_kpart_15-1.0-6PGDG.rhel10.2.x86_64.rpm) |
| `pg_kpart_15` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 18.1 KiB | [pg_kpart_15-1.0-6PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_kpart_15-1.0-6PGDG.rhel10.1.x86_64.rpm) |
| `pg_kpart_15` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 17.8 KiB | [pg_kpart_15-1.0-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_kpart_15-1.0-5PGDG.rhel10.2.x86_64.rpm) |
| `pg_kpart_15` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 17.8 KiB | [pg_kpart_15-1.0-5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_kpart_15-1.0-5PGDG.rhel10.1.x86_64.rpm) |
| `pg_kpart_15` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 17.0 KiB | [pg_kpart_15-1.0-1PIGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_kpart_15-1.0-1PIGSTY.el10.x86_64.rpm) |
| `pg_kpart_15` | `2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 22.2 KiB | [pg_kpart_15-2.0-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_kpart_15-2.0-1PGDG.rhel10.3.aarch64.rpm) |
| `pg_kpart_15` | `2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 22.2 KiB | [pg_kpart_15-2.0-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_kpart_15-2.0-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_kpart_15` | `2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 22.2 KiB | [pg_kpart_15-2.0-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_kpart_15-2.0-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_kpart_15` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 18.2 KiB | [pg_kpart_15-1.0-6PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_kpart_15-1.0-6PGDG.rhel10.3.aarch64.rpm) |
| `pg_kpart_15` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 18.2 KiB | [pg_kpart_15-1.0-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_kpart_15-1.0-6PGDG.rhel10.2.aarch64.rpm) |
| `pg_kpart_15` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 18.2 KiB | [pg_kpart_15-1.0-6PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_kpart_15-1.0-6PGDG.rhel10.1.aarch64.rpm) |
| `pg_kpart_15` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 17.9 KiB | [pg_kpart_15-1.0-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_kpart_15-1.0-5PGDG.rhel10.2.aarch64.rpm) |
| `pg_kpart_15` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 18.0 KiB | [pg_kpart_15-1.0-5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_kpart_15-1.0-5PGDG.rhel10.1.aarch64.rpm) |
| `pg_kpart_15` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 17.4 KiB | [pg_kpart_15-1.0-1PIGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_kpart_15-1.0-1PIGSTY.el10.aarch64.rpm) |
| `postgresql-15-pg-kpart` | `2.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 29.0 KiB | [postgresql-15-pg-kpart_2.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-kpart/postgresql-15-pg-kpart_2.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pg-kpart` | `2.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 28.7 KiB | [postgresql-15-pg-kpart_2.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-kpart/postgresql-15-pg-kpart_2.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pg-kpart` | `2.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 29.0 KiB | [postgresql-15-pg-kpart_2.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-kpart/postgresql-15-pg-kpart_2.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-pg-kpart` | `2.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 28.8 KiB | [postgresql-15-pg-kpart_2.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-kpart/postgresql-15-pg-kpart_2.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-pg-kpart` | `2.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 33.0 KiB | [postgresql-15-pg-kpart_2.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-kpart/postgresql-15-pg-kpart_2.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-pg-kpart` | `2.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 32.5 KiB | [postgresql-15-pg-kpart_2.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-kpart/postgresql-15-pg-kpart_2.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-pg-kpart` | `2.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 29.3 KiB | [postgresql-15-pg-kpart_2.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-kpart/postgresql-15-pg-kpart_2.0-1PGSTY~noble_amd64.deb) |
| `postgresql-15-pg-kpart` | `2.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 29.1 KiB | [postgresql-15-pg-kpart_2.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-kpart/postgresql-15-pg-kpart_2.0-1PGSTY~noble_arm64.deb) |
| `postgresql-15-pg-kpart` | `2.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 29.1 KiB | [postgresql-15-pg-kpart_2.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-kpart/postgresql-15-pg-kpart_2.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-pg-kpart` | `2.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 29.1 KiB | [postgresql-15-pg-kpart_2.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-kpart/postgresql-15-pg-kpart_2.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/hexacluster/pg_kpart" title="上游仓库" icon="github" subtitle="github.com/hexacluster/pg_kpart" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_kpart-2.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_kpart-2.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_kpart;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_kpart;		# install by package name

pig install pg_kpart -v 19;   # install for PG 19
pig install pg_kpart -v 18;   # install for PG 18
pig install pg_kpart -v 17;   # install for PG 17
pig install pg_kpart -v 16;   # install for PG 16
pig install pg_kpart -v 15;   # install for PG 15

```


将扩展加入 [`shared_preload_libraries`](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES)，详见[配置说明](https://pigsty.cc/docs/pgsql/ext/config/)。

```ini
shared_preload_libraries = 'pg_kpart'
```


此扩展无需执行 `CREATE EXTENSION`。



## 用法

来源：

- [官方v2.0 README](https://github.com/HexaCluster/pg_kpart/blob/v2.0/README.md)
- [v2.0控制文件](https://github.com/HexaCluster/pg_kpart/blob/v2.0/pg_kpart.control)

`pg_kpart` 防止了对分表表进行全表扫描的意外查询，而这些查询没有有效的分区剪裁。其规划器钩子可以在执行前发出警告、告警或记录日志。功能单元是预加载的库；无需创建任何SQL对象，并且上游仅将 `CREATE EXTENSION` 描述为可选的系统目录注册。

### 启用与部署

为了集群范围内的强制执行，可以预加载库并重启PostgreSQL：

```ini
shared_preload_libraries = 'pg_kpart'
```

也可以在无需服务器重启的情况下，选择性地加载会话或数据库：

```ini
session_preload_libraries = 'pg_kpart'
```

在强制错误之前，以审计模式开始：

```sql
ALTER SYSTEM SET pg_kpart.message_level = 'warning';
SELECT pg_reload_conf();
```

一旦观察到的查询被理解，可以设置 `pg_kpart.message_level = 'error'`。

### 范围与行为

```sql
-- Check only these tables and their sub-partitions.
ALTER SYSTEM SET pg_kpart.blacklisted =
    'public.measurement, public.orders';

-- Or check all partitioned tables except selected hierarchies.
ALTER SYSTEM SET pg_kpart.whitelisted = 'public.audit_log';
SELECT pg_reload_conf();
```

```sql
-- Partition key is logdate.
SELECT * FROM measurement WHERE city_id = 5;              -- violation
SELECT * FROM measurement WHERE logdate = DATE '2026-07-01'; -- pruned, allowed
SELECT * FROM measurement WHERE logdate = $1;             -- runtime pruning, allowed
```

违反规则将使用SQLSTATE `FS001`，应用程序可以在 `message_level` 为 `error` 的情况下捕获这些错误。

### 配置索引与注意事项

- `pg_kpart.enabled`: 主控开关，默认值为 `on`。
- `pg_kpart.message_level`: 可以设置为 `error`, `warning`, `notice`, `log` 等其他PostgreSQL消息级别。
- `pg_kpart.min_partitions`: 检查的最小叶分区数量，默认值为 `2`。
- `pg_kpart.check_superuser`: 默认情况下，超级用户绕过检查。
- `pg_kpart.blacklisted`: 当非空时，仅检查命名层次结构，并忽略 `whitelisted`。
- `pg_kpart.whitelisted`: 在未设置黑名单的情况下，免于检查的层次结构。
- 如果谓词的范围仍然包括所有分区，则即使提到分区键也会被视为全表扫描并被拒绝。
- 规划器钩子也适用于 `UPDATE`, `DELETE` 和不带 `EXPLAIN` 的 `ANALYZE`。它依赖于PostgreSQL计划剪裁的结果，而不是对 `WHERE` 子句的文本检查。
- 上游v2.0在PostgreSQL 14及更高版本上进行了测试。

### 2.0 版本控制项

```sql
ALTER SYSTEM SET pg_kpart.nouser_change = on;
ALTER SYSTEM SET pg_kpart.deny_partition_creation = '08:00-12:00,14:00-18:30';
SELECT pg_reload_conf();
```

`pg_kpart.nouser_change` 阻止非超级用户修改扩展设置；未开启时，会话可通过 USERSET 参数绕过检查。已缓存的计划只在重新规划时检查，因此本功能仍是防止意外扫描的措施，不能代替完整的授权策略。

`pg_kpart.deny_partition_creation` 使用 log_timezone 中的服务器时间。窗口包含开始、不包含结束，可跨越午夜。窗口内以 SQLSTATE FS002 拒绝创建分区或 ATTACH PARTITION，包括超级用户及 pg_partman、pg_restore 发起的操作；DETACH PARTITION 和创建分区父表不受影响，二进制升级模式除外。
