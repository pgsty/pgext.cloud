---
title: "pg_orphaned"
linkTitle: "pg_orphaned"
description: "处理孤儿文件的扩展插件"
weight: 5200
pgext_generated: true
categories: ["ADMIN"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_orphaned**](https://github.com/bdrouvot/pg_orphaned) · 处理孤儿文件的扩展插件


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **5200** | {{< badge content="pg_orphaned" link="https://github.com/bdrouvot/pg_orphaned" >}} | {{< ext "pg_orphaned" >}} | `1.0` | {{< category "ADMIN" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pg_checksums" >}} {{< ext "amcheck" >}} {{< ext "pg_catcheck" >}} {{< ext "pg_pathcheck" >}} {{< ext "pg_surgery" >}} {{< ext "pageinspect" >}} {{< ext "pg_isok" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_orphaned` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.0` | {{< bg "19" "pg_orphaned_19" "green" >}} {{< bg "18" "pg_orphaned_18" "green" >}} {{< bg "17" "pg_orphaned_17" "green" >}} {{< bg "16" "pg_orphaned_16" "green" >}} {{< bg "15" "pg_orphaned_15" "green" >}} | `pg_orphaned_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.0` | {{< bg "19" "postgresql-19-pg-orphaned" "green" >}} {{< bg "18" "postgresql-18-pg-orphaned" "green" >}} {{< bg "17" "postgresql-17-pg-orphaned" "green" >}} {{< bg "16" "postgresql-16-pg-orphaned" "green" >}} {{< bg "15" "postgresql-15-pg-orphaned" "green" >}} | `postgresql-$v-pg-orphaned` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_orphaned_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0" "pg_orphaned_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_orphaned_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_orphaned_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_orphaned_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_orphaned_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0" "pg_orphaned_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_orphaned_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_orphaned_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_orphaned_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "pg_orphaned_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_orphaned_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_orphaned_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_orphaned_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_orphaned_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "pg_orphaned_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_orphaned_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_orphaned_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_orphaned_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_orphaned_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "pg_orphaned_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_orphaned_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_orphaned_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_orphaned_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_orphaned_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "pg_orphaned_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_orphaned_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_orphaned_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_orphaned_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_orphaned_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pg-orphaned : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pg-orphaned : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pg-orphaned : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pg-orphaned : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-pg-orphaned : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pg-orphaned : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pg-orphaned : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pg-orphaned : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pg-orphaned : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-pg-orphaned : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pg-orphaned : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pg-orphaned : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pg-orphaned : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pg-orphaned : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-pg-orphaned : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pg-orphaned : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pg-orphaned : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pg-orphaned : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pg-orphaned : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-pg-orphaned : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pg-orphaned : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pg-orphaned : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pg-orphaned : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pg-orphaned : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-pg-orphaned : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pg-orphaned : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pg-orphaned : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pg-orphaned : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pg-orphaned : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-pg-orphaned : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pg-orphaned : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pg-orphaned : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pg-orphaned : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pg-orphaned : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-pg-orphaned : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pg-orphaned : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pg-orphaned : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pg-orphaned : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pg-orphaned : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-pg-orphaned : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pg-orphaned : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pg-orphaned : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pg-orphaned : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pg-orphaned : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-pg-orphaned : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pg-orphaned : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pg-orphaned : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pg-orphaned : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pg-orphaned : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-pg-orphaned : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_orphaned_19` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 39.2 KiB | [pg_orphaned_19-1.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_orphaned_19-1.0.0-1PGSTY.el9.x86_64.rpm) |
| `pg_orphaned_19` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 39.3 KiB | [pg_orphaned_19-1.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_orphaned_19-1.0.0-1PGSTY.el9.aarch64.rpm) |
| `pg_orphaned_19` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 39.5 KiB | [pg_orphaned_19-1.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_orphaned_19-1.0.0-1PGSTY.el10.x86_64.rpm) |
| `pg_orphaned_19` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 39.4 KiB | [pg_orphaned_19-1.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_orphaned_19-1.0.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pg-orphaned` | `1.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 29.9 KiB | [postgresql-19-pg-orphaned_1.0.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-orphaned/postgresql-19-pg-orphaned_1.0.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-orphaned` | `1.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 29.6 KiB | [postgresql-19-pg-orphaned_1.0.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-orphaned/postgresql-19-pg-orphaned_1.0.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-orphaned` | `1.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 29.6 KiB | [postgresql-19-pg-orphaned_1.0.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-orphaned/postgresql-19-pg-orphaned_1.0.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-orphaned` | `1.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 29.6 KiB | [postgresql-19-pg-orphaned_1.0.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-orphaned/postgresql-19-pg-orphaned_1.0.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-orphaned` | `1.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 31.6 KiB | [postgresql-19-pg-orphaned_1.0.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-orphaned/postgresql-19-pg-orphaned_1.0.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-orphaned` | `1.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 31.7 KiB | [postgresql-19-pg-orphaned_1.0.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-orphaned/postgresql-19-pg-orphaned_1.0.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-orphaned` | `1.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 30.9 KiB | [postgresql-19-pg-orphaned_1.0.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-orphaned/postgresql-19-pg-orphaned_1.0.0-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-orphaned` | `1.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 31.1 KiB | [postgresql-19-pg-orphaned_1.0.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-orphaned/postgresql-19-pg-orphaned_1.0.0-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-orphaned` | `1.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 30.5 KiB | [postgresql-19-pg-orphaned_1.0.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-orphaned/postgresql-19-pg-orphaned_1.0.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-orphaned` | `1.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 30.6 KiB | [postgresql-19-pg-orphaned_1.0.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-orphaned/postgresql-19-pg-orphaned_1.0.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_orphaned_18` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 38.6 KiB | [pg_orphaned_18-1.0-2.git20260427.4e23c9cPGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_orphaned_18-1.0-2.git20260427.4e23c9cPGSTY.el8.x86_64.rpm) |
| `pg_orphaned_18` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 38.4 KiB | [pg_orphaned_18-1.0-2.git20260427.4e23c9cPGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_orphaned_18-1.0-2.git20260427.4e23c9cPGSTY.el8.aarch64.rpm) |
| `pg_orphaned_18` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 39.2 KiB | [pg_orphaned_18-1.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_orphaned_18-1.0.0-1PGSTY.el9.x86_64.rpm) |
| `pg_orphaned_18` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 39.3 KiB | [pg_orphaned_18-1.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_orphaned_18-1.0.0-1PGSTY.el9.aarch64.rpm) |
| `pg_orphaned_18` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 39.6 KiB | [pg_orphaned_18-1.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_orphaned_18-1.0.0-1PGSTY.el10.x86_64.rpm) |
| `pg_orphaned_18` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 39.4 KiB | [pg_orphaned_18-1.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_orphaned_18-1.0.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pg-orphaned` | `1.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 29.9 KiB | [postgresql-18-pg-orphaned_1.0.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-orphaned/postgresql-18-pg-orphaned_1.0.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-orphaned` | `1.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 29.6 KiB | [postgresql-18-pg-orphaned_1.0.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-orphaned/postgresql-18-pg-orphaned_1.0.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-orphaned` | `1.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 29.6 KiB | [postgresql-18-pg-orphaned_1.0.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-orphaned/postgresql-18-pg-orphaned_1.0.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-orphaned` | `1.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 29.7 KiB | [postgresql-18-pg-orphaned_1.0.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-orphaned/postgresql-18-pg-orphaned_1.0.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-orphaned` | `1.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 31.6 KiB | [postgresql-18-pg-orphaned_1.0.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-orphaned/postgresql-18-pg-orphaned_1.0.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-orphaned` | `1.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 31.7 KiB | [postgresql-18-pg-orphaned_1.0.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-orphaned/postgresql-18-pg-orphaned_1.0.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-orphaned` | `1.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 30.9 KiB | [postgresql-18-pg-orphaned_1.0.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-orphaned/postgresql-18-pg-orphaned_1.0.0-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-orphaned` | `1.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 31.1 KiB | [postgresql-18-pg-orphaned_1.0.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-orphaned/postgresql-18-pg-orphaned_1.0.0-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-orphaned` | `1.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 30.6 KiB | [postgresql-18-pg-orphaned_1.0.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-orphaned/postgresql-18-pg-orphaned_1.0.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-orphaned` | `1.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 30.6 KiB | [postgresql-18-pg-orphaned_1.0.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-orphaned/postgresql-18-pg-orphaned_1.0.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_orphaned_17` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 38.5 KiB | [pg_orphaned_17-1.0-2.git20260427.4e23c9cPGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_orphaned_17-1.0-2.git20260427.4e23c9cPGSTY.el8.x86_64.rpm) |
| `pg_orphaned_17` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 38.3 KiB | [pg_orphaned_17-1.0-2.git20260427.4e23c9cPGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_orphaned_17-1.0-2.git20260427.4e23c9cPGSTY.el8.aarch64.rpm) |
| `pg_orphaned_17` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 39.2 KiB | [pg_orphaned_17-1.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_orphaned_17-1.0.0-1PGSTY.el9.x86_64.rpm) |
| `pg_orphaned_17` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 39.3 KiB | [pg_orphaned_17-1.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_orphaned_17-1.0.0-1PGSTY.el9.aarch64.rpm) |
| `pg_orphaned_17` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 39.5 KiB | [pg_orphaned_17-1.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_orphaned_17-1.0.0-1PGSTY.el10.x86_64.rpm) |
| `pg_orphaned_17` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 39.4 KiB | [pg_orphaned_17-1.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_orphaned_17-1.0.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pg-orphaned` | `1.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 29.8 KiB | [postgresql-17-pg-orphaned_1.0.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-orphaned/postgresql-17-pg-orphaned_1.0.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-orphaned` | `1.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 29.5 KiB | [postgresql-17-pg-orphaned_1.0.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-orphaned/postgresql-17-pg-orphaned_1.0.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-orphaned` | `1.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 29.6 KiB | [postgresql-17-pg-orphaned_1.0.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-orphaned/postgresql-17-pg-orphaned_1.0.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-orphaned` | `1.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 29.6 KiB | [postgresql-17-pg-orphaned_1.0.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-orphaned/postgresql-17-pg-orphaned_1.0.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-orphaned` | `1.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 35.5 KiB | [postgresql-17-pg-orphaned_1.0.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-orphaned/postgresql-17-pg-orphaned_1.0.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-orphaned` | `1.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 35.7 KiB | [postgresql-17-pg-orphaned_1.0.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-orphaned/postgresql-17-pg-orphaned_1.0.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-orphaned` | `1.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 30.9 KiB | [postgresql-17-pg-orphaned_1.0.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-orphaned/postgresql-17-pg-orphaned_1.0.0-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-orphaned` | `1.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 31.1 KiB | [postgresql-17-pg-orphaned_1.0.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-orphaned/postgresql-17-pg-orphaned_1.0.0-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-orphaned` | `1.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 30.5 KiB | [postgresql-17-pg-orphaned_1.0.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-orphaned/postgresql-17-pg-orphaned_1.0.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-orphaned` | `1.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 30.6 KiB | [postgresql-17-pg-orphaned_1.0.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-orphaned/postgresql-17-pg-orphaned_1.0.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_orphaned_16` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 38.6 KiB | [pg_orphaned_16-1.0-2.git20260427.4e23c9cPGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_orphaned_16-1.0-2.git20260427.4e23c9cPGSTY.el8.x86_64.rpm) |
| `pg_orphaned_16` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 38.3 KiB | [pg_orphaned_16-1.0-2.git20260427.4e23c9cPGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_orphaned_16-1.0-2.git20260427.4e23c9cPGSTY.el8.aarch64.rpm) |
| `pg_orphaned_16` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 39.1 KiB | [pg_orphaned_16-1.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_orphaned_16-1.0.0-1PGSTY.el9.x86_64.rpm) |
| `pg_orphaned_16` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 39.3 KiB | [pg_orphaned_16-1.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_orphaned_16-1.0.0-1PGSTY.el9.aarch64.rpm) |
| `pg_orphaned_16` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 39.5 KiB | [pg_orphaned_16-1.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_orphaned_16-1.0.0-1PGSTY.el10.x86_64.rpm) |
| `pg_orphaned_16` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 39.4 KiB | [pg_orphaned_16-1.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_orphaned_16-1.0.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pg-orphaned` | `1.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 29.9 KiB | [postgresql-16-pg-orphaned_1.0.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-orphaned/postgresql-16-pg-orphaned_1.0.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-orphaned` | `1.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 29.6 KiB | [postgresql-16-pg-orphaned_1.0.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-orphaned/postgresql-16-pg-orphaned_1.0.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-orphaned` | `1.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 29.6 KiB | [postgresql-16-pg-orphaned_1.0.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-orphaned/postgresql-16-pg-orphaned_1.0.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-orphaned` | `1.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 29.6 KiB | [postgresql-16-pg-orphaned_1.0.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-orphaned/postgresql-16-pg-orphaned_1.0.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-orphaned` | `1.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 35.1 KiB | [postgresql-16-pg-orphaned_1.0.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-orphaned/postgresql-16-pg-orphaned_1.0.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-orphaned` | `1.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 35.3 KiB | [postgresql-16-pg-orphaned_1.0.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-orphaned/postgresql-16-pg-orphaned_1.0.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-orphaned` | `1.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 30.9 KiB | [postgresql-16-pg-orphaned_1.0.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-orphaned/postgresql-16-pg-orphaned_1.0.0-1PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-orphaned` | `1.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 31.1 KiB | [postgresql-16-pg-orphaned_1.0.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-orphaned/postgresql-16-pg-orphaned_1.0.0-1PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-orphaned` | `1.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 30.5 KiB | [postgresql-16-pg-orphaned_1.0.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-orphaned/postgresql-16-pg-orphaned_1.0.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-orphaned` | `1.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 30.5 KiB | [postgresql-16-pg-orphaned_1.0.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-orphaned/postgresql-16-pg-orphaned_1.0.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_orphaned_15` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 38.5 KiB | [pg_orphaned_15-1.0-2.git20260427.4e23c9cPGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_orphaned_15-1.0-2.git20260427.4e23c9cPGSTY.el8.x86_64.rpm) |
| `pg_orphaned_15` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 38.3 KiB | [pg_orphaned_15-1.0-2.git20260427.4e23c9cPGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_orphaned_15-1.0-2.git20260427.4e23c9cPGSTY.el8.aarch64.rpm) |
| `pg_orphaned_15` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 39.1 KiB | [pg_orphaned_15-1.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_orphaned_15-1.0.0-1PGSTY.el9.x86_64.rpm) |
| `pg_orphaned_15` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 39.3 KiB | [pg_orphaned_15-1.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_orphaned_15-1.0.0-1PGSTY.el9.aarch64.rpm) |
| `pg_orphaned_15` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 39.5 KiB | [pg_orphaned_15-1.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_orphaned_15-1.0.0-1PGSTY.el10.x86_64.rpm) |
| `pg_orphaned_15` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 39.4 KiB | [pg_orphaned_15-1.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_orphaned_15-1.0.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-pg-orphaned` | `1.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 29.8 KiB | [postgresql-15-pg-orphaned_1.0.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-orphaned/postgresql-15-pg-orphaned_1.0.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pg-orphaned` | `1.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 29.5 KiB | [postgresql-15-pg-orphaned_1.0.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-orphaned/postgresql-15-pg-orphaned_1.0.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pg-orphaned` | `1.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 29.6 KiB | [postgresql-15-pg-orphaned_1.0.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-orphaned/postgresql-15-pg-orphaned_1.0.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-pg-orphaned` | `1.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 29.6 KiB | [postgresql-15-pg-orphaned_1.0.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-orphaned/postgresql-15-pg-orphaned_1.0.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-pg-orphaned` | `1.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 35.1 KiB | [postgresql-15-pg-orphaned_1.0.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-orphaned/postgresql-15-pg-orphaned_1.0.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-pg-orphaned` | `1.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 35.2 KiB | [postgresql-15-pg-orphaned_1.0.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-orphaned/postgresql-15-pg-orphaned_1.0.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-pg-orphaned` | `1.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 30.8 KiB | [postgresql-15-pg-orphaned_1.0.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-orphaned/postgresql-15-pg-orphaned_1.0.0-1PGSTY~noble_amd64.deb) |
| `postgresql-15-pg-orphaned` | `1.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 31.1 KiB | [postgresql-15-pg-orphaned_1.0.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-orphaned/postgresql-15-pg-orphaned_1.0.0-1PGSTY~noble_arm64.deb) |
| `postgresql-15-pg-orphaned` | `1.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 30.5 KiB | [postgresql-15-pg-orphaned_1.0.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-orphaned/postgresql-15-pg-orphaned_1.0.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-pg-orphaned` | `1.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 30.5 KiB | [postgresql-15-pg-orphaned_1.0.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-orphaned/postgresql-15-pg-orphaned_1.0.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/bdrouvot/pg_orphaned" title="上游仓库" icon="github" subtitle="github.com/bdrouvot/pg_orphaned" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_orphaned-git20260427.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_orphaned-git20260427.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_orphaned;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_orphaned;		# install by package name

pig install pg_orphaned -v 19;   # install for PG 19
pig install pg_orphaned -v 18;   # install for PG 18
pig install pg_orphaned -v 17;   # install for PG 17
pig install pg_orphaned -v 16;   # install for PG 16
pig install pg_orphaned -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pg_orphaned";
```




## 用法

> [pg_orphaned: 处理孤立文件](https://github.com/bdrouvot/pg_orphaned)

pg_orphaned 提供检测和管理 PostgreSQL 中孤立数据文件的函数。它通过使用脏快照处理进行中的事务可能导致误报的边角情况。

### 列出孤立文件

```sql
-- 列出孤立文件（默认：超过 1 天的标记为 "older"）
SELECT * FROM pg_list_orphaned();

-- 自定义时间阈值
SELECT * FROM pg_list_orphaned('10 seconds');
SELECT * FROM pg_list_orphaned('1 minute');
```

返回：`dbname`、`path`、`name`、`size`、`mod_time`、`relfilenode`、`reloid`、`older`（布尔值）。

### 将孤立文件移至备份

```sql
-- 将超过阈值的文件移动到 orphaned_backup 目录
SELECT pg_move_orphaned('1 minute');
```

### 列出已移动的文件

```sql
SELECT * FROM pg_list_orphaned_moved();
```

### 将文件移回（如果仍然是孤立的）

```sql
SELECT pg_move_back_orphaned();
```

### 删除已移动的文件

```sql
SELECT pg_remove_moved_orphaned();
```

### 典型工作流程

```sql
-- 1. 检查孤立文件
SELECT * FROM pg_list_orphaned('1 minute');

-- 2. 将它们移到备份（仅超过阈值的）
SELECT pg_move_orphaned('1 minute');

-- 3. 验证移动了什么
SELECT * FROM pg_list_orphaned_moved();

-- 4. 确认后删除备份文件
SELECT pg_remove_moved_orphaned();
```

注意：函数操作的是你当前连接的数据库中的孤立文件。在移动或删除文件前请务必仔细检查。
