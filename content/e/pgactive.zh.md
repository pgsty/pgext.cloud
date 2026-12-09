---
title: "pgactive"
linkTitle: "pgactive"
description: "PostgreSQL多主逻辑复制"
weight: 9560
pgext_generated: true
categories: ["ETL"]
packaged: true
languages: ["C"]
licenses: ["Apache-2.0"]
repos: ["PIGSTY"]
page_width: full
---

[**pgactive**](https://github.com/aws/pgactive) · PostgreSQL多主逻辑复制


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **9560** | {{< badge content="pgactive" link="https://github.com/aws/pgactive" >}} | {{< ext "pgactive" >}} | `2.1.10` | {{< category "ETL" >}} | {{< license "Apache-2.0" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sLd--" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="orange" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `pg_catalog` |
| **相关扩展** | {{< ext "pglogical" >}} {{< ext "spock" >}} {{< ext "mimeo" >}} {{< ext "pgoutput" >}} {{< ext "postgres_fdw" >}} {{< ext "repmgr" >}} {{< ext "pg_failover_slots" >}} {{< ext "citus" >}} {{< ext "pgautofailover" >}} {{< ext "bgw_replstatus" >}} |

> [!Note] SQL 2.1.8.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.1.10` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pgactive` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.1.10` | {{< bg "19" "pgactive_19" "green" >}} {{< bg "18" "pgactive_18" "green" >}} {{< bg "17" "pgactive_17" "green" >}} {{< bg "16" "pgactive_16" "green" >}} {{< bg "15" "pgactive_15" "green" >}} | `pgactive_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.1.10` | {{< bg "19" "postgresql-19-pgactive" "green" >}} {{< bg "18" "postgresql-18-pgactive" "green" >}} {{< bg "17" "postgresql-17-pgactive" "green" >}} {{< bg "16" "postgresql-16-pgactive" "green" >}} {{< bg "15" "postgresql-15-pgactive" "green" >}} | `postgresql-$v-pgactive` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pgactive_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.1.10" "pgactive_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.10" "pgactive_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.10" "pgactive_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.10" "pgactive_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pgactive_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.1.10" "pgactive_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.10" "pgactive_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.10" "pgactive_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.10" "pgactive_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 2.1.10" "pgactive_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.10" "pgactive_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.10" "pgactive_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.10" "pgactive_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.10" "pgactive_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 2.1.10" "pgactive_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.10" "pgactive_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.10" "pgactive_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.10" "pgactive_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.10" "pgactive_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 2.1.10" "pgactive_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.10" "pgactive_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.10" "pgactive_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.10" "pgactive_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.10" "pgactive_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 2.1.10" "pgactive_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.10" "pgactive_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.10" "pgactive_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.10" "pgactive_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.10" "pgactive_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 2.1.10" "postgresql-19-pgactive : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.10" "postgresql-18-pgactive : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.10" "postgresql-17-pgactive : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.10" "postgresql-16-pgactive : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.10" "postgresql-15-pgactive : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 2.1.10" "postgresql-19-pgactive : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.10" "postgresql-18-pgactive : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.10" "postgresql-17-pgactive : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.10" "postgresql-16-pgactive : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.10" "postgresql-15-pgactive : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 2.1.10" "postgresql-19-pgactive : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.10" "postgresql-18-pgactive : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.10" "postgresql-17-pgactive : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.10" "postgresql-16-pgactive : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.10" "postgresql-15-pgactive : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 2.1.10" "postgresql-19-pgactive : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.10" "postgresql-18-pgactive : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.10" "postgresql-17-pgactive : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.10" "postgresql-16-pgactive : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.10" "postgresql-15-pgactive : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 2.1.10" "postgresql-19-pgactive : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.10" "postgresql-18-pgactive : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.10" "postgresql-17-pgactive : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.10" "postgresql-16-pgactive : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.10" "postgresql-15-pgactive : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 2.1.10" "postgresql-19-pgactive : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.10" "postgresql-18-pgactive : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.10" "postgresql-17-pgactive : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.10" "postgresql-16-pgactive : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.10" "postgresql-15-pgactive : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 2.1.10" "postgresql-19-pgactive : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.10" "postgresql-18-pgactive : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.10" "postgresql-17-pgactive : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.10" "postgresql-16-pgactive : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.10" "postgresql-15-pgactive : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 2.1.10" "postgresql-19-pgactive : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.10" "postgresql-18-pgactive : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.10" "postgresql-17-pgactive : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.10" "postgresql-16-pgactive : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.10" "postgresql-15-pgactive : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 2.1.10" "postgresql-19-pgactive : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.10" "postgresql-18-pgactive : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.10" "postgresql-17-pgactive : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.10" "postgresql-16-pgactive : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.10" "postgresql-15-pgactive : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 2.1.10" "postgresql-19-pgactive : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.10" "postgresql-18-pgactive : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.10" "postgresql-17-pgactive : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.10" "postgresql-16-pgactive : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.10" "postgresql-15-pgactive : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgactive_19` | `2.1.10` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 639.5 KiB | [pgactive_19-2.1.10-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgactive_19-2.1.10-1PGSTY.el9.x86_64.rpm) |
| `pgactive_19` | `2.1.10` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 627.5 KiB | [pgactive_19-2.1.10-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgactive_19-2.1.10-1PGSTY.el9.aarch64.rpm) |
| `pgactive_19` | `2.1.10` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 646.4 KiB | [pgactive_19-2.1.10-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgactive_19-2.1.10-1PGSTY.el10.x86_64.rpm) |
| `pgactive_19` | `2.1.10` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 636.4 KiB | [pgactive_19-2.1.10-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgactive_19-2.1.10-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pgactive` | `2.1.10` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 597.8 KiB | [postgresql-19-pgactive_2.1.10-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgactive/postgresql-19-pgactive_2.1.10-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pgactive` | `2.1.10` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 572.6 KiB | [postgresql-19-pgactive_2.1.10-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgactive/postgresql-19-pgactive_2.1.10-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pgactive` | `2.1.10` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 599.0 KiB | [postgresql-19-pgactive_2.1.10-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgactive/postgresql-19-pgactive_2.1.10-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pgactive` | `2.1.10` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 576.4 KiB | [postgresql-19-pgactive_2.1.10-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgactive/postgresql-19-pgactive_2.1.10-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pgactive` | `2.1.10` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 651.8 KiB | [postgresql-19-pgactive_2.1.10-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgactive/postgresql-19-pgactive_2.1.10-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pgactive` | `2.1.10` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 641.2 KiB | [postgresql-19-pgactive_2.1.10-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgactive/postgresql-19-pgactive_2.1.10-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pgactive` | `2.1.10` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 631.8 KiB | [postgresql-19-pgactive_2.1.10-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgactive/postgresql-19-pgactive_2.1.10-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pgactive` | `2.1.10` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 625.1 KiB | [postgresql-19-pgactive_2.1.10-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgactive/postgresql-19-pgactive_2.1.10-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pgactive` | `2.1.10` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 628.2 KiB | [postgresql-19-pgactive_2.1.10-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgactive/postgresql-19-pgactive_2.1.10-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pgactive` | `2.1.10` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 619.2 KiB | [postgresql-19-pgactive_2.1.10-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgactive/postgresql-19-pgactive_2.1.10-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgactive_18` | `2.1.10` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 646.7 KiB | [pgactive_18-2.1.10-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgactive_18-2.1.10-1PGSTY.el8.x86_64.rpm) |
| `pgactive_18` | `2.1.10` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 624.8 KiB | [pgactive_18-2.1.10-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgactive_18-2.1.10-1PGSTY.el8.aarch64.rpm) |
| `pgactive_18` | `2.1.10` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 636.3 KiB | [pgactive_18-2.1.10-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgactive_18-2.1.10-1PGSTY.el9.x86_64.rpm) |
| `pgactive_18` | `2.1.10` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 624.6 KiB | [pgactive_18-2.1.10-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgactive_18-2.1.10-1PGSTY.el9.aarch64.rpm) |
| `pgactive_18` | `2.1.10` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 643.0 KiB | [pgactive_18-2.1.10-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgactive_18-2.1.10-1PGSTY.el10.x86_64.rpm) |
| `pgactive_18` | `2.1.10` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 632.5 KiB | [pgactive_18-2.1.10-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgactive_18-2.1.10-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pgactive` | `2.1.10` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 595.1 KiB | [postgresql-18-pgactive_2.1.10-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgactive/postgresql-18-pgactive_2.1.10-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pgactive` | `2.1.10` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 569.0 KiB | [postgresql-18-pgactive_2.1.10-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgactive/postgresql-18-pgactive_2.1.10-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pgactive` | `2.1.10` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 596.0 KiB | [postgresql-18-pgactive_2.1.10-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgactive/postgresql-18-pgactive_2.1.10-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pgactive` | `2.1.10` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 571.4 KiB | [postgresql-18-pgactive_2.1.10-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgactive/postgresql-18-pgactive_2.1.10-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pgactive` | `2.1.10` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 647.3 KiB | [postgresql-18-pgactive_2.1.10-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgactive/postgresql-18-pgactive_2.1.10-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pgactive` | `2.1.10` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 635.8 KiB | [postgresql-18-pgactive_2.1.10-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgactive/postgresql-18-pgactive_2.1.10-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pgactive` | `2.1.10` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 628.6 KiB | [postgresql-18-pgactive_2.1.10-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgactive/postgresql-18-pgactive_2.1.10-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pgactive` | `2.1.10` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 621.7 KiB | [postgresql-18-pgactive_2.1.10-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgactive/postgresql-18-pgactive_2.1.10-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pgactive` | `2.1.10` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 624.6 KiB | [postgresql-18-pgactive_2.1.10-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgactive/postgresql-18-pgactive_2.1.10-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pgactive` | `2.1.10` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 616.1 KiB | [postgresql-18-pgactive_2.1.10-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgactive/postgresql-18-pgactive_2.1.10-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgactive_17` | `2.1.10` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 637.9 KiB | [pgactive_17-2.1.10-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgactive_17-2.1.10-1PGSTY.el8.x86_64.rpm) |
| `pgactive_17` | `2.1.10` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 617.0 KiB | [pgactive_17-2.1.10-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgactive_17-2.1.10-1PGSTY.el8.aarch64.rpm) |
| `pgactive_17` | `2.1.10` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 628.2 KiB | [pgactive_17-2.1.10-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgactive_17-2.1.10-1PGSTY.el9.x86_64.rpm) |
| `pgactive_17` | `2.1.10` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 616.9 KiB | [pgactive_17-2.1.10-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgactive_17-2.1.10-1PGSTY.el9.aarch64.rpm) |
| `pgactive_17` | `2.1.10` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 633.9 KiB | [pgactive_17-2.1.10-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgactive_17-2.1.10-1PGSTY.el10.x86_64.rpm) |
| `pgactive_17` | `2.1.10` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 624.5 KiB | [pgactive_17-2.1.10-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgactive_17-2.1.10-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pgactive` | `2.1.10` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 587.9 KiB | [postgresql-17-pgactive_2.1.10-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgactive/postgresql-17-pgactive_2.1.10-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pgactive` | `2.1.10` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 561.9 KiB | [postgresql-17-pgactive_2.1.10-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgactive/postgresql-17-pgactive_2.1.10-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pgactive` | `2.1.10` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 589.2 KiB | [postgresql-17-pgactive_2.1.10-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgactive/postgresql-17-pgactive_2.1.10-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pgactive` | `2.1.10` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 564.0 KiB | [postgresql-17-pgactive_2.1.10-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgactive/postgresql-17-pgactive_2.1.10-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pgactive` | `2.1.10` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 714.6 KiB | [postgresql-17-pgactive_2.1.10-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgactive/postgresql-17-pgactive_2.1.10-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pgactive` | `2.1.10` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 704.8 KiB | [postgresql-17-pgactive_2.1.10-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgactive/postgresql-17-pgactive_2.1.10-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pgactive` | `2.1.10` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 620.2 KiB | [postgresql-17-pgactive_2.1.10-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgactive/postgresql-17-pgactive_2.1.10-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pgactive` | `2.1.10` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 614.0 KiB | [postgresql-17-pgactive_2.1.10-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgactive/postgresql-17-pgactive_2.1.10-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pgactive` | `2.1.10` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 616.6 KiB | [postgresql-17-pgactive_2.1.10-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgactive/postgresql-17-pgactive_2.1.10-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pgactive` | `2.1.10` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 608.6 KiB | [postgresql-17-pgactive_2.1.10-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgactive/postgresql-17-pgactive_2.1.10-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgactive_16` | `2.1.10` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 632.1 KiB | [pgactive_16-2.1.10-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgactive_16-2.1.10-1PGSTY.el8.x86_64.rpm) |
| `pgactive_16` | `2.1.10` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 611.2 KiB | [pgactive_16-2.1.10-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgactive_16-2.1.10-1PGSTY.el8.aarch64.rpm) |
| `pgactive_16` | `2.1.10` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 623.0 KiB | [pgactive_16-2.1.10-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgactive_16-2.1.10-1PGSTY.el9.x86_64.rpm) |
| `pgactive_16` | `2.1.10` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 611.4 KiB | [pgactive_16-2.1.10-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgactive_16-2.1.10-1PGSTY.el9.aarch64.rpm) |
| `pgactive_16` | `2.1.10` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 629.3 KiB | [pgactive_16-2.1.10-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgactive_16-2.1.10-1PGSTY.el10.x86_64.rpm) |
| `pgactive_16` | `2.1.10` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 619.6 KiB | [pgactive_16-2.1.10-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgactive_16-2.1.10-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pgactive` | `2.1.10` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 583.2 KiB | [postgresql-16-pgactive_2.1.10-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgactive/postgresql-16-pgactive_2.1.10-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pgactive` | `2.1.10` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 557.9 KiB | [postgresql-16-pgactive_2.1.10-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgactive/postgresql-16-pgactive_2.1.10-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pgactive` | `2.1.10` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 585.0 KiB | [postgresql-16-pgactive_2.1.10-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgactive/postgresql-16-pgactive_2.1.10-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-pgactive` | `2.1.10` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 559.4 KiB | [postgresql-16-pgactive_2.1.10-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgactive/postgresql-16-pgactive_2.1.10-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-pgactive` | `2.1.10` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 703.1 KiB | [postgresql-16-pgactive_2.1.10-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgactive/postgresql-16-pgactive_2.1.10-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-pgactive` | `2.1.10` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 693.8 KiB | [postgresql-16-pgactive_2.1.10-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgactive/postgresql-16-pgactive_2.1.10-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-pgactive` | `2.1.10` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 615.6 KiB | [postgresql-16-pgactive_2.1.10-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgactive/postgresql-16-pgactive_2.1.10-1PGSTY~noble_amd64.deb) |
| `postgresql-16-pgactive` | `2.1.10` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 608.8 KiB | [postgresql-16-pgactive_2.1.10-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgactive/postgresql-16-pgactive_2.1.10-1PGSTY~noble_arm64.deb) |
| `postgresql-16-pgactive` | `2.1.10` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 612.7 KiB | [postgresql-16-pgactive_2.1.10-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgactive/postgresql-16-pgactive_2.1.10-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-pgactive` | `2.1.10` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 603.9 KiB | [postgresql-16-pgactive_2.1.10-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgactive/postgresql-16-pgactive_2.1.10-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgactive_15` | `2.1.10` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 623.3 KiB | [pgactive_15-2.1.10-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgactive_15-2.1.10-1PGSTY.el8.x86_64.rpm) |
| `pgactive_15` | `2.1.10` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 601.7 KiB | [pgactive_15-2.1.10-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgactive_15-2.1.10-1PGSTY.el8.aarch64.rpm) |
| `pgactive_15` | `2.1.10` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 617.7 KiB | [pgactive_15-2.1.10-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgactive_15-2.1.10-1PGSTY.el9.x86_64.rpm) |
| `pgactive_15` | `2.1.10` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 607.0 KiB | [pgactive_15-2.1.10-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgactive_15-2.1.10-1PGSTY.el9.aarch64.rpm) |
| `pgactive_15` | `2.1.10` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 623.2 KiB | [pgactive_15-2.1.10-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgactive_15-2.1.10-1PGSTY.el10.x86_64.rpm) |
| `pgactive_15` | `2.1.10` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 613.5 KiB | [pgactive_15-2.1.10-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgactive_15-2.1.10-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-pgactive` | `2.1.10` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 577.1 KiB | [postgresql-15-pgactive_2.1.10-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgactive/postgresql-15-pgactive_2.1.10-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pgactive` | `2.1.10` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 550.5 KiB | [postgresql-15-pgactive_2.1.10-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgactive/postgresql-15-pgactive_2.1.10-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pgactive` | `2.1.10` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 578.8 KiB | [postgresql-15-pgactive_2.1.10-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgactive/postgresql-15-pgactive_2.1.10-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-pgactive` | `2.1.10` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 553.5 KiB | [postgresql-15-pgactive_2.1.10-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgactive/postgresql-15-pgactive_2.1.10-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-pgactive` | `2.1.10` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 697.9 KiB | [postgresql-15-pgactive_2.1.10-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgactive/postgresql-15-pgactive_2.1.10-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-pgactive` | `2.1.10` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 689.2 KiB | [postgresql-15-pgactive_2.1.10-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgactive/postgresql-15-pgactive_2.1.10-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-pgactive` | `2.1.10` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 609.8 KiB | [postgresql-15-pgactive_2.1.10-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgactive/postgresql-15-pgactive_2.1.10-1PGSTY~noble_amd64.deb) |
| `postgresql-15-pgactive` | `2.1.10` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 604.2 KiB | [postgresql-15-pgactive_2.1.10-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgactive/postgresql-15-pgactive_2.1.10-1PGSTY~noble_arm64.deb) |
| `postgresql-15-pgactive` | `2.1.10` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 607.3 KiB | [postgresql-15-pgactive_2.1.10-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgactive/postgresql-15-pgactive_2.1.10-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-pgactive` | `2.1.10` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 599.0 KiB | [postgresql-15-pgactive_2.1.10-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgactive/postgresql-15-pgactive_2.1.10-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/aws/pgactive" title="上游仓库" icon="github" subtitle="github.com/aws/pgactive" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pgactive-2.1.10.tar.gz" title="源文件" icon="clipboard-list" subtitle="pgactive-2.1.10.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pgactive;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pgactive;		# install by package name

pig install pgactive -v 19;   # install for PG 19
pig install pgactive -v 18;   # install for PG 18
pig install pgactive -v 17;   # install for PG 17
pig install pgactive -v 16;   # install for PG 16
pig install pgactive -v 15;   # install for PG 15

```


将扩展加入 [`shared_preload_libraries`](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES)，详见[配置说明](https://pigsty.cc/docs/pgsql/ext/config/)。

```ini
shared_preload_libraries = 'pgactive'
```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pgactive";
```

## 用法

来源：

- [Official source](https://github.com/aws/pgactive/blob/v2.1.10/README.md)
- [Official source](https://github.com/aws/pgactive/blob/v2.1.10/docs/quickstart.md)
- [Official source](https://github.com/aws/pgactive/blob/v2.1.10/docs/README.md)
- [Official source](https://github.com/aws/pgactive/blob/v2.1.10/docs/referenceguide.md)
- [Official source](https://github.com/aws/pgactive/blob/v2.1.10/pgactive.control.in)
- [Official source](https://github.com/aws/pgactive/blob/v2.1.10/include/pgactive_version.h.in)
- [Official source](https://github.com/aws/pgactive/blob/v2.1.10/pgactive--2.1.10.sql)
- [Official source](https://github.com/aws/pgactive/releases/tag/v2.1.10)

`pgactive` 2.1.10 在数据库之间以全互联拓扑提供多主逻辑复制。写入先本地提交再复制到其他节点；应用必须处理延迟、冲突和节点本地锁，不能假定具备全局可串行化能力。

### 配置复制组

此版本要求 PostgreSQL 18.7、17.12、16.16、15.20 或 14.25，以及对应分支的更新次版本；发布说明还列出即将到来的 PostgreSQL 19。预加载库，配置逻辑 WAL 和足够的复制槽及工作进程，再重启。安装和管理函数需要超级用户权限。

```ini
shared_preload_libraries = 'pgactive'
wal_level = logical
```

```sql
CREATE EXTENSION pgactive;
SELECT pgactive.pgactive_create_group(
  node_name := 'node1-app',
  node_dsn := 'user_mapping=postgres pgactive_foreign_server=node1'
);
SELECT pgactive.pgactive_wait_for_node_ready();
```

示例假定已经存在使用 pgactive_fdw 的 node1 外部服务器、受保护的用户映射，以及连接自身数据库和所有其他节点的通路。实际凭据应通过受保护的映射或密码文件配置。对新加入的空数据库，先创建扩展，再用自身 node_dsn 和对端 join_using_dsn 调用 pgactive.pgactive_join_group，并等待就绪。内置加入流程负责协调初始化，独立制作的普通转储不能替代它。

### 运维与升级

加入节点时所有对端都必须可达。提前规划唯一键、序列分配、冲突处理和复制槽保留。DDL 复制默认关闭，启用时要求发送端和接收端采用一致策略。应用工作进程默认以表所有者身份执行 DML，但复制连接及工作进程管理仍具备高权限。

2.1.10 加固复制名称和元组处理，并修复冲突处理器 ABI 与共享内存锁偏移。2.1.10 节点可以加入旧版本组，但 2.1.9 及更早节点必须先升级，才能加入 2.1.10 节点。安装匹配文件，在每个数据库执行随附 SQL 升级，并协调组内的重启、重连和加入顺序。
