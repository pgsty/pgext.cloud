---
title: "firebird_fdw"
linkTitle: "firebird_fdw"
description: "Firebird外部数据源包装器"
weight: 8750
pgext_generated: true
categories: ["FDW"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**firebird_fdw**](https://github.com/ibarwick/firebird_fdw) · Firebird外部数据源包装器


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **8750** | {{< badge content="firebird_fdw" link="https://github.com/ibarwick/firebird_fdw" >}} | {{< ext "firebird_fdw" >}} | `1.4.2` | {{< category "FDW" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "mysql_fdw" >}} {{< ext "tds_fdw" >}} {{< ext "db2_fdw" >}} {{< ext "oracle_fdw" >}} {{< ext "sqlite_fdw" >}} {{< ext "informix_fdw" >}} {{< ext "postgres_fdw" >}} {{< ext "db2fce" >}} {{< ext "orafce" >}} {{< ext "db_migrator" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.4.2` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `firebird_fdw` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.4.2` | {{< bg "19" "firebird_fdw_19" "green" >}} {{< bg "18" "firebird_fdw_18" "green" >}} {{< bg "17" "firebird_fdw_17" "green" >}} {{< bg "16" "firebird_fdw_16" "green" >}} {{< bg "15" "firebird_fdw_15" "green" >}} | `firebird_fdw_$v` | `libfq` |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.4.2` | {{< bg "19" "postgresql-19-firebird-fdw" "green" >}} {{< bg "18" "postgresql-18-firebird-fdw" "green" >}} {{< bg "17" "postgresql-17-firebird-fdw" "green" >}} {{< bg "16" "postgresql-16-firebird-fdw" "green" >}} {{< bg "15" "postgresql-15-firebird-fdw" "green" >}} | `postgresql-$v-firebird-fdw` | `libfq` |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "firebird_fdw_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.4.2" "firebird_fdw_18 : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.4.2" "firebird_fdw_17 : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.4.2" "firebird_fdw_16 : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.4.2" "firebird_fdw_15 : AVAIL 2" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "firebird_fdw_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.4.2" "firebird_fdw_18 : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.4.2" "firebird_fdw_17 : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.4.2" "firebird_fdw_16 : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.4.2" "firebird_fdw_15 : AVAIL 3" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 1.4.2" "firebird_fdw_19 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.4.2" "firebird_fdw_18 : AVAIL 11" "blue" >}} | {{< bg "PGDG 1.4.2" "firebird_fdw_17 : AVAIL 11" "blue" >}} | {{< bg "PGDG 1.4.2" "firebird_fdw_16 : AVAIL 11" "blue" >}} | {{< bg "PGDG 1.4.2" "firebird_fdw_15 : AVAIL 11" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 1.4.2" "firebird_fdw_19 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.4.2" "firebird_fdw_18 : AVAIL 11" "blue" >}} | {{< bg "PGDG 1.4.2" "firebird_fdw_17 : AVAIL 11" "blue" >}} | {{< bg "PGDG 1.4.2" "firebird_fdw_16 : AVAIL 12" "blue" >}} | {{< bg "PGDG 1.4.2" "firebird_fdw_15 : AVAIL 12" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 1.4.2" "firebird_fdw_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.2" "firebird_fdw_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.4.2" "firebird_fdw_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.4.2" "firebird_fdw_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.4.2" "firebird_fdw_15 : AVAIL 5" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 1.4.2" "firebird_fdw_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.2" "firebird_fdw_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.4.2" "firebird_fdw_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.4.2" "firebird_fdw_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.4.2" "firebird_fdw_15 : AVAIL 5" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-19-firebird-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-18-firebird-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-17-firebird-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-16-firebird-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-15-firebird-fdw : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-19-firebird-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-18-firebird-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-17-firebird-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-16-firebird-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-15-firebird-fdw : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-19-firebird-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-18-firebird-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-17-firebird-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-16-firebird-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-15-firebird-fdw : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-19-firebird-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-18-firebird-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-17-firebird-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-16-firebird-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-15-firebird-fdw : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-19-firebird-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-18-firebird-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-17-firebird-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-16-firebird-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-15-firebird-fdw : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-19-firebird-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-18-firebird-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-17-firebird-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-16-firebird-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-15-firebird-fdw : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-19-firebird-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-18-firebird-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-17-firebird-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-16-firebird-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-15-firebird-fdw : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-19-firebird-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-18-firebird-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-17-firebird-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-16-firebird-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-15-firebird-fdw : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-19-firebird-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-18-firebird-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-17-firebird-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-16-firebird-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-15-firebird-fdw : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-19-firebird-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-18-firebird-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-17-firebird-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-16-firebird-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-15-firebird-fdw : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `firebird_fdw_19` | `1.4.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 52.6 KiB | [firebird_fdw_19-1.4.2-4PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/firebird_fdw_19-1.4.2-4PGDG.rhel9.9.x86_64.rpm) |
| `firebird_fdw_19` | `1.4.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 52.6 KiB | [firebird_fdw_19-1.4.2-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/firebird_fdw_19-1.4.2-4PGDG.rhel9.8.x86_64.rpm) |
| `firebird_fdw_19` | `1.4.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 52.6 KiB | [firebird_fdw_19-1.4.2-4PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/firebird_fdw_19-1.4.2-4PGDG.rhel9.7.x86_64.rpm) |
| `firebird_fdw_19` | `1.4.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 142.7 KiB | [firebird_fdw_19-1.4.2-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/firebird_fdw_19-1.4.2-1PGSTY.el9.x86_64.rpm) |
| `firebird_fdw_19` | `1.4.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 51.8 KiB | [firebird_fdw_19-1.4.2-4PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/firebird_fdw_19-1.4.2-4PGDG.rhel9.9.aarch64.rpm) |
| `firebird_fdw_19` | `1.4.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 51.8 KiB | [firebird_fdw_19-1.4.2-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/firebird_fdw_19-1.4.2-4PGDG.rhel9.8.aarch64.rpm) |
| `firebird_fdw_19` | `1.4.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 51.8 KiB | [firebird_fdw_19-1.4.2-4PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/firebird_fdw_19-1.4.2-4PGDG.rhel9.7.aarch64.rpm) |
| `firebird_fdw_19` | `1.4.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 141.5 KiB | [firebird_fdw_19-1.4.2-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/firebird_fdw_19-1.4.2-1PGSTY.el9.aarch64.rpm) |
| `firebird_fdw_19` | `1.4.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 53.5 KiB | [firebird_fdw_19-1.4.2-4PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/firebird_fdw_19-1.4.2-4PGDG.rhel10.3.x86_64.rpm) |
| `firebird_fdw_19` | `1.4.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 53.5 KiB | [firebird_fdw_19-1.4.2-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/firebird_fdw_19-1.4.2-4PGDG.rhel10.2.x86_64.rpm) |
| `firebird_fdw_19` | `1.4.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 144.3 KiB | [firebird_fdw_19-1.4.2-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/firebird_fdw_19-1.4.2-1PGSTY.el10.x86_64.rpm) |
| `firebird_fdw_19` | `1.4.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 52.1 KiB | [firebird_fdw_19-1.4.2-4PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/firebird_fdw_19-1.4.2-4PGDG.rhel10.3.aarch64.rpm) |
| `firebird_fdw_19` | `1.4.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 52.1 KiB | [firebird_fdw_19-1.4.2-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/firebird_fdw_19-1.4.2-4PGDG.rhel10.2.aarch64.rpm) |
| `firebird_fdw_19` | `1.4.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 142.0 KiB | [firebird_fdw_19-1.4.2-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/firebird_fdw_19-1.4.2-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-firebird-fdw` | `1.4.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 139.5 KiB | [postgresql-19-firebird-fdw_1.4.2-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/f/firebird-fdw/postgresql-19-firebird-fdw_1.4.2-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-firebird-fdw` | `1.4.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 136.4 KiB | [postgresql-19-firebird-fdw_1.4.2-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/f/firebird-fdw/postgresql-19-firebird-fdw_1.4.2-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-firebird-fdw` | `1.4.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 139.6 KiB | [postgresql-19-firebird-fdw_1.4.2-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/f/firebird-fdw/postgresql-19-firebird-fdw_1.4.2-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-firebird-fdw` | `1.4.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 136.5 KiB | [postgresql-19-firebird-fdw_1.4.2-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/f/firebird-fdw/postgresql-19-firebird-fdw_1.4.2-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-firebird-fdw` | `1.4.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 148.5 KiB | [postgresql-19-firebird-fdw_1.4.2-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/f/firebird-fdw/postgresql-19-firebird-fdw_1.4.2-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-firebird-fdw` | `1.4.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 147.1 KiB | [postgresql-19-firebird-fdw_1.4.2-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/f/firebird-fdw/postgresql-19-firebird-fdw_1.4.2-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-firebird-fdw` | `1.4.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 142.7 KiB | [postgresql-19-firebird-fdw_1.4.2-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/f/firebird-fdw/postgresql-19-firebird-fdw_1.4.2-1PGSTY~noble_amd64.deb) |
| `postgresql-19-firebird-fdw` | `1.4.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 141.4 KiB | [postgresql-19-firebird-fdw_1.4.2-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/f/firebird-fdw/postgresql-19-firebird-fdw_1.4.2-1PGSTY~noble_arm64.deb) |
| `postgresql-19-firebird-fdw` | `1.4.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 141.1 KiB | [postgresql-19-firebird-fdw_1.4.2-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/f/firebird-fdw/postgresql-19-firebird-fdw_1.4.2-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-firebird-fdw` | `1.4.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 139.6 KiB | [postgresql-19-firebird-fdw_1.4.2-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/f/firebird-fdw/postgresql-19-firebird-fdw_1.4.2-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `firebird_fdw_18` | `1.4.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 52.9 KiB | [firebird_fdw_18-1.4.2-4PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/firebird_fdw_18-1.4.2-4PGDG.rhel8.10.x86_64.rpm) |
| `firebird_fdw_18` | `1.4.2` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 140.7 KiB | [firebird_fdw_18-1.4.2-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/firebird_fdw_18-1.4.2-1PGSTY.el8.x86_64.rpm) |
| `firebird_fdw_18` | `1.4.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 51.2 KiB | [firebird_fdw_18-1.4.2-4PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/firebird_fdw_18-1.4.2-4PGDG.rhel8.10.aarch64.rpm) |
| `firebird_fdw_18` | `1.4.2` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 138.1 KiB | [firebird_fdw_18-1.4.2-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/firebird_fdw_18-1.4.2-1PGSTY.el8.aarch64.rpm) |
| `firebird_fdw_18` | `1.4.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 52.7 KiB | [firebird_fdw_18-1.4.2-4PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/firebird_fdw_18-1.4.2-4PGDG.rhel9.9.x86_64.rpm) |
| `firebird_fdw_18` | `1.4.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 52.7 KiB | [firebird_fdw_18-1.4.2-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/firebird_fdw_18-1.4.2-4PGDG.rhel9.8.x86_64.rpm) |
| `firebird_fdw_18` | `1.4.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 52.7 KiB | [firebird_fdw_18-1.4.2-4PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/firebird_fdw_18-1.4.2-4PGDG.rhel9.7.x86_64.rpm) |
| `firebird_fdw_18` | `1.4.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 142.9 KiB | [firebird_fdw_18-1.4.2-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/firebird_fdw_18-1.4.2-1PGSTY.el9.x86_64.rpm) |
| `firebird_fdw_18` | `1.4.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 52.1 KiB | [firebird_fdw_18-1.4.2-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/firebird_fdw_18-1.4.2-1PGDG.rhel9.8.x86_64.rpm) |
| `firebird_fdw_18` | `1.4.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 52.1 KiB | [firebird_fdw_18-1.4.2-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/firebird_fdw_18-1.4.2-1PGDG.rhel9.7.x86_64.rpm) |
| `firebird_fdw_18` | `1.4.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 52.2 KiB | [firebird_fdw_18-1.4.2-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/firebird_fdw_18-1.4.2-1PGDG.rhel9.6.x86_64.rpm) |
| `firebird_fdw_18` | `1.4.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 52.7 KiB | [firebird_fdw_18-1.4.1-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/firebird_fdw_18-1.4.1-3PGDG.rhel9.8.x86_64.rpm) |
| `firebird_fdw_18` | `1.4.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 52.7 KiB | [firebird_fdw_18-1.4.1-3PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/firebird_fdw_18-1.4.1-3PGDG.rhel9.7.x86_64.rpm) |
| `firebird_fdw_18` | `1.4.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 52.8 KiB | [firebird_fdw_18-1.4.1-3PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/firebird_fdw_18-1.4.1-3PGDG.rhel9.6.x86_64.rpm) |
| `firebird_fdw_18` | `1.4.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 52.5 KiB | [firebird_fdw_18-1.4.1-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/firebird_fdw_18-1.4.1-1PGDG.rhel9.x86_64.rpm) |
| `firebird_fdw_18` | `1.4.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 51.7 KiB | [firebird_fdw_18-1.4.2-4PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/firebird_fdw_18-1.4.2-4PGDG.rhel9.9.aarch64.rpm) |
| `firebird_fdw_18` | `1.4.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 51.7 KiB | [firebird_fdw_18-1.4.2-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/firebird_fdw_18-1.4.2-4PGDG.rhel9.8.aarch64.rpm) |
| `firebird_fdw_18` | `1.4.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 51.7 KiB | [firebird_fdw_18-1.4.2-4PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/firebird_fdw_18-1.4.2-4PGDG.rhel9.7.aarch64.rpm) |
| `firebird_fdw_18` | `1.4.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 141.6 KiB | [firebird_fdw_18-1.4.2-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/firebird_fdw_18-1.4.2-1PGSTY.el9.aarch64.rpm) |
| `firebird_fdw_18` | `1.4.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 51.1 KiB | [firebird_fdw_18-1.4.2-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/firebird_fdw_18-1.4.2-1PGDG.rhel9.8.aarch64.rpm) |
| `firebird_fdw_18` | `1.4.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 51.1 KiB | [firebird_fdw_18-1.4.2-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/firebird_fdw_18-1.4.2-1PGDG.rhel9.7.aarch64.rpm) |
| `firebird_fdw_18` | `1.4.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 51.2 KiB | [firebird_fdw_18-1.4.2-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/firebird_fdw_18-1.4.2-1PGDG.rhel9.6.aarch64.rpm) |
| `firebird_fdw_18` | `1.4.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 51.5 KiB | [firebird_fdw_18-1.4.1-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/firebird_fdw_18-1.4.1-3PGDG.rhel9.8.aarch64.rpm) |
| `firebird_fdw_18` | `1.4.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 51.5 KiB | [firebird_fdw_18-1.4.1-3PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/firebird_fdw_18-1.4.1-3PGDG.rhel9.7.aarch64.rpm) |
| `firebird_fdw_18` | `1.4.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 51.7 KiB | [firebird_fdw_18-1.4.1-3PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/firebird_fdw_18-1.4.1-3PGDG.rhel9.6.aarch64.rpm) |
| `firebird_fdw_18` | `1.4.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 51.3 KiB | [firebird_fdw_18-1.4.1-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/firebird_fdw_18-1.4.1-1PGDG.rhel9.aarch64.rpm) |
| `firebird_fdw_18` | `1.4.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 53.6 KiB | [firebird_fdw_18-1.4.2-4PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/firebird_fdw_18-1.4.2-4PGDG.rhel10.3.x86_64.rpm) |
| `firebird_fdw_18` | `1.4.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 53.6 KiB | [firebird_fdw_18-1.4.2-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/firebird_fdw_18-1.4.2-4PGDG.rhel10.2.x86_64.rpm) |
| `firebird_fdw_18` | `1.4.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 144.3 KiB | [firebird_fdw_18-1.4.2-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/firebird_fdw_18-1.4.2-1PGSTY.el10.x86_64.rpm) |
| `firebird_fdw_18` | `1.4.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 53.1 KiB | [firebird_fdw_18-1.4.2-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/firebird_fdw_18-1.4.2-1PGDG.rhel10.2.x86_64.rpm) |
| `firebird_fdw_18` | `1.4.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 53.7 KiB | [firebird_fdw_18-1.4.1-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/firebird_fdw_18-1.4.1-3PGDG.rhel10.2.x86_64.rpm) |
| `firebird_fdw_18` | `1.4.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 52.1 KiB | [firebird_fdw_18-1.4.2-4PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/firebird_fdw_18-1.4.2-4PGDG.rhel10.3.aarch64.rpm) |
| `firebird_fdw_18` | `1.4.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 52.1 KiB | [firebird_fdw_18-1.4.2-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/firebird_fdw_18-1.4.2-4PGDG.rhel10.2.aarch64.rpm) |
| `firebird_fdw_18` | `1.4.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 142.2 KiB | [firebird_fdw_18-1.4.2-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/firebird_fdw_18-1.4.2-1PGSTY.el10.aarch64.rpm) |
| `firebird_fdw_18` | `1.4.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 51.5 KiB | [firebird_fdw_18-1.4.2-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/firebird_fdw_18-1.4.2-1PGDG.rhel10.2.aarch64.rpm) |
| `firebird_fdw_18` | `1.4.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 52.0 KiB | [firebird_fdw_18-1.4.1-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/firebird_fdw_18-1.4.1-3PGDG.rhel10.2.aarch64.rpm) |
| `postgresql-18-firebird-fdw` | `1.4.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 139.3 KiB | [postgresql-18-firebird-fdw_1.4.2-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/f/firebird-fdw/postgresql-18-firebird-fdw_1.4.2-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-firebird-fdw` | `1.4.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 136.5 KiB | [postgresql-18-firebird-fdw_1.4.2-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/f/firebird-fdw/postgresql-18-firebird-fdw_1.4.2-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-firebird-fdw` | `1.4.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 139.6 KiB | [postgresql-18-firebird-fdw_1.4.2-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/f/firebird-fdw/postgresql-18-firebird-fdw_1.4.2-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-firebird-fdw` | `1.4.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 136.5 KiB | [postgresql-18-firebird-fdw_1.4.2-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/f/firebird-fdw/postgresql-18-firebird-fdw_1.4.2-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-firebird-fdw` | `1.4.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 148.5 KiB | [postgresql-18-firebird-fdw_1.4.2-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/f/firebird-fdw/postgresql-18-firebird-fdw_1.4.2-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-firebird-fdw` | `1.4.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 147.0 KiB | [postgresql-18-firebird-fdw_1.4.2-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/f/firebird-fdw/postgresql-18-firebird-fdw_1.4.2-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-firebird-fdw` | `1.4.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 142.8 KiB | [postgresql-18-firebird-fdw_1.4.2-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/f/firebird-fdw/postgresql-18-firebird-fdw_1.4.2-1PGSTY~noble_amd64.deb) |
| `postgresql-18-firebird-fdw` | `1.4.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 141.7 KiB | [postgresql-18-firebird-fdw_1.4.2-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/f/firebird-fdw/postgresql-18-firebird-fdw_1.4.2-1PGSTY~noble_arm64.deb) |
| `postgresql-18-firebird-fdw` | `1.4.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 141.3 KiB | [postgresql-18-firebird-fdw_1.4.2-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/f/firebird-fdw/postgresql-18-firebird-fdw_1.4.2-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-firebird-fdw` | `1.4.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 139.6 KiB | [postgresql-18-firebird-fdw_1.4.2-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/f/firebird-fdw/postgresql-18-firebird-fdw_1.4.2-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `firebird_fdw_17` | `1.4.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 52.8 KiB | [firebird_fdw_17-1.4.2-4PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/firebird_fdw_17-1.4.2-4PGDG.rhel8.10.x86_64.rpm) |
| `firebird_fdw_17` | `1.4.2` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 140.3 KiB | [firebird_fdw_17-1.4.2-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/firebird_fdw_17-1.4.2-1PGSTY.el8.x86_64.rpm) |
| `firebird_fdw_17` | `1.4.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 50.9 KiB | [firebird_fdw_17-1.4.2-4PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/firebird_fdw_17-1.4.2-4PGDG.rhel8.10.aarch64.rpm) |
| `firebird_fdw_17` | `1.4.2` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 137.6 KiB | [firebird_fdw_17-1.4.2-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/firebird_fdw_17-1.4.2-1PGSTY.el8.aarch64.rpm) |
| `firebird_fdw_17` | `1.4.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 52.6 KiB | [firebird_fdw_17-1.4.2-4PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/firebird_fdw_17-1.4.2-4PGDG.rhel9.9.x86_64.rpm) |
| `firebird_fdw_17` | `1.4.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 52.6 KiB | [firebird_fdw_17-1.4.2-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/firebird_fdw_17-1.4.2-4PGDG.rhel9.8.x86_64.rpm) |
| `firebird_fdw_17` | `1.4.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 52.6 KiB | [firebird_fdw_17-1.4.2-4PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/firebird_fdw_17-1.4.2-4PGDG.rhel9.7.x86_64.rpm) |
| `firebird_fdw_17` | `1.4.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 142.7 KiB | [firebird_fdw_17-1.4.2-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/firebird_fdw_17-1.4.2-1PGSTY.el9.x86_64.rpm) |
| `firebird_fdw_17` | `1.4.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 52.4 KiB | [firebird_fdw_17-1.4.2-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/firebird_fdw_17-1.4.2-1PGDG.rhel9.8.x86_64.rpm) |
| `firebird_fdw_17` | `1.4.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 52.0 KiB | [firebird_fdw_17-1.4.2-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/firebird_fdw_17-1.4.2-1PGDG.rhel9.7.x86_64.rpm) |
| `firebird_fdw_17` | `1.4.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 52.2 KiB | [firebird_fdw_17-1.4.2-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/firebird_fdw_17-1.4.2-1PGDG.rhel9.6.x86_64.rpm) |
| `firebird_fdw_17` | `1.4.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 52.6 KiB | [firebird_fdw_17-1.4.1-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/firebird_fdw_17-1.4.1-3PGDG.rhel9.8.x86_64.rpm) |
| `firebird_fdw_17` | `1.4.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 52.6 KiB | [firebird_fdw_17-1.4.1-3PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/firebird_fdw_17-1.4.1-3PGDG.rhel9.7.x86_64.rpm) |
| `firebird_fdw_17` | `1.4.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 52.7 KiB | [firebird_fdw_17-1.4.1-3PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/firebird_fdw_17-1.4.1-3PGDG.rhel9.6.x86_64.rpm) |
| `firebird_fdw_17` | `1.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 52.7 KiB | [firebird_fdw_17-1.4.0-3PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/firebird_fdw_17-1.4.0-3PGDG.rhel9.x86_64.rpm) |
| `firebird_fdw_17` | `1.4.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 51.7 KiB | [firebird_fdw_17-1.4.2-4PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/firebird_fdw_17-1.4.2-4PGDG.rhel9.9.aarch64.rpm) |
| `firebird_fdw_17` | `1.4.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 51.7 KiB | [firebird_fdw_17-1.4.2-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/firebird_fdw_17-1.4.2-4PGDG.rhel9.8.aarch64.rpm) |
| `firebird_fdw_17` | `1.4.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 51.7 KiB | [firebird_fdw_17-1.4.2-4PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/firebird_fdw_17-1.4.2-4PGDG.rhel9.7.aarch64.rpm) |
| `firebird_fdw_17` | `1.4.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 141.2 KiB | [firebird_fdw_17-1.4.2-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/firebird_fdw_17-1.4.2-1PGSTY.el9.aarch64.rpm) |
| `firebird_fdw_17` | `1.4.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 51.1 KiB | [firebird_fdw_17-1.4.2-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/firebird_fdw_17-1.4.2-1PGDG.rhel9.8.aarch64.rpm) |
| `firebird_fdw_17` | `1.4.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 51.1 KiB | [firebird_fdw_17-1.4.2-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/firebird_fdw_17-1.4.2-1PGDG.rhel9.7.aarch64.rpm) |
| `firebird_fdw_17` | `1.4.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 51.2 KiB | [firebird_fdw_17-1.4.2-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/firebird_fdw_17-1.4.2-1PGDG.rhel9.6.aarch64.rpm) |
| `firebird_fdw_17` | `1.4.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 51.6 KiB | [firebird_fdw_17-1.4.1-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/firebird_fdw_17-1.4.1-3PGDG.rhel9.8.aarch64.rpm) |
| `firebird_fdw_17` | `1.4.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 51.6 KiB | [firebird_fdw_17-1.4.1-3PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/firebird_fdw_17-1.4.1-3PGDG.rhel9.7.aarch64.rpm) |
| `firebird_fdw_17` | `1.4.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 51.7 KiB | [firebird_fdw_17-1.4.1-3PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/firebird_fdw_17-1.4.1-3PGDG.rhel9.6.aarch64.rpm) |
| `firebird_fdw_17` | `1.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 51.6 KiB | [firebird_fdw_17-1.4.0-3PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/firebird_fdw_17-1.4.0-3PGDG.rhel9.aarch64.rpm) |
| `firebird_fdw_17` | `1.4.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 53.5 KiB | [firebird_fdw_17-1.4.2-4PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/firebird_fdw_17-1.4.2-4PGDG.rhel10.3.x86_64.rpm) |
| `firebird_fdw_17` | `1.4.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 53.6 KiB | [firebird_fdw_17-1.4.2-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/firebird_fdw_17-1.4.2-4PGDG.rhel10.2.x86_64.rpm) |
| `firebird_fdw_17` | `1.4.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 144.1 KiB | [firebird_fdw_17-1.4.2-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/firebird_fdw_17-1.4.2-1PGSTY.el10.x86_64.rpm) |
| `firebird_fdw_17` | `1.4.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 53.0 KiB | [firebird_fdw_17-1.4.2-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/firebird_fdw_17-1.4.2-1PGDG.rhel10.2.x86_64.rpm) |
| `firebird_fdw_17` | `1.4.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 53.7 KiB | [firebird_fdw_17-1.4.1-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/firebird_fdw_17-1.4.1-3PGDG.rhel10.2.x86_64.rpm) |
| `firebird_fdw_17` | `1.4.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 51.9 KiB | [firebird_fdw_17-1.4.2-4PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/firebird_fdw_17-1.4.2-4PGDG.rhel10.3.aarch64.rpm) |
| `firebird_fdw_17` | `1.4.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 51.9 KiB | [firebird_fdw_17-1.4.2-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/firebird_fdw_17-1.4.2-4PGDG.rhel10.2.aarch64.rpm) |
| `firebird_fdw_17` | `1.4.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 141.8 KiB | [firebird_fdw_17-1.4.2-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/firebird_fdw_17-1.4.2-1PGSTY.el10.aarch64.rpm) |
| `firebird_fdw_17` | `1.4.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 51.4 KiB | [firebird_fdw_17-1.4.2-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/firebird_fdw_17-1.4.2-1PGDG.rhel10.2.aarch64.rpm) |
| `firebird_fdw_17` | `1.4.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 51.8 KiB | [firebird_fdw_17-1.4.1-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/firebird_fdw_17-1.4.1-3PGDG.rhel10.2.aarch64.rpm) |
| `postgresql-17-firebird-fdw` | `1.4.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 139.4 KiB | [postgresql-17-firebird-fdw_1.4.2-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/f/firebird-fdw/postgresql-17-firebird-fdw_1.4.2-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-firebird-fdw` | `1.4.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 136.2 KiB | [postgresql-17-firebird-fdw_1.4.2-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/f/firebird-fdw/postgresql-17-firebird-fdw_1.4.2-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-firebird-fdw` | `1.4.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 139.5 KiB | [postgresql-17-firebird-fdw_1.4.2-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/f/firebird-fdw/postgresql-17-firebird-fdw_1.4.2-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-firebird-fdw` | `1.4.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 136.4 KiB | [postgresql-17-firebird-fdw_1.4.2-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/f/firebird-fdw/postgresql-17-firebird-fdw_1.4.2-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-firebird-fdw` | `1.4.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 167.8 KiB | [postgresql-17-firebird-fdw_1.4.2-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/f/firebird-fdw/postgresql-17-firebird-fdw_1.4.2-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-firebird-fdw` | `1.4.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 166.3 KiB | [postgresql-17-firebird-fdw_1.4.2-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/f/firebird-fdw/postgresql-17-firebird-fdw_1.4.2-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-firebird-fdw` | `1.4.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 142.5 KiB | [postgresql-17-firebird-fdw_1.4.2-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/f/firebird-fdw/postgresql-17-firebird-fdw_1.4.2-1PGSTY~noble_amd64.deb) |
| `postgresql-17-firebird-fdw` | `1.4.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 141.3 KiB | [postgresql-17-firebird-fdw_1.4.2-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/f/firebird-fdw/postgresql-17-firebird-fdw_1.4.2-1PGSTY~noble_arm64.deb) |
| `postgresql-17-firebird-fdw` | `1.4.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 140.9 KiB | [postgresql-17-firebird-fdw_1.4.2-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/f/firebird-fdw/postgresql-17-firebird-fdw_1.4.2-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-firebird-fdw` | `1.4.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 139.3 KiB | [postgresql-17-firebird-fdw_1.4.2-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/f/firebird-fdw/postgresql-17-firebird-fdw_1.4.2-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `firebird_fdw_16` | `1.4.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 52.8 KiB | [firebird_fdw_16-1.4.2-4PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/firebird_fdw_16-1.4.2-4PGDG.rhel8.10.x86_64.rpm) |
| `firebird_fdw_16` | `1.4.2` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 140.3 KiB | [firebird_fdw_16-1.4.2-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/firebird_fdw_16-1.4.2-1PGSTY.el8.x86_64.rpm) |
| `firebird_fdw_16` | `1.4.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 51.0 KiB | [firebird_fdw_16-1.4.2-4PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/firebird_fdw_16-1.4.2-4PGDG.rhel8.10.aarch64.rpm) |
| `firebird_fdw_16` | `1.4.2` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 137.6 KiB | [firebird_fdw_16-1.4.2-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/firebird_fdw_16-1.4.2-1PGSTY.el8.aarch64.rpm) |
| `firebird_fdw_16` | `1.4.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 52.6 KiB | [firebird_fdw_16-1.4.2-4PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/firebird_fdw_16-1.4.2-4PGDG.rhel9.9.x86_64.rpm) |
| `firebird_fdw_16` | `1.4.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 52.6 KiB | [firebird_fdw_16-1.4.2-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/firebird_fdw_16-1.4.2-4PGDG.rhel9.8.x86_64.rpm) |
| `firebird_fdw_16` | `1.4.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 52.6 KiB | [firebird_fdw_16-1.4.2-4PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/firebird_fdw_16-1.4.2-4PGDG.rhel9.7.x86_64.rpm) |
| `firebird_fdw_16` | `1.4.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 142.6 KiB | [firebird_fdw_16-1.4.2-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/firebird_fdw_16-1.4.2-1PGSTY.el9.x86_64.rpm) |
| `firebird_fdw_16` | `1.4.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 52.0 KiB | [firebird_fdw_16-1.4.2-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/firebird_fdw_16-1.4.2-1PGDG.rhel9.8.x86_64.rpm) |
| `firebird_fdw_16` | `1.4.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 52.0 KiB | [firebird_fdw_16-1.4.2-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/firebird_fdw_16-1.4.2-1PGDG.rhel9.7.x86_64.rpm) |
| `firebird_fdw_16` | `1.4.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 52.2 KiB | [firebird_fdw_16-1.4.2-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/firebird_fdw_16-1.4.2-1PGDG.rhel9.6.x86_64.rpm) |
| `firebird_fdw_16` | `1.4.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 52.6 KiB | [firebird_fdw_16-1.4.1-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/firebird_fdw_16-1.4.1-3PGDG.rhel9.8.x86_64.rpm) |
| `firebird_fdw_16` | `1.4.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 52.6 KiB | [firebird_fdw_16-1.4.1-3PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/firebird_fdw_16-1.4.1-3PGDG.rhel9.7.x86_64.rpm) |
| `firebird_fdw_16` | `1.4.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 52.8 KiB | [firebird_fdw_16-1.4.1-3PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/firebird_fdw_16-1.4.1-3PGDG.rhel9.6.x86_64.rpm) |
| `firebird_fdw_16` | `1.3.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 51.2 KiB | [firebird_fdw_16-1.3.1-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/firebird_fdw_16-1.3.1-1PGDG.rhel9.x86_64.rpm) |
| `firebird_fdw_16` | `1.4.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 51.7 KiB | [firebird_fdw_16-1.4.2-4PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/firebird_fdw_16-1.4.2-4PGDG.rhel9.9.aarch64.rpm) |
| `firebird_fdw_16` | `1.4.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 51.7 KiB | [firebird_fdw_16-1.4.2-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/firebird_fdw_16-1.4.2-4PGDG.rhel9.8.aarch64.rpm) |
| `firebird_fdw_16` | `1.4.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 51.7 KiB | [firebird_fdw_16-1.4.2-4PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/firebird_fdw_16-1.4.2-4PGDG.rhel9.7.aarch64.rpm) |
| `firebird_fdw_16` | `1.4.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 141.4 KiB | [firebird_fdw_16-1.4.2-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/firebird_fdw_16-1.4.2-1PGSTY.el9.aarch64.rpm) |
| `firebird_fdw_16` | `1.4.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 51.1 KiB | [firebird_fdw_16-1.4.2-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/firebird_fdw_16-1.4.2-1PGDG.rhel9.8.aarch64.rpm) |
| `firebird_fdw_16` | `1.4.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 51.1 KiB | [firebird_fdw_16-1.4.2-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/firebird_fdw_16-1.4.2-1PGDG.rhel9.7.aarch64.rpm) |
| `firebird_fdw_16` | `1.4.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 51.2 KiB | [firebird_fdw_16-1.4.2-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/firebird_fdw_16-1.4.2-1PGDG.rhel9.6.aarch64.rpm) |
| `firebird_fdw_16` | `1.4.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 51.6 KiB | [firebird_fdw_16-1.4.1-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/firebird_fdw_16-1.4.1-3PGDG.rhel9.8.aarch64.rpm) |
| `firebird_fdw_16` | `1.4.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 51.6 KiB | [firebird_fdw_16-1.4.1-3PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/firebird_fdw_16-1.4.1-3PGDG.rhel9.7.aarch64.rpm) |
| `firebird_fdw_16` | `1.4.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 51.7 KiB | [firebird_fdw_16-1.4.1-3PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/firebird_fdw_16-1.4.1-3PGDG.rhel9.6.aarch64.rpm) |
| `firebird_fdw_16` | `1.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 51.4 KiB | [firebird_fdw_16-1.4.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/firebird_fdw_16-1.4.0-1PGDG.rhel9.aarch64.rpm) |
| `firebird_fdw_16` | `1.3.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 49.9 KiB | [firebird_fdw_16-1.3.1-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/firebird_fdw_16-1.3.1-1PGDG.rhel9.aarch64.rpm) |
| `firebird_fdw_16` | `1.4.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 53.6 KiB | [firebird_fdw_16-1.4.2-4PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/firebird_fdw_16-1.4.2-4PGDG.rhel10.3.x86_64.rpm) |
| `firebird_fdw_16` | `1.4.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 53.5 KiB | [firebird_fdw_16-1.4.2-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/firebird_fdw_16-1.4.2-4PGDG.rhel10.2.x86_64.rpm) |
| `firebird_fdw_16` | `1.4.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 144.0 KiB | [firebird_fdw_16-1.4.2-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/firebird_fdw_16-1.4.2-1PGSTY.el10.x86_64.rpm) |
| `firebird_fdw_16` | `1.4.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 53.0 KiB | [firebird_fdw_16-1.4.2-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/firebird_fdw_16-1.4.2-1PGDG.rhel10.2.x86_64.rpm) |
| `firebird_fdw_16` | `1.4.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 53.7 KiB | [firebird_fdw_16-1.4.1-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/firebird_fdw_16-1.4.1-3PGDG.rhel10.2.x86_64.rpm) |
| `firebird_fdw_16` | `1.4.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 51.9 KiB | [firebird_fdw_16-1.4.2-4PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/firebird_fdw_16-1.4.2-4PGDG.rhel10.3.aarch64.rpm) |
| `firebird_fdw_16` | `1.4.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 51.9 KiB | [firebird_fdw_16-1.4.2-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/firebird_fdw_16-1.4.2-4PGDG.rhel10.2.aarch64.rpm) |
| `firebird_fdw_16` | `1.4.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 142.0 KiB | [firebird_fdw_16-1.4.2-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/firebird_fdw_16-1.4.2-1PGSTY.el10.aarch64.rpm) |
| `firebird_fdw_16` | `1.4.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 51.4 KiB | [firebird_fdw_16-1.4.2-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/firebird_fdw_16-1.4.2-1PGDG.rhel10.2.aarch64.rpm) |
| `firebird_fdw_16` | `1.4.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 51.9 KiB | [firebird_fdw_16-1.4.1-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/firebird_fdw_16-1.4.1-3PGDG.rhel10.2.aarch64.rpm) |
| `postgresql-16-firebird-fdw` | `1.4.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 139.4 KiB | [postgresql-16-firebird-fdw_1.4.2-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/f/firebird-fdw/postgresql-16-firebird-fdw_1.4.2-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-firebird-fdw` | `1.4.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 136.2 KiB | [postgresql-16-firebird-fdw_1.4.2-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/f/firebird-fdw/postgresql-16-firebird-fdw_1.4.2-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-firebird-fdw` | `1.4.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 139.2 KiB | [postgresql-16-firebird-fdw_1.4.2-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/f/firebird-fdw/postgresql-16-firebird-fdw_1.4.2-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-firebird-fdw` | `1.4.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 136.3 KiB | [postgresql-16-firebird-fdw_1.4.2-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/f/firebird-fdw/postgresql-16-firebird-fdw_1.4.2-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-firebird-fdw` | `1.4.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 167.4 KiB | [postgresql-16-firebird-fdw_1.4.2-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/f/firebird-fdw/postgresql-16-firebird-fdw_1.4.2-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-firebird-fdw` | `1.4.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 165.9 KiB | [postgresql-16-firebird-fdw_1.4.2-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/f/firebird-fdw/postgresql-16-firebird-fdw_1.4.2-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-firebird-fdw` | `1.4.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 142.3 KiB | [postgresql-16-firebird-fdw_1.4.2-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/f/firebird-fdw/postgresql-16-firebird-fdw_1.4.2-1PGSTY~noble_amd64.deb) |
| `postgresql-16-firebird-fdw` | `1.4.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 141.4 KiB | [postgresql-16-firebird-fdw_1.4.2-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/f/firebird-fdw/postgresql-16-firebird-fdw_1.4.2-1PGSTY~noble_arm64.deb) |
| `postgresql-16-firebird-fdw` | `1.4.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 141.1 KiB | [postgresql-16-firebird-fdw_1.4.2-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/f/firebird-fdw/postgresql-16-firebird-fdw_1.4.2-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-firebird-fdw` | `1.4.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 139.4 KiB | [postgresql-16-firebird-fdw_1.4.2-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/f/firebird-fdw/postgresql-16-firebird-fdw_1.4.2-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `firebird_fdw_15` | `1.4.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 53.2 KiB | [firebird_fdw_15-1.4.2-4PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/firebird_fdw_15-1.4.2-4PGDG.rhel8.10.x86_64.rpm) |
| `firebird_fdw_15` | `1.4.2` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 140.7 KiB | [firebird_fdw_15-1.4.2-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/firebird_fdw_15-1.4.2-1PGSTY.el8.x86_64.rpm) |
| `firebird_fdw_15` | `1.4.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 51.4 KiB | [firebird_fdw_15-1.4.2-4PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/firebird_fdw_15-1.4.2-4PGDG.rhel8.10.aarch64.rpm) |
| `firebird_fdw_15` | `1.4.2` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 138.1 KiB | [firebird_fdw_15-1.4.2-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/firebird_fdw_15-1.4.2-1PGSTY.el8.aarch64.rpm) |
| `firebird_fdw_15` | `1.3.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 49.0 KiB | [firebird_fdw_15-1.3.0-1.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/firebird_fdw_15-1.3.0-1.rhel8.aarch64.rpm) |
| `firebird_fdw_15` | `1.4.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 53.7 KiB | [firebird_fdw_15-1.4.2-4PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/firebird_fdw_15-1.4.2-4PGDG.rhel9.9.x86_64.rpm) |
| `firebird_fdw_15` | `1.4.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 53.7 KiB | [firebird_fdw_15-1.4.2-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/firebird_fdw_15-1.4.2-4PGDG.rhel9.8.x86_64.rpm) |
| `firebird_fdw_15` | `1.4.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 53.7 KiB | [firebird_fdw_15-1.4.2-4PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/firebird_fdw_15-1.4.2-4PGDG.rhel9.7.x86_64.rpm) |
| `firebird_fdw_15` | `1.4.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 143.8 KiB | [firebird_fdw_15-1.4.2-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/firebird_fdw_15-1.4.2-1PGSTY.el9.x86_64.rpm) |
| `firebird_fdw_15` | `1.4.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 53.1 KiB | [firebird_fdw_15-1.4.2-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/firebird_fdw_15-1.4.2-1PGDG.rhel9.8.x86_64.rpm) |
| `firebird_fdw_15` | `1.4.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 53.1 KiB | [firebird_fdw_15-1.4.2-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/firebird_fdw_15-1.4.2-1PGDG.rhel9.7.x86_64.rpm) |
| `firebird_fdw_15` | `1.4.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 53.2 KiB | [firebird_fdw_15-1.4.2-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/firebird_fdw_15-1.4.2-1PGDG.rhel9.6.x86_64.rpm) |
| `firebird_fdw_15` | `1.4.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 53.8 KiB | [firebird_fdw_15-1.4.1-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/firebird_fdw_15-1.4.1-3PGDG.rhel9.8.x86_64.rpm) |
| `firebird_fdw_15` | `1.4.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 53.8 KiB | [firebird_fdw_15-1.4.1-3PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/firebird_fdw_15-1.4.1-3PGDG.rhel9.7.x86_64.rpm) |
| `firebird_fdw_15` | `1.4.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 53.9 KiB | [firebird_fdw_15-1.4.1-3PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/firebird_fdw_15-1.4.1-3PGDG.rhel9.6.x86_64.rpm) |
| `firebird_fdw_15` | `1.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 52.1 KiB | [firebird_fdw_15-1.3.0-1.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/firebird_fdw_15-1.3.0-1.rhel9.x86_64.rpm) |
| `firebird_fdw_15` | `1.4.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 52.8 KiB | [firebird_fdw_15-1.4.2-4PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/firebird_fdw_15-1.4.2-4PGDG.rhel9.9.aarch64.rpm) |
| `firebird_fdw_15` | `1.4.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 52.8 KiB | [firebird_fdw_15-1.4.2-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/firebird_fdw_15-1.4.2-4PGDG.rhel9.8.aarch64.rpm) |
| `firebird_fdw_15` | `1.4.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 52.8 KiB | [firebird_fdw_15-1.4.2-4PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/firebird_fdw_15-1.4.2-4PGDG.rhel9.7.aarch64.rpm) |
| `firebird_fdw_15` | `1.4.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 142.5 KiB | [firebird_fdw_15-1.4.2-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/firebird_fdw_15-1.4.2-1PGSTY.el9.aarch64.rpm) |
| `firebird_fdw_15` | `1.4.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 52.2 KiB | [firebird_fdw_15-1.4.2-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/firebird_fdw_15-1.4.2-1PGDG.rhel9.8.aarch64.rpm) |
| `firebird_fdw_15` | `1.4.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 52.2 KiB | [firebird_fdw_15-1.4.2-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/firebird_fdw_15-1.4.2-1PGDG.rhel9.7.aarch64.rpm) |
| `firebird_fdw_15` | `1.4.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 52.3 KiB | [firebird_fdw_15-1.4.2-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/firebird_fdw_15-1.4.2-1PGDG.rhel9.6.aarch64.rpm) |
| `firebird_fdw_15` | `1.4.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 52.8 KiB | [firebird_fdw_15-1.4.1-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/firebird_fdw_15-1.4.1-3PGDG.rhel9.8.aarch64.rpm) |
| `firebird_fdw_15` | `1.4.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 52.8 KiB | [firebird_fdw_15-1.4.1-3PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/firebird_fdw_15-1.4.1-3PGDG.rhel9.7.aarch64.rpm) |
| `firebird_fdw_15` | `1.4.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 52.9 KiB | [firebird_fdw_15-1.4.1-3PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/firebird_fdw_15-1.4.1-3PGDG.rhel9.6.aarch64.rpm) |
| `firebird_fdw_15` | `1.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 52.6 KiB | [firebird_fdw_15-1.4.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/firebird_fdw_15-1.4.0-1PGDG.rhel9.aarch64.rpm) |
| `firebird_fdw_15` | `1.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 51.0 KiB | [firebird_fdw_15-1.3.0-1.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/firebird_fdw_15-1.3.0-1.rhel9.aarch64.rpm) |
| `firebird_fdw_15` | `1.4.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 54.5 KiB | [firebird_fdw_15-1.4.2-4PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/firebird_fdw_15-1.4.2-4PGDG.rhel10.3.x86_64.rpm) |
| `firebird_fdw_15` | `1.4.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 54.5 KiB | [firebird_fdw_15-1.4.2-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/firebird_fdw_15-1.4.2-4PGDG.rhel10.2.x86_64.rpm) |
| `firebird_fdw_15` | `1.4.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 145.3 KiB | [firebird_fdw_15-1.4.2-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/firebird_fdw_15-1.4.2-1PGSTY.el10.x86_64.rpm) |
| `firebird_fdw_15` | `1.4.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 53.9 KiB | [firebird_fdw_15-1.4.2-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/firebird_fdw_15-1.4.2-1PGDG.rhel10.2.x86_64.rpm) |
| `firebird_fdw_15` | `1.4.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 54.7 KiB | [firebird_fdw_15-1.4.1-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/firebird_fdw_15-1.4.1-3PGDG.rhel10.2.x86_64.rpm) |
| `firebird_fdw_15` | `1.4.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 53.2 KiB | [firebird_fdw_15-1.4.2-4PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/firebird_fdw_15-1.4.2-4PGDG.rhel10.3.aarch64.rpm) |
| `firebird_fdw_15` | `1.4.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 53.2 KiB | [firebird_fdw_15-1.4.2-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/firebird_fdw_15-1.4.2-4PGDG.rhel10.2.aarch64.rpm) |
| `firebird_fdw_15` | `1.4.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 143.3 KiB | [firebird_fdw_15-1.4.2-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/firebird_fdw_15-1.4.2-1PGSTY.el10.aarch64.rpm) |
| `firebird_fdw_15` | `1.4.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 52.6 KiB | [firebird_fdw_15-1.4.2-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/firebird_fdw_15-1.4.2-1PGDG.rhel10.2.aarch64.rpm) |
| `firebird_fdw_15` | `1.4.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 53.2 KiB | [firebird_fdw_15-1.4.1-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/firebird_fdw_15-1.4.1-3PGDG.rhel10.2.aarch64.rpm) |
| `postgresql-15-firebird-fdw` | `1.4.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 139.7 KiB | [postgresql-15-firebird-fdw_1.4.2-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/f/firebird-fdw/postgresql-15-firebird-fdw_1.4.2-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-firebird-fdw` | `1.4.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 136.9 KiB | [postgresql-15-firebird-fdw_1.4.2-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/f/firebird-fdw/postgresql-15-firebird-fdw_1.4.2-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-firebird-fdw` | `1.4.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 139.9 KiB | [postgresql-15-firebird-fdw_1.4.2-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/f/firebird-fdw/postgresql-15-firebird-fdw_1.4.2-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-firebird-fdw` | `1.4.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 136.7 KiB | [postgresql-15-firebird-fdw_1.4.2-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/f/firebird-fdw/postgresql-15-firebird-fdw_1.4.2-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-firebird-fdw` | `1.4.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 168.5 KiB | [postgresql-15-firebird-fdw_1.4.2-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/f/firebird-fdw/postgresql-15-firebird-fdw_1.4.2-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-firebird-fdw` | `1.4.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 166.9 KiB | [postgresql-15-firebird-fdw_1.4.2-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/f/firebird-fdw/postgresql-15-firebird-fdw_1.4.2-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-firebird-fdw` | `1.4.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 143.3 KiB | [postgresql-15-firebird-fdw_1.4.2-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/f/firebird-fdw/postgresql-15-firebird-fdw_1.4.2-1PGSTY~noble_amd64.deb) |
| `postgresql-15-firebird-fdw` | `1.4.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 142.4 KiB | [postgresql-15-firebird-fdw_1.4.2-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/f/firebird-fdw/postgresql-15-firebird-fdw_1.4.2-1PGSTY~noble_arm64.deb) |
| `postgresql-15-firebird-fdw` | `1.4.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 141.8 KiB | [postgresql-15-firebird-fdw_1.4.2-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/f/firebird-fdw/postgresql-15-firebird-fdw_1.4.2-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-firebird-fdw` | `1.4.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 140.4 KiB | [postgresql-15-firebird-fdw_1.4.2-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/f/firebird-fdw/postgresql-15-firebird-fdw_1.4.2-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/ibarwick/firebird_fdw" title="上游仓库" icon="github" subtitle="github.com/ibarwick/firebird_fdw" />}}
{{< card link="https://repo.pigsty.cc/ext/src/firebird_fdw-1.4.2.tar.gz" title="源文件" icon="clipboard-list" subtitle="firebird_fdw-1.4.2.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg firebird_fdw;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install firebird_fdw;		# install by package name

pig install firebird_fdw -v 19;   # install for PG 19
pig install firebird_fdw -v 18;   # install for PG 18
pig install firebird_fdw -v 17;   # install for PG 17
pig install firebird_fdw -v 16;   # install for PG 16
pig install firebird_fdw -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "firebird_fdw";
```




## 用法

来源：[upstream README](https://github.com/ibarwick/firebird_fdw)、[1.4.2 README](https://github.com/ibarwick/firebird_fdw/blob/REL_1_4_STABLE/README.md)、[1.4.2 tag](https://github.com/ibarwick/firebird_fdw/tree/1.4.2)。

`firebird_fdw` 通过外部数据包装器 API 将 PostgreSQL 连接到 Firebird 数据库。它支持读取、写入、`IMPORT FOREIGN SCHEMA`、受支持表达式的谓词下推、连接缓存，以及 PostgreSQL 14+ 上的外部表 `TRUNCATE`。

### 创建服务器

```sql
CREATE EXTENSION firebird_fdw;

CREATE SERVER firebird_server FOREIGN DATA WRAPPER firebird_fdw
  OPTIONS (address 'localhost', database '/path/to/database.fdb');
```

服务器选项包括：

- `address`，默认 `localhost`。
- `port`，默认 `3050`。
- `database`，Firebird 数据库名称或路径。
- `updatable`，默认 `true`；表级设置可以覆盖它。
- `disable_pushdowns`，用于调试或基准测试。
- `quote_identifiers`，默认引用表名和列名标识符。
- `implicit_bool_type`，用于由整数承载的 Firebird 布尔列。
- `batch_size`，用于 PostgreSQL 14+ 上的多行插入。

### 创建用户映射

```sql
CREATE USER MAPPING FOR CURRENT_USER SERVER firebird_server
  OPTIONS (username 'sysdba', password 'masterke');
```

### 创建外部表

```sql
CREATE FOREIGN TABLE fb_test (
  id smallint,
  val varchar(2048)
)
SERVER firebird_server
OPTIONS (table_name 'fdw_test');
```

使用列名映射：

```sql
CREATE FOREIGN TABLE fb_mapped (
  id smallint OPTIONS (column_name 'test_id'),
  val varchar(2048) OPTIONS (column_name 'test_val')
)
SERVER firebird_server
OPTIONS (table_name 'fdw_test');
```

使用自定义查询时，外部表是只读的：

```sql
CREATE FOREIGN TABLE fb_query (
  id smallint,
  val varchar(2048)
)
SERVER firebird_server
OPTIONS (query $$ SELECT id, val FROM fdw_test WHERE id > 10 $$);
```

表选项包括 `table_name`、`query`、`updatable`、`estimated_row_count`、`quote_identifier` 和 `batch_size`。列选项包括 `column_name`、`quote_identifier` 和 `implicit_bool_type`。

### 导入外部模式

```sql
IMPORT FOREIGN SCHEMA someschema
  FROM SERVER firebird_server
  INTO public
  OPTIONS (import_views 'true', verbose 'true');
```

导入选项包括 `import_not_null`、`import_views`、`updatable` 和 `verbose`。模式名在 Firebird 中没有特殊含义，可以是 PostgreSQL `IMPORT FOREIGN SCHEMA` 语法接受的任意值。

### CRUD 操作

```sql
SELECT * FROM fb_test WHERE id > 5;
INSERT INTO fb_test VALUES (10, 'new record');
UPDATE fb_test SET val = 'updated' WHERE id = 10;
DELETE FROM fb_test WHERE id = 10;
TRUNCATE fb_test;
```

`UPDATE` 和 `DELETE` 使用 Firebird 的 `RDB$DB_KEY`。由于 Firebird 没有原生 `TRUNCATE` 语句，`TRUNCATE` 会实现为不带条件的 Firebird `DELETE`。

### 工具函数

- `firebird_fdw_version()` 返回 FDW 版本整数。
- `firebird_fdw_close_connections()` 关闭当前 PostgreSQL 会话中缓存的 Firebird 连接。
- `firebird_fdw_server_options(servername text)` 显示有效服务器选项值，以及每个选项是否由用户显式提供。
- `firebird_fdw_diag()` 返回诊断键值数据，包括 FDW 和 `libfq` 版本。
- `firebird_version()` 报告已配置外部服务器的 Firebird 服务端版本；为此它可能会打开连接。

### 注意事项

- Pigsty 为 PostgreSQL 14-18 打包 `firebird_fdw` 1.4.2。上游文档声明兼容 PostgreSQL 10-19，其中较新的 FDW API 功能只在较新的 PostgreSQL 版本中可用。
- 上游支持 Firebird 2.5 及更高版本；更旧的 Firebird 版本不是已测试目标。
- `firebird_fdw` 与 `libfq` 共同开发，因此包兼容性取决于这些库是否匹配。
- 基于自定义查询的外部表不能更新。
- `implicit_bool_type` 功能仍属实验性质，面向使用整数列表示布尔值的场景。
