---
title: "pg_statvfs"
linkTitle: "pg_statvfs"
description: "通过 statvfs 查询服务器文件系统容量与 inode 统计"
weight: 6470
pgext_generated: true
categories: ["STAT"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_statvfs**](https://github.com/michaelpq/pg_plugins/tree/ae57c1f3df697fb942f4576f873a655187193ace/pg_statvfs) · 通过 statvfs 查询服务器文件系统容量与 inode 统计


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **6470** | {{< badge content="pg_statvfs" link="https://github.com/michaelpq/pg_plugins/tree/ae57c1f3df697fb942f4576f873a655187193ace/pg_statvfs" >}} | {{< ext "pg_statvfs" >}} | `1.0` | {{< category "STAT" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "system_stats" >}} {{< ext "pgnodemx" >}} {{< ext "pgexporter_ext" >}} {{< ext "pg_proctab" >}} |

> [!Note] Superuser-only; checks server paths under data/log-directory rules. No preload. PostgreSQL 14-18 verified in PGSTY builds; upstream declares no major-version matrix.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_statvfs` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0` | {{< bg "19" "pg_statvfs_19" "green" >}} {{< bg "18" "pg_statvfs_18" "green" >}} {{< bg "17" "pg_statvfs_17" "green" >}} {{< bg "16" "pg_statvfs_16" "green" >}} {{< bg "15" "pg_statvfs_15" "green" >}} | `pg_statvfs_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0` | {{< bg "19" "postgresql-19-pg-statvfs" "green" >}} {{< bg "18" "postgresql-18-pg-statvfs" "green" >}} {{< bg "17" "postgresql-17-pg-statvfs" "green" >}} {{< bg "16" "postgresql-16-pg-statvfs" "green" >}} {{< bg "15" "postgresql-15-pg-statvfs" "green" >}} | `postgresql-$v-pg-statvfs` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_statvfs_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0" "pg_statvfs_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_statvfs_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_statvfs_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_statvfs_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_statvfs_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0" "pg_statvfs_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_statvfs_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_statvfs_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_statvfs_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.0" "pg_statvfs_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_statvfs_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_statvfs_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_statvfs_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_statvfs_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.0" "pg_statvfs_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_statvfs_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_statvfs_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_statvfs_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_statvfs_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.0" "pg_statvfs_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_statvfs_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_statvfs_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_statvfs_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_statvfs_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.0" "pg_statvfs_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_statvfs_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_statvfs_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_statvfs_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_statvfs_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-pg-statvfs : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pg-statvfs : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pg-statvfs : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pg-statvfs : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pg-statvfs : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-pg-statvfs : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pg-statvfs : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pg-statvfs : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pg-statvfs : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pg-statvfs : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-pg-statvfs : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pg-statvfs : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pg-statvfs : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pg-statvfs : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pg-statvfs : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-pg-statvfs : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pg-statvfs : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pg-statvfs : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pg-statvfs : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pg-statvfs : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-pg-statvfs : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pg-statvfs : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pg-statvfs : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pg-statvfs : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pg-statvfs : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-pg-statvfs : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pg-statvfs : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pg-statvfs : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pg-statvfs : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pg-statvfs : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-pg-statvfs : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pg-statvfs : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pg-statvfs : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pg-statvfs : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pg-statvfs : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-pg-statvfs : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pg-statvfs : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pg-statvfs : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pg-statvfs : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pg-statvfs : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-pg-statvfs : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pg-statvfs : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pg-statvfs : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pg-statvfs : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pg-statvfs : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-pg-statvfs : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pg-statvfs : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pg-statvfs : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pg-statvfs : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pg-statvfs : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_statvfs_19` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 20.5 KiB | [pg_statvfs_19-1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_statvfs_19-1.0-1PGSTY.el9.x86_64.rpm) |
| `pg_statvfs_19` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 20.4 KiB | [pg_statvfs_19-1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_statvfs_19-1.0-1PGSTY.el9.aarch64.rpm) |
| `pg_statvfs_19` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 20.7 KiB | [pg_statvfs_19-1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_statvfs_19-1.0-1PGSTY.el10.x86_64.rpm) |
| `pg_statvfs_19` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 20.8 KiB | [pg_statvfs_19-1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_statvfs_19-1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pg-statvfs` | `1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 12.0 KiB | [postgresql-19-pg-statvfs_1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-statvfs/postgresql-19-pg-statvfs_1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-statvfs` | `1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 11.8 KiB | [postgresql-19-pg-statvfs_1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-statvfs/postgresql-19-pg-statvfs_1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-statvfs` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 11.9 KiB | [postgresql-19-pg-statvfs_1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-statvfs/postgresql-19-pg-statvfs_1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-statvfs` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 11.9 KiB | [postgresql-19-pg-statvfs_1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-statvfs/postgresql-19-pg-statvfs_1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-statvfs` | `1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 12.4 KiB | [postgresql-19-pg-statvfs_1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-statvfs/postgresql-19-pg-statvfs_1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-statvfs` | `1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 12.2 KiB | [postgresql-19-pg-statvfs_1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-statvfs/postgresql-19-pg-statvfs_1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-statvfs` | `1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 12.5 KiB | [postgresql-19-pg-statvfs_1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-statvfs/postgresql-19-pg-statvfs_1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-statvfs` | `1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 12.3 KiB | [postgresql-19-pg-statvfs_1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-statvfs/postgresql-19-pg-statvfs_1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-statvfs` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 12.4 KiB | [postgresql-19-pg-statvfs_1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-statvfs/postgresql-19-pg-statvfs_1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-statvfs` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 12.4 KiB | [postgresql-19-pg-statvfs_1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-statvfs/postgresql-19-pg-statvfs_1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_statvfs_18` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 20.2 KiB | [pg_statvfs_18-1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_statvfs_18-1.0-1PGSTY.el8.x86_64.rpm) |
| `pg_statvfs_18` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 20.2 KiB | [pg_statvfs_18-1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_statvfs_18-1.0-1PGSTY.el8.aarch64.rpm) |
| `pg_statvfs_18` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 20.5 KiB | [pg_statvfs_18-1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_statvfs_18-1.0-1PGSTY.el9.x86_64.rpm) |
| `pg_statvfs_18` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 20.4 KiB | [pg_statvfs_18-1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_statvfs_18-1.0-1PGSTY.el9.aarch64.rpm) |
| `pg_statvfs_18` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 20.7 KiB | [pg_statvfs_18-1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_statvfs_18-1.0-1PGSTY.el10.x86_64.rpm) |
| `pg_statvfs_18` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 20.8 KiB | [pg_statvfs_18-1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_statvfs_18-1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pg-statvfs` | `1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 11.9 KiB | [postgresql-18-pg-statvfs_1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-statvfs/postgresql-18-pg-statvfs_1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-statvfs` | `1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 11.8 KiB | [postgresql-18-pg-statvfs_1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-statvfs/postgresql-18-pg-statvfs_1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-statvfs` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 11.9 KiB | [postgresql-18-pg-statvfs_1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-statvfs/postgresql-18-pg-statvfs_1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-statvfs` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 11.9 KiB | [postgresql-18-pg-statvfs_1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-statvfs/postgresql-18-pg-statvfs_1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-statvfs` | `1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 12.3 KiB | [postgresql-18-pg-statvfs_1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-statvfs/postgresql-18-pg-statvfs_1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-statvfs` | `1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 12.2 KiB | [postgresql-18-pg-statvfs_1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-statvfs/postgresql-18-pg-statvfs_1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-statvfs` | `1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 12.5 KiB | [postgresql-18-pg-statvfs_1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-statvfs/postgresql-18-pg-statvfs_1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-statvfs` | `1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 12.3 KiB | [postgresql-18-pg-statvfs_1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-statvfs/postgresql-18-pg-statvfs_1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-statvfs` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 12.4 KiB | [postgresql-18-pg-statvfs_1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-statvfs/postgresql-18-pg-statvfs_1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-statvfs` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 12.4 KiB | [postgresql-18-pg-statvfs_1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-statvfs/postgresql-18-pg-statvfs_1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_statvfs_17` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 20.2 KiB | [pg_statvfs_17-1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_statvfs_17-1.0-1PGSTY.el8.x86_64.rpm) |
| `pg_statvfs_17` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 20.1 KiB | [pg_statvfs_17-1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_statvfs_17-1.0-1PGSTY.el8.aarch64.rpm) |
| `pg_statvfs_17` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 20.5 KiB | [pg_statvfs_17-1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_statvfs_17-1.0-1PGSTY.el9.x86_64.rpm) |
| `pg_statvfs_17` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 20.4 KiB | [pg_statvfs_17-1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_statvfs_17-1.0-1PGSTY.el9.aarch64.rpm) |
| `pg_statvfs_17` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 20.6 KiB | [pg_statvfs_17-1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_statvfs_17-1.0-1PGSTY.el10.x86_64.rpm) |
| `pg_statvfs_17` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 20.8 KiB | [pg_statvfs_17-1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_statvfs_17-1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pg-statvfs` | `1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 11.9 KiB | [postgresql-17-pg-statvfs_1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-statvfs/postgresql-17-pg-statvfs_1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-statvfs` | `1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 11.8 KiB | [postgresql-17-pg-statvfs_1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-statvfs/postgresql-17-pg-statvfs_1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-statvfs` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 11.9 KiB | [postgresql-17-pg-statvfs_1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-statvfs/postgresql-17-pg-statvfs_1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-statvfs` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 11.8 KiB | [postgresql-17-pg-statvfs_1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-statvfs/postgresql-17-pg-statvfs_1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-statvfs` | `1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 13.0 KiB | [postgresql-17-pg-statvfs_1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-statvfs/postgresql-17-pg-statvfs_1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-statvfs` | `1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 12.9 KiB | [postgresql-17-pg-statvfs_1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-statvfs/postgresql-17-pg-statvfs_1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-statvfs` | `1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 12.5 KiB | [postgresql-17-pg-statvfs_1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-statvfs/postgresql-17-pg-statvfs_1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-statvfs` | `1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 12.2 KiB | [postgresql-17-pg-statvfs_1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-statvfs/postgresql-17-pg-statvfs_1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-statvfs` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 12.4 KiB | [postgresql-17-pg-statvfs_1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-statvfs/postgresql-17-pg-statvfs_1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-statvfs` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 12.4 KiB | [postgresql-17-pg-statvfs_1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-statvfs/postgresql-17-pg-statvfs_1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_statvfs_16` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 20.2 KiB | [pg_statvfs_16-1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_statvfs_16-1.0-1PGSTY.el8.x86_64.rpm) |
| `pg_statvfs_16` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 20.1 KiB | [pg_statvfs_16-1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_statvfs_16-1.0-1PGSTY.el8.aarch64.rpm) |
| `pg_statvfs_16` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 20.4 KiB | [pg_statvfs_16-1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_statvfs_16-1.0-1PGSTY.el9.x86_64.rpm) |
| `pg_statvfs_16` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 20.5 KiB | [pg_statvfs_16-1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_statvfs_16-1.0-1PGSTY.el9.aarch64.rpm) |
| `pg_statvfs_16` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 20.6 KiB | [pg_statvfs_16-1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_statvfs_16-1.0-1PGSTY.el10.x86_64.rpm) |
| `pg_statvfs_16` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 20.7 KiB | [pg_statvfs_16-1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_statvfs_16-1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pg-statvfs` | `1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 11.9 KiB | [postgresql-16-pg-statvfs_1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-statvfs/postgresql-16-pg-statvfs_1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-statvfs` | `1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 11.8 KiB | [postgresql-16-pg-statvfs_1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-statvfs/postgresql-16-pg-statvfs_1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-statvfs` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 11.9 KiB | [postgresql-16-pg-statvfs_1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-statvfs/postgresql-16-pg-statvfs_1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-statvfs` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 11.8 KiB | [postgresql-16-pg-statvfs_1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-statvfs/postgresql-16-pg-statvfs_1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-statvfs` | `1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 13.0 KiB | [postgresql-16-pg-statvfs_1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-statvfs/postgresql-16-pg-statvfs_1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-statvfs` | `1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 12.9 KiB | [postgresql-16-pg-statvfs_1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-statvfs/postgresql-16-pg-statvfs_1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-statvfs` | `1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 12.5 KiB | [postgresql-16-pg-statvfs_1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-statvfs/postgresql-16-pg-statvfs_1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-statvfs` | `1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 12.2 KiB | [postgresql-16-pg-statvfs_1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-statvfs/postgresql-16-pg-statvfs_1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-statvfs` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 12.4 KiB | [postgresql-16-pg-statvfs_1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-statvfs/postgresql-16-pg-statvfs_1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-statvfs` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 12.4 KiB | [postgresql-16-pg-statvfs_1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-statvfs/postgresql-16-pg-statvfs_1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_statvfs_15` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 20.2 KiB | [pg_statvfs_15-1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_statvfs_15-1.0-1PGSTY.el8.x86_64.rpm) |
| `pg_statvfs_15` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 20.1 KiB | [pg_statvfs_15-1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_statvfs_15-1.0-1PGSTY.el8.aarch64.rpm) |
| `pg_statvfs_15` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 20.5 KiB | [pg_statvfs_15-1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_statvfs_15-1.0-1PGSTY.el9.x86_64.rpm) |
| `pg_statvfs_15` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 20.4 KiB | [pg_statvfs_15-1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_statvfs_15-1.0-1PGSTY.el9.aarch64.rpm) |
| `pg_statvfs_15` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 20.6 KiB | [pg_statvfs_15-1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_statvfs_15-1.0-1PGSTY.el10.x86_64.rpm) |
| `pg_statvfs_15` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 20.8 KiB | [pg_statvfs_15-1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_statvfs_15-1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-pg-statvfs` | `1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 11.9 KiB | [postgresql-15-pg-statvfs_1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-statvfs/postgresql-15-pg-statvfs_1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pg-statvfs` | `1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 11.8 KiB | [postgresql-15-pg-statvfs_1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-statvfs/postgresql-15-pg-statvfs_1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pg-statvfs` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 11.9 KiB | [postgresql-15-pg-statvfs_1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-statvfs/postgresql-15-pg-statvfs_1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-pg-statvfs` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 11.8 KiB | [postgresql-15-pg-statvfs_1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-statvfs/postgresql-15-pg-statvfs_1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-pg-statvfs` | `1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 13.0 KiB | [postgresql-15-pg-statvfs_1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-statvfs/postgresql-15-pg-statvfs_1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-pg-statvfs` | `1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 12.9 KiB | [postgresql-15-pg-statvfs_1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-statvfs/postgresql-15-pg-statvfs_1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-pg-statvfs` | `1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 12.5 KiB | [postgresql-15-pg-statvfs_1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-statvfs/postgresql-15-pg-statvfs_1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-15-pg-statvfs` | `1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 12.2 KiB | [postgresql-15-pg-statvfs_1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-statvfs/postgresql-15-pg-statvfs_1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-15-pg-statvfs` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 12.4 KiB | [postgresql-15-pg-statvfs_1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-statvfs/postgresql-15-pg-statvfs_1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-pg-statvfs` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 12.4 KiB | [postgresql-15-pg-statvfs_1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-statvfs/postgresql-15-pg-statvfs_1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/michaelpq/pg_plugins/tree/ae57c1f3df697fb942f4576f873a655187193ace/pg_statvfs" title="上游仓库" icon="github" subtitle="github.com/michaelpq/pg_plugins/tree/ae57c1f3df697fb942f4576f873a655187193ace/pg_statvfs" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_plugins-ae57c1f3df69.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_plugins-ae57c1f3df69.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_statvfs;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_statvfs;		# install by package name

pig install pg_statvfs -v 19;   # install for PG 19
pig install pg_statvfs -v 18;   # install for PG 18
pig install pg_statvfs -v 17;   # install for PG 17
pig install pg_statvfs -v 16;   # install for PG 16
pig install pg_statvfs -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pg_statvfs";
```

## 用法

来源：

- [Official documentation](https://github.com/michaelpq/pg_plugins/blob/ae57c1f3df697fb942f4576f873a655187193ace/pg_statvfs/README)
- [Control file](https://github.com/michaelpq/pg_plugins/blob/ae57c1f3df697fb942f4576f873a655187193ace/pg_statvfs/pg_statvfs.control)
- [Version 1.0 SQL](https://github.com/michaelpq/pg_plugins/blob/ae57c1f3df697fb942f4576f873a655187193ace/pg_statvfs/pg_statvfs--1.0.sql)
- [Privilege and path checks](https://github.com/michaelpq/pg_plugins/blob/ae57c1f3df697fb942f4576f873a655187193ace/pg_statvfs/pg_statvfs.c)

`pg_statvfs` 1.0 通过服务器的 statvfs 调用提供文件系统容量、inode 可用量和挂载标志。查询对象是服务器路径所在的文件系统，不是客户端目录，也不是单个关系的大小。

### 核心流程

安装扩展文件后，使用超级用户会话：

```sql
CREATE EXTENSION pg_statvfs;
SELECT * FROM pg_statvfs(current_setting('data_directory'));
SELECT f_frsize * f_blocks AS total_bytes,
       f_frsize * f_bavail AS available_bytes
FROM pg_statvfs(current_setting('data_directory'));
```

### 返回结果与权限

`pg_statvfs(path text)` 返回一条记录。`f_bsize` 是首选块大小，`f_frsize` 是块计数的单位；`f_blocks`、`f_bfree` 和 `f_bavail` 分别表示总块数、空闲块数及非特权用户可用块数。`f_files`、`f_ffree` 和 `f_favail` 描述 inode 数量；`f_fsid`、`f_namemax` 和 `flags` 提供文件系统标识、名称长度限制及支持的挂载标志。

C 函数显式要求超级用户权限，并在请求操作系统前检查路径。路径不存在或不可访问时会报错。扩展自身不需要预加载或重启；控制文件允许迁移模式，但未声明为受信任扩展。上游子目录没有给出完整的 PostgreSQL 主版本兼容矩阵，操作系统支持和可返回的挂载标志也存在差异。
