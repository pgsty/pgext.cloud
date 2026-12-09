---
title: "pgmeminfo"
linkTitle: "pgmeminfo"
description: "显示内存使用情况"
weight: 6520
pgext_generated: true
categories: ["STAT"]
packaged: true
languages: ["C"]
licenses: ["MIT"]
repos: ["PIGSTY"]
page_width: full
---

[**pgmeminfo**](https://github.com/okbob/pgmeminfo) · 显示内存使用情况


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **6520** | {{< badge content="pgmeminfo" link="https://github.com/okbob/pgmeminfo" >}} | {{< ext "pgmeminfo" >}} | `1.0.1` | {{< category "STAT" >}} | {{< license "MIT" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pgnodemx" >}} {{< ext "system_stats" >}} {{< ext "pg_stat_kcache" >}} {{< ext "pgmonitor" >}} {{< ext "pg_stat_ch" >}} {{< ext "pg_datasentinel" >}} {{< ext "pgsentinel" >}} |

> [!Note] SQL 1.0.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.1` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pgmeminfo` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.1` | {{< bg "19" "pgmeminfo_19" "green" >}} {{< bg "18" "pgmeminfo_18" "green" >}} {{< bg "17" "pgmeminfo_17" "green" >}} {{< bg "16" "pgmeminfo_16" "green" >}} {{< bg "15" "pgmeminfo_15" "green" >}} | `pgmeminfo_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.1` | {{< bg "19" "postgresql-19-pgmeminfo" "green" >}} {{< bg "18" "postgresql-18-pgmeminfo" "green" >}} {{< bg "17" "postgresql-17-pgmeminfo" "green" >}} {{< bg "16" "postgresql-16-pgmeminfo" "green" >}} {{< bg "15" "postgresql-15-pgmeminfo" "green" >}} | `postgresql-$v-pgmeminfo` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pgmeminfo_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.0.1" "pgmeminfo_18 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.1" "pgmeminfo_17 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.1" "pgmeminfo_16 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.1" "pgmeminfo_15 : AVAIL 3" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pgmeminfo_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.0.1" "pgmeminfo_18 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.1" "pgmeminfo_17 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.1" "pgmeminfo_16 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.1" "pgmeminfo_15 : AVAIL 3" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 1.0.1" "pgmeminfo_19 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0.1" "pgmeminfo_18 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.0.1" "pgmeminfo_17 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.0.1" "pgmeminfo_16 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.0.1" "pgmeminfo_15 : AVAIL 6" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 1.0.1" "pgmeminfo_19 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0.1" "pgmeminfo_18 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.0.1" "pgmeminfo_17 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.0.1" "pgmeminfo_16 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.0.1" "pgmeminfo_15 : AVAIL 6" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 1.0.1" "pgmeminfo_19 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0.1" "pgmeminfo_18 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.0.1" "pgmeminfo_17 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.0.1" "pgmeminfo_16 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.0.1" "pgmeminfo_15 : AVAIL 6" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 1.0.1" "pgmeminfo_19 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0.1" "pgmeminfo_18 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.0.1" "pgmeminfo_17 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.0.1" "pgmeminfo_16 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.0.1" "pgmeminfo_15 : AVAIL 6" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-19-pgmeminfo : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-18-pgmeminfo : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-17-pgmeminfo : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-16-pgmeminfo : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-15-pgmeminfo : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-19-pgmeminfo : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-18-pgmeminfo : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-17-pgmeminfo : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-16-pgmeminfo : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-15-pgmeminfo : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-19-pgmeminfo : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-18-pgmeminfo : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-17-pgmeminfo : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-16-pgmeminfo : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-15-pgmeminfo : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-19-pgmeminfo : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-18-pgmeminfo : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-17-pgmeminfo : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-16-pgmeminfo : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-15-pgmeminfo : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-19-pgmeminfo : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-18-pgmeminfo : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-17-pgmeminfo : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-16-pgmeminfo : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-15-pgmeminfo : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-19-pgmeminfo : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-18-pgmeminfo : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-17-pgmeminfo : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-16-pgmeminfo : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-15-pgmeminfo : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-19-pgmeminfo : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-18-pgmeminfo : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-17-pgmeminfo : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-16-pgmeminfo : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-15-pgmeminfo : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-19-pgmeminfo : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-18-pgmeminfo : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-17-pgmeminfo : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-16-pgmeminfo : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-15-pgmeminfo : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-19-pgmeminfo : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-18-pgmeminfo : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-17-pgmeminfo : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-16-pgmeminfo : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-15-pgmeminfo : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-19-pgmeminfo : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-18-pgmeminfo : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-17-pgmeminfo : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-16-pgmeminfo : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-15-pgmeminfo : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgmeminfo_19` | `1.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.3 KiB | [pgmeminfo_19-1.0.1-4PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pgmeminfo_19-1.0.1-4PGDG.rhel9.9.x86_64.rpm) |
| `pgmeminfo_19` | `1.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.3 KiB | [pgmeminfo_19-1.0.1-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pgmeminfo_19-1.0.1-4PGDG.rhel9.8.x86_64.rpm) |
| `pgmeminfo_19` | `1.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.3 KiB | [pgmeminfo_19-1.0.1-4PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pgmeminfo_19-1.0.1-4PGDG.rhel9.7.x86_64.rpm) |
| `pgmeminfo_19` | `1.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 23.6 KiB | [pgmeminfo_19-1.0.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgmeminfo_19-1.0.1-1PGSTY.el9.x86_64.rpm) |
| `pgmeminfo_19` | `1.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.1 KiB | [pgmeminfo_19-1.0.1-4PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pgmeminfo_19-1.0.1-4PGDG.rhel9.9.aarch64.rpm) |
| `pgmeminfo_19` | `1.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.1 KiB | [pgmeminfo_19-1.0.1-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pgmeminfo_19-1.0.1-4PGDG.rhel9.8.aarch64.rpm) |
| `pgmeminfo_19` | `1.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.1 KiB | [pgmeminfo_19-1.0.1-4PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pgmeminfo_19-1.0.1-4PGDG.rhel9.7.aarch64.rpm) |
| `pgmeminfo_19` | `1.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 23.2 KiB | [pgmeminfo_19-1.0.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgmeminfo_19-1.0.1-1PGSTY.el9.aarch64.rpm) |
| `pgmeminfo_19` | `1.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.4 KiB | [pgmeminfo_19-1.0.1-4PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pgmeminfo_19-1.0.1-4PGDG.rhel10.3.x86_64.rpm) |
| `pgmeminfo_19` | `1.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.4 KiB | [pgmeminfo_19-1.0.1-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pgmeminfo_19-1.0.1-4PGDG.rhel10.2.x86_64.rpm) |
| `pgmeminfo_19` | `1.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.4 KiB | [pgmeminfo_19-1.0.1-4PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pgmeminfo_19-1.0.1-4PGDG.rhel10.1.x86_64.rpm) |
| `pgmeminfo_19` | `1.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 23.3 KiB | [pgmeminfo_19-1.0.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgmeminfo_19-1.0.1-1PGSTY.el10.x86_64.rpm) |
| `pgmeminfo_19` | `1.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.4 KiB | [pgmeminfo_19-1.0.1-4PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pgmeminfo_19-1.0.1-4PGDG.rhel10.3.aarch64.rpm) |
| `pgmeminfo_19` | `1.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.4 KiB | [pgmeminfo_19-1.0.1-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pgmeminfo_19-1.0.1-4PGDG.rhel10.2.aarch64.rpm) |
| `pgmeminfo_19` | `1.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.4 KiB | [pgmeminfo_19-1.0.1-4PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pgmeminfo_19-1.0.1-4PGDG.rhel10.1.aarch64.rpm) |
| `pgmeminfo_19` | `1.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 23.6 KiB | [pgmeminfo_19-1.0.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgmeminfo_19-1.0.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pgmeminfo` | `1.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 14.3 KiB | [postgresql-19-pgmeminfo_1.0.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgmeminfo/postgresql-19-pgmeminfo_1.0.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pgmeminfo` | `1.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 14.1 KiB | [postgresql-19-pgmeminfo_1.0.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgmeminfo/postgresql-19-pgmeminfo_1.0.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pgmeminfo` | `1.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 14.3 KiB | [postgresql-19-pgmeminfo_1.0.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgmeminfo/postgresql-19-pgmeminfo_1.0.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pgmeminfo` | `1.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 14.2 KiB | [postgresql-19-pgmeminfo_1.0.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgmeminfo/postgresql-19-pgmeminfo_1.0.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pgmeminfo` | `1.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 15.1 KiB | [postgresql-19-pgmeminfo_1.0.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgmeminfo/postgresql-19-pgmeminfo_1.0.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pgmeminfo` | `1.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 14.8 KiB | [postgresql-19-pgmeminfo_1.0.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgmeminfo/postgresql-19-pgmeminfo_1.0.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pgmeminfo` | `1.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 15.0 KiB | [postgresql-19-pgmeminfo_1.0.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgmeminfo/postgresql-19-pgmeminfo_1.0.1-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pgmeminfo` | `1.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 14.7 KiB | [postgresql-19-pgmeminfo_1.0.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgmeminfo/postgresql-19-pgmeminfo_1.0.1-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pgmeminfo` | `1.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 14.9 KiB | [postgresql-19-pgmeminfo_1.0.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgmeminfo/postgresql-19-pgmeminfo_1.0.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pgmeminfo` | `1.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 15.3 KiB | [postgresql-19-pgmeminfo_1.0.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgmeminfo/postgresql-19-pgmeminfo_1.0.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgmeminfo_18` | `1.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 16.2 KiB | [pgmeminfo_18-1.0.1-4PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pgmeminfo_18-1.0.1-4PGDG.rhel8.10.x86_64.rpm) |
| `pgmeminfo_18` | `1.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 22.8 KiB | [pgmeminfo_18-1.0.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgmeminfo_18-1.0.1-1PGSTY.el8.x86_64.rpm) |
| `pgmeminfo_18` | `1.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 15.1 KiB | [pgmeminfo_18-1.0.0-3PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pgmeminfo_18-1.0.0-3PGDG.rhel8.x86_64.rpm) |
| `pgmeminfo_18` | `1.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 16.1 KiB | [pgmeminfo_18-1.0.1-4PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pgmeminfo_18-1.0.1-4PGDG.rhel8.10.aarch64.rpm) |
| `pgmeminfo_18` | `1.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 22.9 KiB | [pgmeminfo_18-1.0.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgmeminfo_18-1.0.1-1PGSTY.el8.aarch64.rpm) |
| `pgmeminfo_18` | `1.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 15.0 KiB | [pgmeminfo_18-1.0.0-3PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pgmeminfo_18-1.0.0-3PGDG.rhel8.aarch64.rpm) |
| `pgmeminfo_18` | `1.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.3 KiB | [pgmeminfo_18-1.0.1-4PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgmeminfo_18-1.0.1-4PGDG.rhel9.9.x86_64.rpm) |
| `pgmeminfo_18` | `1.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.3 KiB | [pgmeminfo_18-1.0.1-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgmeminfo_18-1.0.1-4PGDG.rhel9.8.x86_64.rpm) |
| `pgmeminfo_18` | `1.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.3 KiB | [pgmeminfo_18-1.0.1-4PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgmeminfo_18-1.0.1-4PGDG.rhel9.7.x86_64.rpm) |
| `pgmeminfo_18` | `1.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 23.6 KiB | [pgmeminfo_18-1.0.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgmeminfo_18-1.0.1-1PGSTY.el9.x86_64.rpm) |
| `pgmeminfo_18` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 15.5 KiB | [pgmeminfo_18-1.0.0-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgmeminfo_18-1.0.0-5PGDG.rhel9.8.x86_64.rpm) |
| `pgmeminfo_18` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 15.4 KiB | [pgmeminfo_18-1.0.0-3PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgmeminfo_18-1.0.0-3PGDG.rhel9.x86_64.rpm) |
| `pgmeminfo_18` | `1.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.1 KiB | [pgmeminfo_18-1.0.1-4PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgmeminfo_18-1.0.1-4PGDG.rhel9.9.aarch64.rpm) |
| `pgmeminfo_18` | `1.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.1 KiB | [pgmeminfo_18-1.0.1-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgmeminfo_18-1.0.1-4PGDG.rhel9.8.aarch64.rpm) |
| `pgmeminfo_18` | `1.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.1 KiB | [pgmeminfo_18-1.0.1-4PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgmeminfo_18-1.0.1-4PGDG.rhel9.7.aarch64.rpm) |
| `pgmeminfo_18` | `1.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 23.2 KiB | [pgmeminfo_18-1.0.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgmeminfo_18-1.0.1-1PGSTY.el9.aarch64.rpm) |
| `pgmeminfo_18` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 15.3 KiB | [pgmeminfo_18-1.0.0-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgmeminfo_18-1.0.0-5PGDG.rhel9.8.aarch64.rpm) |
| `pgmeminfo_18` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 15.0 KiB | [pgmeminfo_18-1.0.0-3PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgmeminfo_18-1.0.0-3PGDG.rhel9.aarch64.rpm) |
| `pgmeminfo_18` | `1.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.4 KiB | [pgmeminfo_18-1.0.1-4PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgmeminfo_18-1.0.1-4PGDG.rhel10.3.x86_64.rpm) |
| `pgmeminfo_18` | `1.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.4 KiB | [pgmeminfo_18-1.0.1-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgmeminfo_18-1.0.1-4PGDG.rhel10.2.x86_64.rpm) |
| `pgmeminfo_18` | `1.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.4 KiB | [pgmeminfo_18-1.0.1-4PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgmeminfo_18-1.0.1-4PGDG.rhel10.1.x86_64.rpm) |
| `pgmeminfo_18` | `1.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 23.3 KiB | [pgmeminfo_18-1.0.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgmeminfo_18-1.0.1-1PGSTY.el10.x86_64.rpm) |
| `pgmeminfo_18` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 15.7 KiB | [pgmeminfo_18-1.0.0-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgmeminfo_18-1.0.0-5PGDG.rhel10.2.x86_64.rpm) |
| `pgmeminfo_18` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 15.8 KiB | [pgmeminfo_18-1.0.0-3PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgmeminfo_18-1.0.0-3PGDG.rhel10.x86_64.rpm) |
| `pgmeminfo_18` | `1.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.4 KiB | [pgmeminfo_18-1.0.1-4PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgmeminfo_18-1.0.1-4PGDG.rhel10.3.aarch64.rpm) |
| `pgmeminfo_18` | `1.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.4 KiB | [pgmeminfo_18-1.0.1-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgmeminfo_18-1.0.1-4PGDG.rhel10.2.aarch64.rpm) |
| `pgmeminfo_18` | `1.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.4 KiB | [pgmeminfo_18-1.0.1-4PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgmeminfo_18-1.0.1-4PGDG.rhel10.1.aarch64.rpm) |
| `pgmeminfo_18` | `1.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 23.6 KiB | [pgmeminfo_18-1.0.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgmeminfo_18-1.0.1-1PGSTY.el10.aarch64.rpm) |
| `pgmeminfo_18` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 15.6 KiB | [pgmeminfo_18-1.0.0-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgmeminfo_18-1.0.0-5PGDG.rhel10.2.aarch64.rpm) |
| `pgmeminfo_18` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 15.7 KiB | [pgmeminfo_18-1.0.0-3PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgmeminfo_18-1.0.0-3PGDG.rhel10.aarch64.rpm) |
| `postgresql-18-pgmeminfo` | `1.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 14.3 KiB | [postgresql-18-pgmeminfo_1.0.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgmeminfo/postgresql-18-pgmeminfo_1.0.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pgmeminfo` | `1.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 14.1 KiB | [postgresql-18-pgmeminfo_1.0.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgmeminfo/postgresql-18-pgmeminfo_1.0.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pgmeminfo` | `1.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 14.3 KiB | [postgresql-18-pgmeminfo_1.0.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgmeminfo/postgresql-18-pgmeminfo_1.0.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pgmeminfo` | `1.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 14.1 KiB | [postgresql-18-pgmeminfo_1.0.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgmeminfo/postgresql-18-pgmeminfo_1.0.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pgmeminfo` | `1.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 15.1 KiB | [postgresql-18-pgmeminfo_1.0.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgmeminfo/postgresql-18-pgmeminfo_1.0.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pgmeminfo` | `1.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 14.8 KiB | [postgresql-18-pgmeminfo_1.0.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgmeminfo/postgresql-18-pgmeminfo_1.0.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pgmeminfo` | `1.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 15.0 KiB | [postgresql-18-pgmeminfo_1.0.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgmeminfo/postgresql-18-pgmeminfo_1.0.1-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pgmeminfo` | `1.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 14.7 KiB | [postgresql-18-pgmeminfo_1.0.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgmeminfo/postgresql-18-pgmeminfo_1.0.1-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pgmeminfo` | `1.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 14.9 KiB | [postgresql-18-pgmeminfo_1.0.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgmeminfo/postgresql-18-pgmeminfo_1.0.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pgmeminfo` | `1.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 15.3 KiB | [postgresql-18-pgmeminfo_1.0.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgmeminfo/postgresql-18-pgmeminfo_1.0.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgmeminfo_17` | `1.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 16.2 KiB | [pgmeminfo_17-1.0.1-4PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgmeminfo_17-1.0.1-4PGDG.rhel8.10.x86_64.rpm) |
| `pgmeminfo_17` | `1.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 22.8 KiB | [pgmeminfo_17-1.0.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgmeminfo_17-1.0.1-1PGSTY.el8.x86_64.rpm) |
| `pgmeminfo_17` | `1.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 15.0 KiB | [pgmeminfo_17-1.0.0-2PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgmeminfo_17-1.0.0-2PGDG.rhel8.x86_64.rpm) |
| `pgmeminfo_17` | `1.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 16.1 KiB | [pgmeminfo_17-1.0.1-4PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgmeminfo_17-1.0.1-4PGDG.rhel8.10.aarch64.rpm) |
| `pgmeminfo_17` | `1.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 22.8 KiB | [pgmeminfo_17-1.0.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgmeminfo_17-1.0.1-1PGSTY.el8.aarch64.rpm) |
| `pgmeminfo_17` | `1.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 15.0 KiB | [pgmeminfo_17-1.0.0-2PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgmeminfo_17-1.0.0-2PGDG.rhel8.aarch64.rpm) |
| `pgmeminfo_17` | `1.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.3 KiB | [pgmeminfo_17-1.0.1-4PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgmeminfo_17-1.0.1-4PGDG.rhel9.9.x86_64.rpm) |
| `pgmeminfo_17` | `1.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.3 KiB | [pgmeminfo_17-1.0.1-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgmeminfo_17-1.0.1-4PGDG.rhel9.8.x86_64.rpm) |
| `pgmeminfo_17` | `1.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.3 KiB | [pgmeminfo_17-1.0.1-4PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgmeminfo_17-1.0.1-4PGDG.rhel9.7.x86_64.rpm) |
| `pgmeminfo_17` | `1.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 23.6 KiB | [pgmeminfo_17-1.0.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgmeminfo_17-1.0.1-1PGSTY.el9.x86_64.rpm) |
| `pgmeminfo_17` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 15.5 KiB | [pgmeminfo_17-1.0.0-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgmeminfo_17-1.0.0-5PGDG.rhel9.8.x86_64.rpm) |
| `pgmeminfo_17` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 15.3 KiB | [pgmeminfo_17-1.0.0-2PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgmeminfo_17-1.0.0-2PGDG.rhel9.x86_64.rpm) |
| `pgmeminfo_17` | `1.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.1 KiB | [pgmeminfo_17-1.0.1-4PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgmeminfo_17-1.0.1-4PGDG.rhel9.9.aarch64.rpm) |
| `pgmeminfo_17` | `1.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.1 KiB | [pgmeminfo_17-1.0.1-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgmeminfo_17-1.0.1-4PGDG.rhel9.8.aarch64.rpm) |
| `pgmeminfo_17` | `1.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.1 KiB | [pgmeminfo_17-1.0.1-4PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgmeminfo_17-1.0.1-4PGDG.rhel9.7.aarch64.rpm) |
| `pgmeminfo_17` | `1.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 23.1 KiB | [pgmeminfo_17-1.0.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgmeminfo_17-1.0.1-1PGSTY.el9.aarch64.rpm) |
| `pgmeminfo_17` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 15.4 KiB | [pgmeminfo_17-1.0.0-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgmeminfo_17-1.0.0-5PGDG.rhel9.8.aarch64.rpm) |
| `pgmeminfo_17` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 15.1 KiB | [pgmeminfo_17-1.0.0-2PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgmeminfo_17-1.0.0-2PGDG.rhel9.aarch64.rpm) |
| `pgmeminfo_17` | `1.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.5 KiB | [pgmeminfo_17-1.0.1-4PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgmeminfo_17-1.0.1-4PGDG.rhel10.3.x86_64.rpm) |
| `pgmeminfo_17` | `1.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.5 KiB | [pgmeminfo_17-1.0.1-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgmeminfo_17-1.0.1-4PGDG.rhel10.2.x86_64.rpm) |
| `pgmeminfo_17` | `1.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.4 KiB | [pgmeminfo_17-1.0.1-4PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgmeminfo_17-1.0.1-4PGDG.rhel10.1.x86_64.rpm) |
| `pgmeminfo_17` | `1.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 23.3 KiB | [pgmeminfo_17-1.0.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgmeminfo_17-1.0.1-1PGSTY.el10.x86_64.rpm) |
| `pgmeminfo_17` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 15.7 KiB | [pgmeminfo_17-1.0.0-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgmeminfo_17-1.0.0-5PGDG.rhel10.2.x86_64.rpm) |
| `pgmeminfo_17` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 15.8 KiB | [pgmeminfo_17-1.0.0-3PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgmeminfo_17-1.0.0-3PGDG.rhel10.x86_64.rpm) |
| `pgmeminfo_17` | `1.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.4 KiB | [pgmeminfo_17-1.0.1-4PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgmeminfo_17-1.0.1-4PGDG.rhel10.3.aarch64.rpm) |
| `pgmeminfo_17` | `1.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.4 KiB | [pgmeminfo_17-1.0.1-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgmeminfo_17-1.0.1-4PGDG.rhel10.2.aarch64.rpm) |
| `pgmeminfo_17` | `1.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.4 KiB | [pgmeminfo_17-1.0.1-4PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgmeminfo_17-1.0.1-4PGDG.rhel10.1.aarch64.rpm) |
| `pgmeminfo_17` | `1.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 23.6 KiB | [pgmeminfo_17-1.0.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgmeminfo_17-1.0.1-1PGSTY.el10.aarch64.rpm) |
| `pgmeminfo_17` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 15.6 KiB | [pgmeminfo_17-1.0.0-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgmeminfo_17-1.0.0-5PGDG.rhel10.2.aarch64.rpm) |
| `pgmeminfo_17` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 15.7 KiB | [pgmeminfo_17-1.0.0-3PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgmeminfo_17-1.0.0-3PGDG.rhel10.aarch64.rpm) |
| `postgresql-17-pgmeminfo` | `1.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 14.3 KiB | [postgresql-17-pgmeminfo_1.0.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgmeminfo/postgresql-17-pgmeminfo_1.0.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pgmeminfo` | `1.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 14.1 KiB | [postgresql-17-pgmeminfo_1.0.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgmeminfo/postgresql-17-pgmeminfo_1.0.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pgmeminfo` | `1.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 14.3 KiB | [postgresql-17-pgmeminfo_1.0.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgmeminfo/postgresql-17-pgmeminfo_1.0.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pgmeminfo` | `1.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 14.2 KiB | [postgresql-17-pgmeminfo_1.0.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgmeminfo/postgresql-17-pgmeminfo_1.0.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pgmeminfo` | `1.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 17.1 KiB | [postgresql-17-pgmeminfo_1.0.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgmeminfo/postgresql-17-pgmeminfo_1.0.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pgmeminfo` | `1.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 17.0 KiB | [postgresql-17-pgmeminfo_1.0.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgmeminfo/postgresql-17-pgmeminfo_1.0.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pgmeminfo` | `1.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 15.0 KiB | [postgresql-17-pgmeminfo_1.0.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgmeminfo/postgresql-17-pgmeminfo_1.0.1-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pgmeminfo` | `1.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 14.7 KiB | [postgresql-17-pgmeminfo_1.0.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgmeminfo/postgresql-17-pgmeminfo_1.0.1-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pgmeminfo` | `1.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 14.9 KiB | [postgresql-17-pgmeminfo_1.0.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgmeminfo/postgresql-17-pgmeminfo_1.0.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pgmeminfo` | `1.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 15.3 KiB | [postgresql-17-pgmeminfo_1.0.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgmeminfo/postgresql-17-pgmeminfo_1.0.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgmeminfo_16` | `1.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 16.2 KiB | [pgmeminfo_16-1.0.1-4PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgmeminfo_16-1.0.1-4PGDG.rhel8.10.x86_64.rpm) |
| `pgmeminfo_16` | `1.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 22.8 KiB | [pgmeminfo_16-1.0.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgmeminfo_16-1.0.1-1PGSTY.el8.x86_64.rpm) |
| `pgmeminfo_16` | `1.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 15.0 KiB | [pgmeminfo_16-1.0.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgmeminfo_16-1.0.0-1PGDG.rhel8.x86_64.rpm) |
| `pgmeminfo_16` | `1.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 16.1 KiB | [pgmeminfo_16-1.0.1-4PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgmeminfo_16-1.0.1-4PGDG.rhel8.10.aarch64.rpm) |
| `pgmeminfo_16` | `1.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 22.8 KiB | [pgmeminfo_16-1.0.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgmeminfo_16-1.0.1-1PGSTY.el8.aarch64.rpm) |
| `pgmeminfo_16` | `1.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 14.9 KiB | [pgmeminfo_16-1.0.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgmeminfo_16-1.0.0-1PGDG.rhel8.aarch64.rpm) |
| `pgmeminfo_16` | `1.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.3 KiB | [pgmeminfo_16-1.0.1-4PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgmeminfo_16-1.0.1-4PGDG.rhel9.9.x86_64.rpm) |
| `pgmeminfo_16` | `1.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.3 KiB | [pgmeminfo_16-1.0.1-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgmeminfo_16-1.0.1-4PGDG.rhel9.8.x86_64.rpm) |
| `pgmeminfo_16` | `1.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.3 KiB | [pgmeminfo_16-1.0.1-4PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgmeminfo_16-1.0.1-4PGDG.rhel9.7.x86_64.rpm) |
| `pgmeminfo_16` | `1.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 23.6 KiB | [pgmeminfo_16-1.0.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgmeminfo_16-1.0.1-1PGSTY.el9.x86_64.rpm) |
| `pgmeminfo_16` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 15.5 KiB | [pgmeminfo_16-1.0.0-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgmeminfo_16-1.0.0-5PGDG.rhel9.8.x86_64.rpm) |
| `pgmeminfo_16` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 15.1 KiB | [pgmeminfo_16-1.0.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgmeminfo_16-1.0.0-1PGDG.rhel9.x86_64.rpm) |
| `pgmeminfo_16` | `1.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.1 KiB | [pgmeminfo_16-1.0.1-4PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgmeminfo_16-1.0.1-4PGDG.rhel9.9.aarch64.rpm) |
| `pgmeminfo_16` | `1.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.1 KiB | [pgmeminfo_16-1.0.1-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgmeminfo_16-1.0.1-4PGDG.rhel9.8.aarch64.rpm) |
| `pgmeminfo_16` | `1.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.1 KiB | [pgmeminfo_16-1.0.1-4PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgmeminfo_16-1.0.1-4PGDG.rhel9.7.aarch64.rpm) |
| `pgmeminfo_16` | `1.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 23.1 KiB | [pgmeminfo_16-1.0.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgmeminfo_16-1.0.1-1PGSTY.el9.aarch64.rpm) |
| `pgmeminfo_16` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 15.3 KiB | [pgmeminfo_16-1.0.0-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgmeminfo_16-1.0.0-5PGDG.rhel9.8.aarch64.rpm) |
| `pgmeminfo_16` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 14.9 KiB | [pgmeminfo_16-1.0.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgmeminfo_16-1.0.0-1PGDG.rhel9.aarch64.rpm) |
| `pgmeminfo_16` | `1.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.4 KiB | [pgmeminfo_16-1.0.1-4PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgmeminfo_16-1.0.1-4PGDG.rhel10.3.x86_64.rpm) |
| `pgmeminfo_16` | `1.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.5 KiB | [pgmeminfo_16-1.0.1-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgmeminfo_16-1.0.1-4PGDG.rhel10.2.x86_64.rpm) |
| `pgmeminfo_16` | `1.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.5 KiB | [pgmeminfo_16-1.0.1-4PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgmeminfo_16-1.0.1-4PGDG.rhel10.1.x86_64.rpm) |
| `pgmeminfo_16` | `1.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 23.3 KiB | [pgmeminfo_16-1.0.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgmeminfo_16-1.0.1-1PGSTY.el10.x86_64.rpm) |
| `pgmeminfo_16` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 15.7 KiB | [pgmeminfo_16-1.0.0-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgmeminfo_16-1.0.0-5PGDG.rhel10.2.x86_64.rpm) |
| `pgmeminfo_16` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 15.8 KiB | [pgmeminfo_16-1.0.0-3PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgmeminfo_16-1.0.0-3PGDG.rhel10.x86_64.rpm) |
| `pgmeminfo_16` | `1.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.4 KiB | [pgmeminfo_16-1.0.1-4PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgmeminfo_16-1.0.1-4PGDG.rhel10.3.aarch64.rpm) |
| `pgmeminfo_16` | `1.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.4 KiB | [pgmeminfo_16-1.0.1-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgmeminfo_16-1.0.1-4PGDG.rhel10.2.aarch64.rpm) |
| `pgmeminfo_16` | `1.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.4 KiB | [pgmeminfo_16-1.0.1-4PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgmeminfo_16-1.0.1-4PGDG.rhel10.1.aarch64.rpm) |
| `pgmeminfo_16` | `1.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 23.6 KiB | [pgmeminfo_16-1.0.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgmeminfo_16-1.0.1-1PGSTY.el10.aarch64.rpm) |
| `pgmeminfo_16` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 15.6 KiB | [pgmeminfo_16-1.0.0-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgmeminfo_16-1.0.0-5PGDG.rhel10.2.aarch64.rpm) |
| `pgmeminfo_16` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 15.7 KiB | [pgmeminfo_16-1.0.0-3PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgmeminfo_16-1.0.0-3PGDG.rhel10.aarch64.rpm) |
| `postgresql-16-pgmeminfo` | `1.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 14.3 KiB | [postgresql-16-pgmeminfo_1.0.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgmeminfo/postgresql-16-pgmeminfo_1.0.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pgmeminfo` | `1.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 14.1 KiB | [postgresql-16-pgmeminfo_1.0.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgmeminfo/postgresql-16-pgmeminfo_1.0.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pgmeminfo` | `1.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 14.3 KiB | [postgresql-16-pgmeminfo_1.0.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgmeminfo/postgresql-16-pgmeminfo_1.0.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-pgmeminfo` | `1.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 14.2 KiB | [postgresql-16-pgmeminfo_1.0.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgmeminfo/postgresql-16-pgmeminfo_1.0.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-pgmeminfo` | `1.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 17.0 KiB | [postgresql-16-pgmeminfo_1.0.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgmeminfo/postgresql-16-pgmeminfo_1.0.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-pgmeminfo` | `1.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 16.9 KiB | [postgresql-16-pgmeminfo_1.0.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgmeminfo/postgresql-16-pgmeminfo_1.0.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-pgmeminfo` | `1.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 15.0 KiB | [postgresql-16-pgmeminfo_1.0.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgmeminfo/postgresql-16-pgmeminfo_1.0.1-1PGSTY~noble_amd64.deb) |
| `postgresql-16-pgmeminfo` | `1.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 14.7 KiB | [postgresql-16-pgmeminfo_1.0.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgmeminfo/postgresql-16-pgmeminfo_1.0.1-1PGSTY~noble_arm64.deb) |
| `postgresql-16-pgmeminfo` | `1.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 14.9 KiB | [postgresql-16-pgmeminfo_1.0.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgmeminfo/postgresql-16-pgmeminfo_1.0.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-pgmeminfo` | `1.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 15.3 KiB | [postgresql-16-pgmeminfo_1.0.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgmeminfo/postgresql-16-pgmeminfo_1.0.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgmeminfo_15` | `1.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 16.2 KiB | [pgmeminfo_15-1.0.1-4PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgmeminfo_15-1.0.1-4PGDG.rhel8.10.x86_64.rpm) |
| `pgmeminfo_15` | `1.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 22.8 KiB | [pgmeminfo_15-1.0.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgmeminfo_15-1.0.1-1PGSTY.el8.x86_64.rpm) |
| `pgmeminfo_15` | `1.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 15.0 KiB | [pgmeminfo_15-1.0.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgmeminfo_15-1.0.0-1PGDG.rhel8.x86_64.rpm) |
| `pgmeminfo_15` | `1.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 16.1 KiB | [pgmeminfo_15-1.0.1-4PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgmeminfo_15-1.0.1-4PGDG.rhel8.10.aarch64.rpm) |
| `pgmeminfo_15` | `1.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 22.8 KiB | [pgmeminfo_15-1.0.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgmeminfo_15-1.0.1-1PGSTY.el8.aarch64.rpm) |
| `pgmeminfo_15` | `1.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 14.9 KiB | [pgmeminfo_15-1.0.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgmeminfo_15-1.0.0-1PGDG.rhel8.aarch64.rpm) |
| `pgmeminfo_15` | `1.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.3 KiB | [pgmeminfo_15-1.0.1-4PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgmeminfo_15-1.0.1-4PGDG.rhel9.9.x86_64.rpm) |
| `pgmeminfo_15` | `1.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.3 KiB | [pgmeminfo_15-1.0.1-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgmeminfo_15-1.0.1-4PGDG.rhel9.8.x86_64.rpm) |
| `pgmeminfo_15` | `1.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.3 KiB | [pgmeminfo_15-1.0.1-4PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgmeminfo_15-1.0.1-4PGDG.rhel9.7.x86_64.rpm) |
| `pgmeminfo_15` | `1.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 23.5 KiB | [pgmeminfo_15-1.0.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgmeminfo_15-1.0.1-1PGSTY.el9.x86_64.rpm) |
| `pgmeminfo_15` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 15.5 KiB | [pgmeminfo_15-1.0.0-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgmeminfo_15-1.0.0-5PGDG.rhel9.8.x86_64.rpm) |
| `pgmeminfo_15` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 15.1 KiB | [pgmeminfo_15-1.0.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgmeminfo_15-1.0.0-1PGDG.rhel9.x86_64.rpm) |
| `pgmeminfo_15` | `1.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.1 KiB | [pgmeminfo_15-1.0.1-4PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgmeminfo_15-1.0.1-4PGDG.rhel9.9.aarch64.rpm) |
| `pgmeminfo_15` | `1.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.1 KiB | [pgmeminfo_15-1.0.1-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgmeminfo_15-1.0.1-4PGDG.rhel9.8.aarch64.rpm) |
| `pgmeminfo_15` | `1.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.1 KiB | [pgmeminfo_15-1.0.1-4PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgmeminfo_15-1.0.1-4PGDG.rhel9.7.aarch64.rpm) |
| `pgmeminfo_15` | `1.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 23.1 KiB | [pgmeminfo_15-1.0.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgmeminfo_15-1.0.1-1PGSTY.el9.aarch64.rpm) |
| `pgmeminfo_15` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 15.4 KiB | [pgmeminfo_15-1.0.0-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgmeminfo_15-1.0.0-5PGDG.rhel9.8.aarch64.rpm) |
| `pgmeminfo_15` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 14.9 KiB | [pgmeminfo_15-1.0.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgmeminfo_15-1.0.0-1PGDG.rhel9.aarch64.rpm) |
| `pgmeminfo_15` | `1.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.4 KiB | [pgmeminfo_15-1.0.1-4PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgmeminfo_15-1.0.1-4PGDG.rhel10.3.x86_64.rpm) |
| `pgmeminfo_15` | `1.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.5 KiB | [pgmeminfo_15-1.0.1-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgmeminfo_15-1.0.1-4PGDG.rhel10.2.x86_64.rpm) |
| `pgmeminfo_15` | `1.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.4 KiB | [pgmeminfo_15-1.0.1-4PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgmeminfo_15-1.0.1-4PGDG.rhel10.1.x86_64.rpm) |
| `pgmeminfo_15` | `1.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 23.3 KiB | [pgmeminfo_15-1.0.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgmeminfo_15-1.0.1-1PGSTY.el10.x86_64.rpm) |
| `pgmeminfo_15` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 15.7 KiB | [pgmeminfo_15-1.0.0-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgmeminfo_15-1.0.0-5PGDG.rhel10.2.x86_64.rpm) |
| `pgmeminfo_15` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 15.8 KiB | [pgmeminfo_15-1.0.0-3PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgmeminfo_15-1.0.0-3PGDG.rhel10.x86_64.rpm) |
| `pgmeminfo_15` | `1.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.4 KiB | [pgmeminfo_15-1.0.1-4PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgmeminfo_15-1.0.1-4PGDG.rhel10.3.aarch64.rpm) |
| `pgmeminfo_15` | `1.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.4 KiB | [pgmeminfo_15-1.0.1-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgmeminfo_15-1.0.1-4PGDG.rhel10.2.aarch64.rpm) |
| `pgmeminfo_15` | `1.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.4 KiB | [pgmeminfo_15-1.0.1-4PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgmeminfo_15-1.0.1-4PGDG.rhel10.1.aarch64.rpm) |
| `pgmeminfo_15` | `1.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 23.6 KiB | [pgmeminfo_15-1.0.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgmeminfo_15-1.0.1-1PGSTY.el10.aarch64.rpm) |
| `pgmeminfo_15` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 15.6 KiB | [pgmeminfo_15-1.0.0-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgmeminfo_15-1.0.0-5PGDG.rhel10.2.aarch64.rpm) |
| `pgmeminfo_15` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 15.7 KiB | [pgmeminfo_15-1.0.0-3PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgmeminfo_15-1.0.0-3PGDG.rhel10.aarch64.rpm) |
| `postgresql-15-pgmeminfo` | `1.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 14.3 KiB | [postgresql-15-pgmeminfo_1.0.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgmeminfo/postgresql-15-pgmeminfo_1.0.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pgmeminfo` | `1.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 14.1 KiB | [postgresql-15-pgmeminfo_1.0.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgmeminfo/postgresql-15-pgmeminfo_1.0.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pgmeminfo` | `1.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 14.3 KiB | [postgresql-15-pgmeminfo_1.0.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgmeminfo/postgresql-15-pgmeminfo_1.0.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-pgmeminfo` | `1.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 14.2 KiB | [postgresql-15-pgmeminfo_1.0.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgmeminfo/postgresql-15-pgmeminfo_1.0.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-pgmeminfo` | `1.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 17.0 KiB | [postgresql-15-pgmeminfo_1.0.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgmeminfo/postgresql-15-pgmeminfo_1.0.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-pgmeminfo` | `1.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 17.0 KiB | [postgresql-15-pgmeminfo_1.0.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgmeminfo/postgresql-15-pgmeminfo_1.0.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-pgmeminfo` | `1.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 15.0 KiB | [postgresql-15-pgmeminfo_1.0.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgmeminfo/postgresql-15-pgmeminfo_1.0.1-1PGSTY~noble_amd64.deb) |
| `postgresql-15-pgmeminfo` | `1.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 14.7 KiB | [postgresql-15-pgmeminfo_1.0.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgmeminfo/postgresql-15-pgmeminfo_1.0.1-1PGSTY~noble_arm64.deb) |
| `postgresql-15-pgmeminfo` | `1.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 14.9 KiB | [postgresql-15-pgmeminfo_1.0.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgmeminfo/postgresql-15-pgmeminfo_1.0.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-pgmeminfo` | `1.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 15.3 KiB | [postgresql-15-pgmeminfo_1.0.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgmeminfo/postgresql-15-pgmeminfo_1.0.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/okbob/pgmeminfo" title="上游仓库" icon="github" subtitle="github.com/okbob/pgmeminfo" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pgmeminfo-VERSION_1_0_1.tar.gz" title="源文件" icon="clipboard-list" subtitle="pgmeminfo-VERSION_1_0_1.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pgmeminfo;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pgmeminfo;		# install by package name

pig install pgmeminfo -v 19;   # install for PG 19
pig install pgmeminfo -v 18;   # install for PG 18
pig install pgmeminfo -v 17;   # install for PG 17
pig install pgmeminfo -v 16;   # install for PG 16
pig install pgmeminfo -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pgmeminfo";
```

## 用法

来源：

- [1.0.1 README](https://github.com/okbob/pgmeminfo/blob/VERSION_1_0_1/README.md)
- [Installation SQL](https://github.com/okbob/pgmeminfo/blob/VERSION_1_0_1/pgmeminfo--1.0.sql)
- [Control file](https://github.com/okbob/pgmeminfo/blob/VERSION_1_0_1/pgmeminfo.control)

`pgmeminfo` 报告当前 PostgreSQL 后端的内存分配器统计及内存上下文层级，不汇总整个集群的内存。

### 检查内存

由超级用户安装扩展，然后检查当前连接：

```sql
CREATE EXTENSION pgmeminfo;
SELECT * FROM pgmeminfo();
SELECT * FROM pgmeminfo_contexts();
SELECT * FROM pgmeminfo_contexts(deep => 1);
SELECT * FROM pgmeminfo_contexts(deep => -1, accum_mode => 'off');
```

`pgmeminfo()` 返回 `arena`、`uordblks`、`fordblks`、`keepcost` 等分配器计数。这些指标与内存分配器相关，不是进程 RSS，也不能用于估算集群空闲内存。

`pgmeminfo_contexts(deep, accum_mode)` 返回上下文名称、父节点、层级和字节计数。默认累积模式为 `all`；`off` 不累加后代上下文，`deep => -1` 取消层级深度限制。

### 运行与版本

不需要预加载或重启。上游发布版本 1.0.1 保持 SQL 扩展版本 1.0；不要把安装包版本 1.0.1 用作 SQL 升级目标。后端执行查询时，上下文名称和统计值可能变化。如果不希望普通用户查看内部上下文名称，应检查函数访问权限。
