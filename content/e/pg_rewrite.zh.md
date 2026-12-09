---
title: "pg_rewrite"
linkTitle: "pg_rewrite"
description: "在线重写整表，不阻塞读写"
weight: 5020
pgext_generated: true
categories: ["ADMIN"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PGDG"]
page_width: full
---

[**pg_rewrite**](https://github.com/cybertec-postgresql/pg_rewrite) · 在线重写整表，不阻塞读写


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **5020** | {{< badge content="pg_rewrite" link="https://github.com/cybertec-postgresql/pg_rewrite" >}} | {{< ext "pg_rewrite" >}} | `2.2` | {{< category "ADMIN" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sLd-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="orange" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pg_repack" >}} {{< ext "pgstattuple" >}} {{< ext "pg_squeeze" >}} {{< ext "pg_dirtyread" >}} {{< ext "pg_column_tetris" >}} {{< ext "pg_visibility" >}} |

> [!Note] PGDG 2.2 covers EL8-10; all supported coordinates are now PGDG. Build capability retained; preload and wal_level=logical required.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `2.2` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_rewrite` | - |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `2.2` | {{< bg "19" "pg_rewrite_19" "green" >}} {{< bg "18" "pg_rewrite_18" "green" >}} {{< bg "17" "pg_rewrite_17" "green" >}} {{< bg "16" "pg_rewrite_16" "green" >}} {{< bg "15" "pg_rewrite_15" "green" >}} | `pg_rewrite_$v` | - |
| **DEB** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `2.2` | {{< bg "19" "postgresql-19-pg-rewrite" "green" >}} {{< bg "18" "postgresql-18-pg-rewrite" "green" >}} {{< bg "17" "postgresql-17-pg-rewrite" "green" >}} {{< bg "16" "postgresql-16-pg-rewrite" "green" >}} {{< bg "15" "postgresql-15-pg-rewrite" "green" >}} | `postgresql-$v-pg-rewrite` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_rewrite_19 : N/A 0" "gray" >}} | {{< bg "PGDG 2.2" "pg_rewrite_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 2.2" "pg_rewrite_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 2.2" "pg_rewrite_16 : AVAIL 6" "blue" >}} | {{< bg "PGDG 2.2" "pg_rewrite_15 : AVAIL 6" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_rewrite_19 : N/A 0" "gray" >}} | {{< bg "PGDG 2.2" "pg_rewrite_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 2.2" "pg_rewrite_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 2.2" "pg_rewrite_16 : AVAIL 6" "blue" >}} | {{< bg "PGDG 2.2" "pg_rewrite_15 : AVAIL 6" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 2.2" "pg_rewrite_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.2" "pg_rewrite_18 : AVAIL 10" "blue" >}} | {{< bg "PGDG 2.2" "pg_rewrite_17 : AVAIL 10" "blue" >}} | {{< bg "PGDG 2.2" "pg_rewrite_16 : AVAIL 11" "blue" >}} | {{< bg "PGDG 2.2" "pg_rewrite_15 : AVAIL 11" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 2.2" "pg_rewrite_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.2" "pg_rewrite_18 : AVAIL 10" "blue" >}} | {{< bg "PGDG 2.2" "pg_rewrite_17 : AVAIL 10" "blue" >}} | {{< bg "PGDG 2.2" "pg_rewrite_16 : AVAIL 11" "blue" >}} | {{< bg "PGDG 2.2" "pg_rewrite_15 : AVAIL 11" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 2.2" "pg_rewrite_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.2" "pg_rewrite_18 : AVAIL 10" "blue" >}} | {{< bg "PGDG 2.2" "pg_rewrite_17 : AVAIL 10" "blue" >}} | {{< bg "PGDG 2.2" "pg_rewrite_16 : AVAIL 11" "blue" >}} | {{< bg "PGDG 2.2" "pg_rewrite_15 : AVAIL 11" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 2.2" "pg_rewrite_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.2" "pg_rewrite_18 : AVAIL 10" "blue" >}} | {{< bg "PGDG 2.2" "pg_rewrite_17 : AVAIL 10" "blue" >}} | {{< bg "PGDG 2.2" "pg_rewrite_16 : AVAIL 11" "blue" >}} | {{< bg "PGDG 2.2" "pg_rewrite_15 : AVAIL 11" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PGDG 2.2" "postgresql-19-pg-rewrite : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.2" "postgresql-18-pg-rewrite : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.2" "postgresql-17-pg-rewrite : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.2" "postgresql-16-pg-rewrite : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.2" "postgresql-15-pg-rewrite : AVAIL 4" "blue" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PGDG 2.2" "postgresql-19-pg-rewrite : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.2" "postgresql-18-pg-rewrite : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.2" "postgresql-17-pg-rewrite : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.2" "postgresql-16-pg-rewrite : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.2" "postgresql-15-pg-rewrite : AVAIL 4" "blue" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PGDG 2.2" "postgresql-19-pg-rewrite : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.2" "postgresql-18-pg-rewrite : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.2" "postgresql-17-pg-rewrite : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.2" "postgresql-16-pg-rewrite : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.2" "postgresql-15-pg-rewrite : AVAIL 4" "blue" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PGDG 2.2" "postgresql-19-pg-rewrite : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.2" "postgresql-18-pg-rewrite : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.2" "postgresql-17-pg-rewrite : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.2" "postgresql-16-pg-rewrite : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.2" "postgresql-15-pg-rewrite : AVAIL 4" "blue" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PGDG 2.2" "postgresql-19-pg-rewrite : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.2" "postgresql-18-pg-rewrite : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.2" "postgresql-17-pg-rewrite : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.2" "postgresql-16-pg-rewrite : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.2" "postgresql-15-pg-rewrite : AVAIL 4" "blue" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PGDG 2.2" "postgresql-19-pg-rewrite : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.2" "postgresql-18-pg-rewrite : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.2" "postgresql-17-pg-rewrite : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.2" "postgresql-16-pg-rewrite : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.2" "postgresql-15-pg-rewrite : AVAIL 4" "blue" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PGDG 2.2" "postgresql-19-pg-rewrite : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.2" "postgresql-18-pg-rewrite : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.2" "postgresql-17-pg-rewrite : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.2" "postgresql-16-pg-rewrite : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.2" "postgresql-15-pg-rewrite : AVAIL 4" "blue" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PGDG 2.2" "postgresql-19-pg-rewrite : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.2" "postgresql-18-pg-rewrite : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.2" "postgresql-17-pg-rewrite : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.2" "postgresql-16-pg-rewrite : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.2" "postgresql-15-pg-rewrite : AVAIL 4" "blue" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PGDG 2.2" "postgresql-19-pg-rewrite : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.2" "postgresql-18-pg-rewrite : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.2" "postgresql-17-pg-rewrite : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.2" "postgresql-16-pg-rewrite : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.2" "postgresql-15-pg-rewrite : AVAIL 4" "blue" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PGDG 2.2" "postgresql-19-pg-rewrite : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.2" "postgresql-18-pg-rewrite : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.2" "postgresql-17-pg-rewrite : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.2" "postgresql-16-pg-rewrite : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.2" "postgresql-15-pg-rewrite : AVAIL 4" "blue" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_rewrite_19` | `2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 40.3 KiB | [pg_rewrite_19-2.2-5PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pg_rewrite_19-2.2-5PGDG.rhel9.9.x86_64.rpm) |
| `pg_rewrite_19` | `2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 40.3 KiB | [pg_rewrite_19-2.2-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pg_rewrite_19-2.2-5PGDG.rhel9.8.x86_64.rpm) |
| `pg_rewrite_19` | `2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 40.3 KiB | [pg_rewrite_19-2.2-5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pg_rewrite_19-2.2-5PGDG.rhel9.7.x86_64.rpm) |
| `pg_rewrite_19` | `2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 38.6 KiB | [pg_rewrite_19-2.2-5PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pg_rewrite_19-2.2-5PGDG.rhel9.9.aarch64.rpm) |
| `pg_rewrite_19` | `2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 38.6 KiB | [pg_rewrite_19-2.2-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pg_rewrite_19-2.2-5PGDG.rhel9.8.aarch64.rpm) |
| `pg_rewrite_19` | `2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 38.6 KiB | [pg_rewrite_19-2.2-5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pg_rewrite_19-2.2-5PGDG.rhel9.7.aarch64.rpm) |
| `pg_rewrite_19` | `2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 40.7 KiB | [pg_rewrite_19-2.2-5PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pg_rewrite_19-2.2-5PGDG.rhel10.3.x86_64.rpm) |
| `pg_rewrite_19` | `2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 40.7 KiB | [pg_rewrite_19-2.2-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pg_rewrite_19-2.2-5PGDG.rhel10.2.x86_64.rpm) |
| `pg_rewrite_19` | `2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 40.7 KiB | [pg_rewrite_19-2.2-5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pg_rewrite_19-2.2-5PGDG.rhel10.1.x86_64.rpm) |
| `pg_rewrite_19` | `2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 38.8 KiB | [pg_rewrite_19-2.2-5PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pg_rewrite_19-2.2-5PGDG.rhel10.3.aarch64.rpm) |
| `pg_rewrite_19` | `2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 38.8 KiB | [pg_rewrite_19-2.2-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pg_rewrite_19-2.2-5PGDG.rhel10.2.aarch64.rpm) |
| `pg_rewrite_19` | `2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 38.8 KiB | [pg_rewrite_19-2.2-5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pg_rewrite_19-2.2-5PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-19-pg-rewrite` | `2.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 76.2 KiB | [postgresql-19-pg-rewrite_2.2-3.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-19-pg-rewrite_2.2-3.pgdg12+1_amd64.deb) |
| `postgresql-19-pg-rewrite` | `2.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 76.3 KiB | [postgresql-19-pg-rewrite_2.2-2.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-19-pg-rewrite_2.2-2.pgdg12+2_amd64.deb) |
| `postgresql-19-pg-rewrite` | `2.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 76.1 KiB | [postgresql-19-pg-rewrite_2.2-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-19-pg-rewrite_2.2-2.pgdg12+1_amd64.deb) |
| `postgresql-19-pg-rewrite` | `2.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 72.1 KiB | [postgresql-19-pg-rewrite_2.2-3.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-19-pg-rewrite_2.2-3.pgdg12+1_arm64.deb) |
| `postgresql-19-pg-rewrite` | `2.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 72.1 KiB | [postgresql-19-pg-rewrite_2.2-2.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-19-pg-rewrite_2.2-2.pgdg12+2_arm64.deb) |
| `postgresql-19-pg-rewrite` | `2.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 71.9 KiB | [postgresql-19-pg-rewrite_2.2-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-19-pg-rewrite_2.2-2.pgdg12+1_arm64.deb) |
| `postgresql-19-pg-rewrite` | `2.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 76.1 KiB | [postgresql-19-pg-rewrite_2.2-3.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-19-pg-rewrite_2.2-3.pgdg13+1_amd64.deb) |
| `postgresql-19-pg-rewrite` | `2.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 76.0 KiB | [postgresql-19-pg-rewrite_2.2-2.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-19-pg-rewrite_2.2-2.pgdg13+2_amd64.deb) |
| `postgresql-19-pg-rewrite` | `2.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 75.9 KiB | [postgresql-19-pg-rewrite_2.2-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-19-pg-rewrite_2.2-2.pgdg13+1_amd64.deb) |
| `postgresql-19-pg-rewrite` | `2.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 72.0 KiB | [postgresql-19-pg-rewrite_2.2-3.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-19-pg-rewrite_2.2-3.pgdg13+1_arm64.deb) |
| `postgresql-19-pg-rewrite` | `2.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 71.9 KiB | [postgresql-19-pg-rewrite_2.2-2.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-19-pg-rewrite_2.2-2.pgdg13+2_arm64.deb) |
| `postgresql-19-pg-rewrite` | `2.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 71.8 KiB | [postgresql-19-pg-rewrite_2.2-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-19-pg-rewrite_2.2-2.pgdg13+1_arm64.deb) |
| `postgresql-19-pg-rewrite` | `2.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 79.2 KiB | [postgresql-19-pg-rewrite_2.2-3.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-19-pg-rewrite_2.2-3.pgdg22.04+1_amd64.deb) |
| `postgresql-19-pg-rewrite` | `2.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 79.1 KiB | [postgresql-19-pg-rewrite_2.2-2.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-19-pg-rewrite_2.2-2.pgdg22.04+2_amd64.deb) |
| `postgresql-19-pg-rewrite` | `2.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 78.9 KiB | [postgresql-19-pg-rewrite_2.2-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-19-pg-rewrite_2.2-2.pgdg22.04+1_amd64.deb) |
| `postgresql-19-pg-rewrite` | `2.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 74.6 KiB | [postgresql-19-pg-rewrite_2.2-3.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-19-pg-rewrite_2.2-3.pgdg22.04+1_arm64.deb) |
| `postgresql-19-pg-rewrite` | `2.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 74.2 KiB | [postgresql-19-pg-rewrite_2.2-2.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-19-pg-rewrite_2.2-2.pgdg22.04+2_arm64.deb) |
| `postgresql-19-pg-rewrite` | `2.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 74.2 KiB | [postgresql-19-pg-rewrite_2.2-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-19-pg-rewrite_2.2-2.pgdg22.04+1_arm64.deb) |
| `postgresql-19-pg-rewrite` | `2.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 76.0 KiB | [postgresql-19-pg-rewrite_2.2-3.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-19-pg-rewrite_2.2-3.pgdg24.04+1_amd64.deb) |
| `postgresql-19-pg-rewrite` | `2.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 76.1 KiB | [postgresql-19-pg-rewrite_2.2-2.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-19-pg-rewrite_2.2-2.pgdg24.04+2_amd64.deb) |
| `postgresql-19-pg-rewrite` | `2.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 75.8 KiB | [postgresql-19-pg-rewrite_2.2-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-19-pg-rewrite_2.2-2.pgdg24.04+1_amd64.deb) |
| `postgresql-19-pg-rewrite` | `2.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 71.8 KiB | [postgresql-19-pg-rewrite_2.2-3.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-19-pg-rewrite_2.2-3.pgdg24.04+1_arm64.deb) |
| `postgresql-19-pg-rewrite` | `2.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 71.8 KiB | [postgresql-19-pg-rewrite_2.2-2.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-19-pg-rewrite_2.2-2.pgdg24.04+2_arm64.deb) |
| `postgresql-19-pg-rewrite` | `2.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 71.6 KiB | [postgresql-19-pg-rewrite_2.2-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-19-pg-rewrite_2.2-2.pgdg24.04+1_arm64.deb) |
| `postgresql-19-pg-rewrite` | `2.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 75.4 KiB | [postgresql-19-pg-rewrite_2.2-3.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-19-pg-rewrite_2.2-3.pgdg26.04+1_amd64.deb) |
| `postgresql-19-pg-rewrite` | `2.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 75.2 KiB | [postgresql-19-pg-rewrite_2.2-2.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-19-pg-rewrite_2.2-2.pgdg26.04+2_amd64.deb) |
| `postgresql-19-pg-rewrite` | `2.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 75.0 KiB | [postgresql-19-pg-rewrite_2.2-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-19-pg-rewrite_2.2-2.pgdg26.04+1_amd64.deb) |
| `postgresql-19-pg-rewrite` | `2.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 71.2 KiB | [postgresql-19-pg-rewrite_2.2-3.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-19-pg-rewrite_2.2-3.pgdg26.04+1_arm64.deb) |
| `postgresql-19-pg-rewrite` | `2.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 71.4 KiB | [postgresql-19-pg-rewrite_2.2-2.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-19-pg-rewrite_2.2-2.pgdg26.04+2_arm64.deb) |
| `postgresql-19-pg-rewrite` | `2.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 71.1 KiB | [postgresql-19-pg-rewrite_2.2-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-19-pg-rewrite_2.2-2.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_rewrite_18` | `2.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 39.4 KiB | [pg_rewrite_18-2.2-5PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_rewrite_18-2.2-5PGDG.rhel8.10.x86_64.rpm) |
| `pg_rewrite_18` | `2.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 39.0 KiB | [pg_rewrite_18-2.2-4PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_rewrite_18-2.2-4PGDG.rhel8.10.x86_64.rpm) |
| `pg_rewrite_18` | `2.2` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 39.7 KiB | [pg_rewrite_18-2.2-1PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_rewrite_18-2.2-1PIGSTY.el8.x86_64.rpm) |
| `pg_rewrite_18` | `2.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 38.3 KiB | [pg_rewrite_18-2.1.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_rewrite_18-2.1.0-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_rewrite_18` | `2.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 37.6 KiB | [pg_rewrite_18-2.0.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_rewrite_18-2.0.0-1PGDG.rhel8.x86_64.rpm) |
| `pg_rewrite_18` | `2.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 37.2 KiB | [pg_rewrite_18-2.2-5PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_rewrite_18-2.2-5PGDG.rhel8.10.aarch64.rpm) |
| `pg_rewrite_18` | `2.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 36.8 KiB | [pg_rewrite_18-2.2-4PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_rewrite_18-2.2-4PGDG.rhel8.10.aarch64.rpm) |
| `pg_rewrite_18` | `2.2` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 37.7 KiB | [pg_rewrite_18-2.2-1PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_rewrite_18-2.2-1PIGSTY.el8.aarch64.rpm) |
| `pg_rewrite_18` | `2.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 36.1 KiB | [pg_rewrite_18-2.1.0-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_rewrite_18-2.1.0-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_rewrite_18` | `2.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 35.4 KiB | [pg_rewrite_18-2.0.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_rewrite_18-2.0.0-1PGDG.rhel8.aarch64.rpm) |
| `pg_rewrite_18` | `2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 40.1 KiB | [pg_rewrite_18-2.2-5PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_rewrite_18-2.2-5PGDG.rhel9.9.x86_64.rpm) |
| `pg_rewrite_18` | `2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 40.2 KiB | [pg_rewrite_18-2.2-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_rewrite_18-2.2-5PGDG.rhel9.8.x86_64.rpm) |
| `pg_rewrite_18` | `2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 40.1 KiB | [pg_rewrite_18-2.2-5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_rewrite_18-2.2-5PGDG.rhel9.7.x86_64.rpm) |
| `pg_rewrite_18` | `2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 39.8 KiB | [pg_rewrite_18-2.2-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_rewrite_18-2.2-4PGDG.rhel9.8.x86_64.rpm) |
| `pg_rewrite_18` | `2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 39.8 KiB | [pg_rewrite_18-2.2-4PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_rewrite_18-2.2-4PGDG.rhel9.7.x86_64.rpm) |
| `pg_rewrite_18` | `2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 39.8 KiB | [pg_rewrite_18-2.2-1PIGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_rewrite_18-2.2-1PIGSTY.el9.x86_64.rpm) |
| `pg_rewrite_18` | `2.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 38.8 KiB | [pg_rewrite_18-2.1.0-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_rewrite_18-2.1.0-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_rewrite_18` | `2.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 38.8 KiB | [pg_rewrite_18-2.1.0-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_rewrite_18-2.1.0-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_rewrite_18` | `2.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 38.9 KiB | [pg_rewrite_18-2.1.0-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_rewrite_18-2.1.0-1PGDG.rhel9.6.x86_64.rpm) |
| `pg_rewrite_18` | `2.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 38.1 KiB | [pg_rewrite_18-2.0.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_rewrite_18-2.0.0-1PGDG.rhel9.x86_64.rpm) |
| `pg_rewrite_18` | `2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 38.5 KiB | [pg_rewrite_18-2.2-5PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_rewrite_18-2.2-5PGDG.rhel9.9.aarch64.rpm) |
| `pg_rewrite_18` | `2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 38.5 KiB | [pg_rewrite_18-2.2-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_rewrite_18-2.2-5PGDG.rhel9.8.aarch64.rpm) |
| `pg_rewrite_18` | `2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 38.5 KiB | [pg_rewrite_18-2.2-5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_rewrite_18-2.2-5PGDG.rhel9.7.aarch64.rpm) |
| `pg_rewrite_18` | `2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 38.2 KiB | [pg_rewrite_18-2.2-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_rewrite_18-2.2-4PGDG.rhel9.8.aarch64.rpm) |
| `pg_rewrite_18` | `2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 38.2 KiB | [pg_rewrite_18-2.2-4PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_rewrite_18-2.2-4PGDG.rhel9.7.aarch64.rpm) |
| `pg_rewrite_18` | `2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 38.1 KiB | [pg_rewrite_18-2.2-1PIGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_rewrite_18-2.2-1PIGSTY.el9.aarch64.rpm) |
| `pg_rewrite_18` | `2.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 37.2 KiB | [pg_rewrite_18-2.1.0-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_rewrite_18-2.1.0-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_rewrite_18` | `2.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 37.2 KiB | [pg_rewrite_18-2.1.0-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_rewrite_18-2.1.0-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_rewrite_18` | `2.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 37.3 KiB | [pg_rewrite_18-2.1.0-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_rewrite_18-2.1.0-1PGDG.rhel9.6.aarch64.rpm) |
| `pg_rewrite_18` | `2.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 36.4 KiB | [pg_rewrite_18-2.0.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_rewrite_18-2.0.0-1PGDG.rhel9.aarch64.rpm) |
| `pg_rewrite_18` | `2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 40.6 KiB | [pg_rewrite_18-2.2-5PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_rewrite_18-2.2-5PGDG.rhel10.3.x86_64.rpm) |
| `pg_rewrite_18` | `2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 40.6 KiB | [pg_rewrite_18-2.2-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_rewrite_18-2.2-5PGDG.rhel10.2.x86_64.rpm) |
| `pg_rewrite_18` | `2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 40.7 KiB | [pg_rewrite_18-2.2-5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_rewrite_18-2.2-5PGDG.rhel10.1.x86_64.rpm) |
| `pg_rewrite_18` | `2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 40.3 KiB | [pg_rewrite_18-2.2-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_rewrite_18-2.2-4PGDG.rhel10.2.x86_64.rpm) |
| `pg_rewrite_18` | `2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 40.3 KiB | [pg_rewrite_18-2.2-4PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_rewrite_18-2.2-4PGDG.rhel10.1.x86_64.rpm) |
| `pg_rewrite_18` | `2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 40.5 KiB | [pg_rewrite_18-2.2-1PIGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_rewrite_18-2.2-1PIGSTY.el10.x86_64.rpm) |
| `pg_rewrite_18` | `2.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 39.4 KiB | [pg_rewrite_18-2.1.0-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_rewrite_18-2.1.0-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_rewrite_18` | `2.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 39.3 KiB | [pg_rewrite_18-2.1.0-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_rewrite_18-2.1.0-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_rewrite_18` | `2.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 39.7 KiB | [pg_rewrite_18-2.1.0-1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_rewrite_18-2.1.0-1PGDG.rhel10.0.x86_64.rpm) |
| `pg_rewrite_18` | `2.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 39.0 KiB | [pg_rewrite_18-2.0.0-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_rewrite_18-2.0.0-1PGDG.rhel10.x86_64.rpm) |
| `pg_rewrite_18` | `2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 38.8 KiB | [pg_rewrite_18-2.2-5PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_rewrite_18-2.2-5PGDG.rhel10.3.aarch64.rpm) |
| `pg_rewrite_18` | `2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 38.8 KiB | [pg_rewrite_18-2.2-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_rewrite_18-2.2-5PGDG.rhel10.2.aarch64.rpm) |
| `pg_rewrite_18` | `2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 38.8 KiB | [pg_rewrite_18-2.2-5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_rewrite_18-2.2-5PGDG.rhel10.1.aarch64.rpm) |
| `pg_rewrite_18` | `2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 38.5 KiB | [pg_rewrite_18-2.2-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_rewrite_18-2.2-4PGDG.rhel10.2.aarch64.rpm) |
| `pg_rewrite_18` | `2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 38.5 KiB | [pg_rewrite_18-2.2-4PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_rewrite_18-2.2-4PGDG.rhel10.1.aarch64.rpm) |
| `pg_rewrite_18` | `2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 38.3 KiB | [pg_rewrite_18-2.2-1PIGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_rewrite_18-2.2-1PIGSTY.el10.aarch64.rpm) |
| `pg_rewrite_18` | `2.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 37.5 KiB | [pg_rewrite_18-2.1.0-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_rewrite_18-2.1.0-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_rewrite_18` | `2.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 37.5 KiB | [pg_rewrite_18-2.1.0-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_rewrite_18-2.1.0-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_rewrite_18` | `2.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 37.5 KiB | [pg_rewrite_18-2.1.0-1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_rewrite_18-2.1.0-1PGDG.rhel10.0.aarch64.rpm) |
| `pg_rewrite_18` | `2.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 37.1 KiB | [pg_rewrite_18-2.0.0-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_rewrite_18-2.0.0-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-18-pg-rewrite` | `2.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 76.8 KiB | [postgresql-18-pg-rewrite_2.2-3.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-18-pg-rewrite_2.2-3.pgdg12+1_amd64.deb) |
| `postgresql-18-pg-rewrite` | `2.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 76.7 KiB | [postgresql-18-pg-rewrite_2.2-2.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-18-pg-rewrite_2.2-2.pgdg12+2_amd64.deb) |
| `postgresql-18-pg-rewrite` | `2.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 76.6 KiB | [postgresql-18-pg-rewrite_2.2-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-18-pg-rewrite_2.2-2.pgdg12+1_amd64.deb) |
| `postgresql-18-pg-rewrite` | `2.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 76.0 KiB | [postgresql-18-pg-rewrite_2.2-2PIGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-rewrite/postgresql-18-pg-rewrite_2.2-2PIGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-rewrite` | `2.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 72.1 KiB | [postgresql-18-pg-rewrite_2.2-3.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-18-pg-rewrite_2.2-3.pgdg12+1_arm64.deb) |
| `postgresql-18-pg-rewrite` | `2.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 72.1 KiB | [postgresql-18-pg-rewrite_2.2-2.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-18-pg-rewrite_2.2-2.pgdg12+2_arm64.deb) |
| `postgresql-18-pg-rewrite` | `2.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 71.9 KiB | [postgresql-18-pg-rewrite_2.2-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-18-pg-rewrite_2.2-2.pgdg12+1_arm64.deb) |
| `postgresql-18-pg-rewrite` | `2.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 71.3 KiB | [postgresql-18-pg-rewrite_2.2-2PIGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-rewrite/postgresql-18-pg-rewrite_2.2-2PIGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-rewrite` | `2.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 76.8 KiB | [postgresql-18-pg-rewrite_2.2-3.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-18-pg-rewrite_2.2-3.pgdg13+1_amd64.deb) |
| `postgresql-18-pg-rewrite` | `2.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 76.6 KiB | [postgresql-18-pg-rewrite_2.2-2.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-18-pg-rewrite_2.2-2.pgdg13+2_amd64.deb) |
| `postgresql-18-pg-rewrite` | `2.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 76.4 KiB | [postgresql-18-pg-rewrite_2.2-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-18-pg-rewrite_2.2-2.pgdg13+1_amd64.deb) |
| `postgresql-18-pg-rewrite` | `2.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 75.8 KiB | [postgresql-18-pg-rewrite_2.2-2PIGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-rewrite/postgresql-18-pg-rewrite_2.2-2PIGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-rewrite` | `2.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 72.0 KiB | [postgresql-18-pg-rewrite_2.2-3.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-18-pg-rewrite_2.2-3.pgdg13+1_arm64.deb) |
| `postgresql-18-pg-rewrite` | `2.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 71.8 KiB | [postgresql-18-pg-rewrite_2.2-2.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-18-pg-rewrite_2.2-2.pgdg13+2_arm64.deb) |
| `postgresql-18-pg-rewrite` | `2.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 71.7 KiB | [postgresql-18-pg-rewrite_2.2-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-18-pg-rewrite_2.2-2.pgdg13+1_arm64.deb) |
| `postgresql-18-pg-rewrite` | `2.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 71.1 KiB | [postgresql-18-pg-rewrite_2.2-2PIGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-rewrite/postgresql-18-pg-rewrite_2.2-2PIGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-rewrite` | `2.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 79.4 KiB | [postgresql-18-pg-rewrite_2.2-3.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-18-pg-rewrite_2.2-3.pgdg22.04+1_amd64.deb) |
| `postgresql-18-pg-rewrite` | `2.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 79.4 KiB | [postgresql-18-pg-rewrite_2.2-2.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-18-pg-rewrite_2.2-2.pgdg22.04+2_amd64.deb) |
| `postgresql-18-pg-rewrite` | `2.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 79.2 KiB | [postgresql-18-pg-rewrite_2.2-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-18-pg-rewrite_2.2-2.pgdg22.04+1_amd64.deb) |
| `postgresql-18-pg-rewrite` | `2.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 84.0 KiB | [postgresql-18-pg-rewrite_2.2-2PIGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-rewrite/postgresql-18-pg-rewrite_2.2-2PIGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-rewrite` | `2.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 74.4 KiB | [postgresql-18-pg-rewrite_2.2-3.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-18-pg-rewrite_2.2-3.pgdg22.04+1_arm64.deb) |
| `postgresql-18-pg-rewrite` | `2.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 74.4 KiB | [postgresql-18-pg-rewrite_2.2-2.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-18-pg-rewrite_2.2-2.pgdg22.04+2_arm64.deb) |
| `postgresql-18-pg-rewrite` | `2.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 74.3 KiB | [postgresql-18-pg-rewrite_2.2-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-18-pg-rewrite_2.2-2.pgdg22.04+1_arm64.deb) |
| `postgresql-18-pg-rewrite` | `2.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 79.6 KiB | [postgresql-18-pg-rewrite_2.2-2PIGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-rewrite/postgresql-18-pg-rewrite_2.2-2PIGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-rewrite` | `2.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 76.6 KiB | [postgresql-18-pg-rewrite_2.2-3.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-18-pg-rewrite_2.2-3.pgdg24.04+1_amd64.deb) |
| `postgresql-18-pg-rewrite` | `2.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 77.0 KiB | [postgresql-18-pg-rewrite_2.2-2.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-18-pg-rewrite_2.2-2.pgdg24.04+2_amd64.deb) |
| `postgresql-18-pg-rewrite` | `2.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 76.4 KiB | [postgresql-18-pg-rewrite_2.2-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-18-pg-rewrite_2.2-2.pgdg24.04+1_amd64.deb) |
| `postgresql-18-pg-rewrite` | `2.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 79.4 KiB | [postgresql-18-pg-rewrite_2.2-2PIGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-rewrite/postgresql-18-pg-rewrite_2.2-2PIGSTY~noble_amd64.deb) |
| `postgresql-18-pg-rewrite` | `2.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 71.9 KiB | [postgresql-18-pg-rewrite_2.2-3.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-18-pg-rewrite_2.2-3.pgdg24.04+1_arm64.deb) |
| `postgresql-18-pg-rewrite` | `2.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 71.7 KiB | [postgresql-18-pg-rewrite_2.2-2.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-18-pg-rewrite_2.2-2.pgdg24.04+2_arm64.deb) |
| `postgresql-18-pg-rewrite` | `2.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 71.6 KiB | [postgresql-18-pg-rewrite_2.2-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-18-pg-rewrite_2.2-2.pgdg24.04+1_arm64.deb) |
| `postgresql-18-pg-rewrite` | `2.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 75.4 KiB | [postgresql-18-pg-rewrite_2.2-2PIGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-rewrite/postgresql-18-pg-rewrite_2.2-2PIGSTY~noble_arm64.deb) |
| `postgresql-18-pg-rewrite` | `2.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 75.5 KiB | [postgresql-18-pg-rewrite_2.2-3.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-18-pg-rewrite_2.2-3.pgdg26.04+1_amd64.deb) |
| `postgresql-18-pg-rewrite` | `2.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 75.5 KiB | [postgresql-18-pg-rewrite_2.2-2.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-18-pg-rewrite_2.2-2.pgdg26.04+2_amd64.deb) |
| `postgresql-18-pg-rewrite` | `2.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 75.3 KiB | [postgresql-18-pg-rewrite_2.2-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-18-pg-rewrite_2.2-2.pgdg26.04+1_amd64.deb) |
| `postgresql-18-pg-rewrite` | `2.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 77.9 KiB | [postgresql-18-pg-rewrite_2.2-2PIGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-rewrite/postgresql-18-pg-rewrite_2.2-2PIGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-rewrite` | `2.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 71.5 KiB | [postgresql-18-pg-rewrite_2.2-3.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-18-pg-rewrite_2.2-3.pgdg26.04+1_arm64.deb) |
| `postgresql-18-pg-rewrite` | `2.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 71.6 KiB | [postgresql-18-pg-rewrite_2.2-2.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-18-pg-rewrite_2.2-2.pgdg26.04+2_arm64.deb) |
| `postgresql-18-pg-rewrite` | `2.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 71.4 KiB | [postgresql-18-pg-rewrite_2.2-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-18-pg-rewrite_2.2-2.pgdg26.04+1_arm64.deb) |
| `postgresql-18-pg-rewrite` | `2.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 74.5 KiB | [postgresql-18-pg-rewrite_2.2-2PIGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-rewrite/postgresql-18-pg-rewrite_2.2-2PIGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_rewrite_17` | `2.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 39.0 KiB | [pg_rewrite_17-2.2-5PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_rewrite_17-2.2-5PGDG.rhel8.10.x86_64.rpm) |
| `pg_rewrite_17` | `2.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 38.6 KiB | [pg_rewrite_17-2.2-4PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_rewrite_17-2.2-4PGDG.rhel8.10.x86_64.rpm) |
| `pg_rewrite_17` | `2.2` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 39.3 KiB | [pg_rewrite_17-2.2-1PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_rewrite_17-2.2-1PIGSTY.el8.x86_64.rpm) |
| `pg_rewrite_17` | `2.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 37.9 KiB | [pg_rewrite_17-2.1.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_rewrite_17-2.1.0-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_rewrite_17` | `2.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 37.2 KiB | [pg_rewrite_17-2.0.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_rewrite_17-2.0.0-1PGDG.rhel8.x86_64.rpm) |
| `pg_rewrite_17` | `2.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 36.8 KiB | [pg_rewrite_17-2.2-5PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_rewrite_17-2.2-5PGDG.rhel8.10.aarch64.rpm) |
| `pg_rewrite_17` | `2.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 36.5 KiB | [pg_rewrite_17-2.2-4PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_rewrite_17-2.2-4PGDG.rhel8.10.aarch64.rpm) |
| `pg_rewrite_17` | `2.2` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 37.3 KiB | [pg_rewrite_17-2.2-1PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_rewrite_17-2.2-1PIGSTY.el8.aarch64.rpm) |
| `pg_rewrite_17` | `2.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 35.8 KiB | [pg_rewrite_17-2.1.0-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_rewrite_17-2.1.0-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_rewrite_17` | `2.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 35.1 KiB | [pg_rewrite_17-2.0.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_rewrite_17-2.0.0-1PGDG.rhel8.aarch64.rpm) |
| `pg_rewrite_17` | `2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 39.8 KiB | [pg_rewrite_17-2.2-5PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_rewrite_17-2.2-5PGDG.rhel9.9.x86_64.rpm) |
| `pg_rewrite_17` | `2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 39.8 KiB | [pg_rewrite_17-2.2-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_rewrite_17-2.2-5PGDG.rhel9.8.x86_64.rpm) |
| `pg_rewrite_17` | `2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 39.8 KiB | [pg_rewrite_17-2.2-5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_rewrite_17-2.2-5PGDG.rhel9.7.x86_64.rpm) |
| `pg_rewrite_17` | `2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 39.5 KiB | [pg_rewrite_17-2.2-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_rewrite_17-2.2-4PGDG.rhel9.8.x86_64.rpm) |
| `pg_rewrite_17` | `2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 39.4 KiB | [pg_rewrite_17-2.2-4PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_rewrite_17-2.2-4PGDG.rhel9.7.x86_64.rpm) |
| `pg_rewrite_17` | `2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 39.5 KiB | [pg_rewrite_17-2.2-1PIGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_rewrite_17-2.2-1PIGSTY.el9.x86_64.rpm) |
| `pg_rewrite_17` | `2.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 38.4 KiB | [pg_rewrite_17-2.1.0-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_rewrite_17-2.1.0-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_rewrite_17` | `2.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 38.5 KiB | [pg_rewrite_17-2.1.0-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_rewrite_17-2.1.0-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_rewrite_17` | `2.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 38.6 KiB | [pg_rewrite_17-2.1.0-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_rewrite_17-2.1.0-1PGDG.rhel9.6.x86_64.rpm) |
| `pg_rewrite_17` | `2.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 37.9 KiB | [pg_rewrite_17-2.0.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_rewrite_17-2.0.0-1PGDG.rhel9.x86_64.rpm) |
| `pg_rewrite_17` | `2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 38.2 KiB | [pg_rewrite_17-2.2-5PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_rewrite_17-2.2-5PGDG.rhel9.9.aarch64.rpm) |
| `pg_rewrite_17` | `2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 38.2 KiB | [pg_rewrite_17-2.2-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_rewrite_17-2.2-5PGDG.rhel9.8.aarch64.rpm) |
| `pg_rewrite_17` | `2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 38.2 KiB | [pg_rewrite_17-2.2-5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_rewrite_17-2.2-5PGDG.rhel9.7.aarch64.rpm) |
| `pg_rewrite_17` | `2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 37.9 KiB | [pg_rewrite_17-2.2-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_rewrite_17-2.2-4PGDG.rhel9.8.aarch64.rpm) |
| `pg_rewrite_17` | `2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 37.9 KiB | [pg_rewrite_17-2.2-4PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_rewrite_17-2.2-4PGDG.rhel9.7.aarch64.rpm) |
| `pg_rewrite_17` | `2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 37.8 KiB | [pg_rewrite_17-2.2-1PIGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_rewrite_17-2.2-1PIGSTY.el9.aarch64.rpm) |
| `pg_rewrite_17` | `2.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 36.9 KiB | [pg_rewrite_17-2.1.0-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_rewrite_17-2.1.0-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_rewrite_17` | `2.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 36.9 KiB | [pg_rewrite_17-2.1.0-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_rewrite_17-2.1.0-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_rewrite_17` | `2.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 37.0 KiB | [pg_rewrite_17-2.1.0-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_rewrite_17-2.1.0-1PGDG.rhel9.6.aarch64.rpm) |
| `pg_rewrite_17` | `2.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 36.2 KiB | [pg_rewrite_17-2.0.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_rewrite_17-2.0.0-1PGDG.rhel9.aarch64.rpm) |
| `pg_rewrite_17` | `2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 40.3 KiB | [pg_rewrite_17-2.2-5PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_rewrite_17-2.2-5PGDG.rhel10.3.x86_64.rpm) |
| `pg_rewrite_17` | `2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 40.3 KiB | [pg_rewrite_17-2.2-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_rewrite_17-2.2-5PGDG.rhel10.2.x86_64.rpm) |
| `pg_rewrite_17` | `2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 40.3 KiB | [pg_rewrite_17-2.2-5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_rewrite_17-2.2-5PGDG.rhel10.1.x86_64.rpm) |
| `pg_rewrite_17` | `2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 40.0 KiB | [pg_rewrite_17-2.2-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_rewrite_17-2.2-4PGDG.rhel10.2.x86_64.rpm) |
| `pg_rewrite_17` | `2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 39.9 KiB | [pg_rewrite_17-2.2-4PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_rewrite_17-2.2-4PGDG.rhel10.1.x86_64.rpm) |
| `pg_rewrite_17` | `2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 40.0 KiB | [pg_rewrite_17-2.2-1PIGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_rewrite_17-2.2-1PIGSTY.el10.x86_64.rpm) |
| `pg_rewrite_17` | `2.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 39.0 KiB | [pg_rewrite_17-2.1.0-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_rewrite_17-2.1.0-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_rewrite_17` | `2.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 39.0 KiB | [pg_rewrite_17-2.1.0-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_rewrite_17-2.1.0-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_rewrite_17` | `2.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 39.4 KiB | [pg_rewrite_17-2.1.0-1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_rewrite_17-2.1.0-1PGDG.rhel10.0.x86_64.rpm) |
| `pg_rewrite_17` | `2.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 38.7 KiB | [pg_rewrite_17-2.0.0-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_rewrite_17-2.0.0-1PGDG.rhel10.x86_64.rpm) |
| `pg_rewrite_17` | `2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 38.8 KiB | [pg_rewrite_17-2.2-5PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_rewrite_17-2.2-5PGDG.rhel10.3.aarch64.rpm) |
| `pg_rewrite_17` | `2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 38.8 KiB | [pg_rewrite_17-2.2-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_rewrite_17-2.2-5PGDG.rhel10.2.aarch64.rpm) |
| `pg_rewrite_17` | `2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 38.8 KiB | [pg_rewrite_17-2.2-5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_rewrite_17-2.2-5PGDG.rhel10.1.aarch64.rpm) |
| `pg_rewrite_17` | `2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 38.5 KiB | [pg_rewrite_17-2.2-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_rewrite_17-2.2-4PGDG.rhel10.2.aarch64.rpm) |
| `pg_rewrite_17` | `2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 38.5 KiB | [pg_rewrite_17-2.2-4PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_rewrite_17-2.2-4PGDG.rhel10.1.aarch64.rpm) |
| `pg_rewrite_17` | `2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 38.4 KiB | [pg_rewrite_17-2.2-1PIGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_rewrite_17-2.2-1PIGSTY.el10.aarch64.rpm) |
| `pg_rewrite_17` | `2.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 37.5 KiB | [pg_rewrite_17-2.1.0-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_rewrite_17-2.1.0-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_rewrite_17` | `2.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 37.5 KiB | [pg_rewrite_17-2.1.0-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_rewrite_17-2.1.0-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_rewrite_17` | `2.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 37.5 KiB | [pg_rewrite_17-2.1.0-1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_rewrite_17-2.1.0-1PGDG.rhel10.0.aarch64.rpm) |
| `pg_rewrite_17` | `2.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 37.2 KiB | [pg_rewrite_17-2.0.0-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_rewrite_17-2.0.0-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-17-pg-rewrite` | `2.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 76.0 KiB | [postgresql-17-pg-rewrite_2.2-3.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-17-pg-rewrite_2.2-3.pgdg12+1_amd64.deb) |
| `postgresql-17-pg-rewrite` | `2.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 75.9 KiB | [postgresql-17-pg-rewrite_2.2-2.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-17-pg-rewrite_2.2-2.pgdg12+2_amd64.deb) |
| `postgresql-17-pg-rewrite` | `2.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 75.8 KiB | [postgresql-17-pg-rewrite_2.2-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-17-pg-rewrite_2.2-2.pgdg12+1_amd64.deb) |
| `postgresql-17-pg-rewrite` | `2.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 75.2 KiB | [postgresql-17-pg-rewrite_2.2-2PIGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-rewrite/postgresql-17-pg-rewrite_2.2-2PIGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-rewrite` | `2.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 71.6 KiB | [postgresql-17-pg-rewrite_2.2-3.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-17-pg-rewrite_2.2-3.pgdg12+1_arm64.deb) |
| `postgresql-17-pg-rewrite` | `2.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 71.5 KiB | [postgresql-17-pg-rewrite_2.2-2.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-17-pg-rewrite_2.2-2.pgdg12+2_arm64.deb) |
| `postgresql-17-pg-rewrite` | `2.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 71.3 KiB | [postgresql-17-pg-rewrite_2.2-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-17-pg-rewrite_2.2-2.pgdg12+1_arm64.deb) |
| `postgresql-17-pg-rewrite` | `2.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 70.7 KiB | [postgresql-17-pg-rewrite_2.2-2PIGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-rewrite/postgresql-17-pg-rewrite_2.2-2PIGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-rewrite` | `2.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 75.7 KiB | [postgresql-17-pg-rewrite_2.2-3.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-17-pg-rewrite_2.2-3.pgdg13+1_amd64.deb) |
| `postgresql-17-pg-rewrite` | `2.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 75.8 KiB | [postgresql-17-pg-rewrite_2.2-2.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-17-pg-rewrite_2.2-2.pgdg13+2_amd64.deb) |
| `postgresql-17-pg-rewrite` | `2.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 75.6 KiB | [postgresql-17-pg-rewrite_2.2-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-17-pg-rewrite_2.2-2.pgdg13+1_amd64.deb) |
| `postgresql-17-pg-rewrite` | `2.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 75.4 KiB | [postgresql-17-pg-rewrite_2.2-2PIGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-rewrite/postgresql-17-pg-rewrite_2.2-2PIGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-rewrite` | `2.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 71.5 KiB | [postgresql-17-pg-rewrite_2.2-3.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-17-pg-rewrite_2.2-3.pgdg13+1_arm64.deb) |
| `postgresql-17-pg-rewrite` | `2.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 71.4 KiB | [postgresql-17-pg-rewrite_2.2-2.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-17-pg-rewrite_2.2-2.pgdg13+2_arm64.deb) |
| `postgresql-17-pg-rewrite` | `2.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 71.6 KiB | [postgresql-17-pg-rewrite_2.2-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-17-pg-rewrite_2.2-2.pgdg13+1_arm64.deb) |
| `postgresql-17-pg-rewrite` | `2.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 70.5 KiB | [postgresql-17-pg-rewrite_2.2-2PIGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-rewrite/postgresql-17-pg-rewrite_2.2-2PIGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-rewrite` | `2.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 90.9 KiB | [postgresql-17-pg-rewrite_2.2-3.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-17-pg-rewrite_2.2-3.pgdg22.04+1_amd64.deb) |
| `postgresql-17-pg-rewrite` | `2.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 90.9 KiB | [postgresql-17-pg-rewrite_2.2-2.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-17-pg-rewrite_2.2-2.pgdg22.04+2_amd64.deb) |
| `postgresql-17-pg-rewrite` | `2.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 90.8 KiB | [postgresql-17-pg-rewrite_2.2-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-17-pg-rewrite_2.2-2.pgdg22.04+1_amd64.deb) |
| `postgresql-17-pg-rewrite` | `2.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 95.5 KiB | [postgresql-17-pg-rewrite_2.2-2PIGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-rewrite/postgresql-17-pg-rewrite_2.2-2PIGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-rewrite` | `2.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 86.2 KiB | [postgresql-17-pg-rewrite_2.2-3.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-17-pg-rewrite_2.2-3.pgdg22.04+1_arm64.deb) |
| `postgresql-17-pg-rewrite` | `2.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 86.0 KiB | [postgresql-17-pg-rewrite_2.2-2.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-17-pg-rewrite_2.2-2.pgdg22.04+2_arm64.deb) |
| `postgresql-17-pg-rewrite` | `2.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 85.9 KiB | [postgresql-17-pg-rewrite_2.2-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-17-pg-rewrite_2.2-2.pgdg22.04+1_arm64.deb) |
| `postgresql-17-pg-rewrite` | `2.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 91.2 KiB | [postgresql-17-pg-rewrite_2.2-2PIGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-rewrite/postgresql-17-pg-rewrite_2.2-2PIGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-rewrite` | `2.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 76.2 KiB | [postgresql-17-pg-rewrite_2.2-3.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-17-pg-rewrite_2.2-3.pgdg24.04+1_amd64.deb) |
| `postgresql-17-pg-rewrite` | `2.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 76.0 KiB | [postgresql-17-pg-rewrite_2.2-2.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-17-pg-rewrite_2.2-2.pgdg24.04+2_amd64.deb) |
| `postgresql-17-pg-rewrite` | `2.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 75.8 KiB | [postgresql-17-pg-rewrite_2.2-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-17-pg-rewrite_2.2-2.pgdg24.04+1_amd64.deb) |
| `postgresql-17-pg-rewrite` | `2.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 78.6 KiB | [postgresql-17-pg-rewrite_2.2-2PIGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-rewrite/postgresql-17-pg-rewrite_2.2-2PIGSTY~noble_amd64.deb) |
| `postgresql-17-pg-rewrite` | `2.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 71.2 KiB | [postgresql-17-pg-rewrite_2.2-3.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-17-pg-rewrite_2.2-3.pgdg24.04+1_arm64.deb) |
| `postgresql-17-pg-rewrite` | `2.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 71.3 KiB | [postgresql-17-pg-rewrite_2.2-2.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-17-pg-rewrite_2.2-2.pgdg24.04+2_arm64.deb) |
| `postgresql-17-pg-rewrite` | `2.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 71.1 KiB | [postgresql-17-pg-rewrite_2.2-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-17-pg-rewrite_2.2-2.pgdg24.04+1_arm64.deb) |
| `postgresql-17-pg-rewrite` | `2.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 74.3 KiB | [postgresql-17-pg-rewrite_2.2-2PIGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-rewrite/postgresql-17-pg-rewrite_2.2-2PIGSTY~noble_arm64.deb) |
| `postgresql-17-pg-rewrite` | `2.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 74.7 KiB | [postgresql-17-pg-rewrite_2.2-3.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-17-pg-rewrite_2.2-3.pgdg26.04+1_amd64.deb) |
| `postgresql-17-pg-rewrite` | `2.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 74.6 KiB | [postgresql-17-pg-rewrite_2.2-2.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-17-pg-rewrite_2.2-2.pgdg26.04+2_amd64.deb) |
| `postgresql-17-pg-rewrite` | `2.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 74.5 KiB | [postgresql-17-pg-rewrite_2.2-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-17-pg-rewrite_2.2-2.pgdg26.04+1_amd64.deb) |
| `postgresql-17-pg-rewrite` | `2.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 77.0 KiB | [postgresql-17-pg-rewrite_2.2-2PIGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-rewrite/postgresql-17-pg-rewrite_2.2-2PIGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-rewrite` | `2.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 70.9 KiB | [postgresql-17-pg-rewrite_2.2-3.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-17-pg-rewrite_2.2-3.pgdg26.04+1_arm64.deb) |
| `postgresql-17-pg-rewrite` | `2.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 70.9 KiB | [postgresql-17-pg-rewrite_2.2-2.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-17-pg-rewrite_2.2-2.pgdg26.04+2_arm64.deb) |
| `postgresql-17-pg-rewrite` | `2.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 70.7 KiB | [postgresql-17-pg-rewrite_2.2-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-17-pg-rewrite_2.2-2.pgdg26.04+1_arm64.deb) |
| `postgresql-17-pg-rewrite` | `2.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 74.0 KiB | [postgresql-17-pg-rewrite_2.2-2PIGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-rewrite/postgresql-17-pg-rewrite_2.2-2PIGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_rewrite_16` | `2.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 39.0 KiB | [pg_rewrite_16-2.2-5PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_rewrite_16-2.2-5PGDG.rhel8.10.x86_64.rpm) |
| `pg_rewrite_16` | `2.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 38.6 KiB | [pg_rewrite_16-2.2-4PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_rewrite_16-2.2-4PGDG.rhel8.10.x86_64.rpm) |
| `pg_rewrite_16` | `2.2` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 39.3 KiB | [pg_rewrite_16-2.2-1PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_rewrite_16-2.2-1PIGSTY.el8.x86_64.rpm) |
| `pg_rewrite_16` | `2.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 37.9 KiB | [pg_rewrite_16-2.1.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_rewrite_16-2.1.0-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_rewrite_16` | `2.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 37.3 KiB | [pg_rewrite_16-2.0.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_rewrite_16-2.0.0-1PGDG.rhel8.x86_64.rpm) |
| `pg_rewrite_16` | `1.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 36.0 KiB | [pg_rewrite_16-1.1.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_rewrite_16-1.1.0-1PGDG.rhel8.x86_64.rpm) |
| `pg_rewrite_16` | `2.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 36.8 KiB | [pg_rewrite_16-2.2-5PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_rewrite_16-2.2-5PGDG.rhel8.10.aarch64.rpm) |
| `pg_rewrite_16` | `2.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 36.5 KiB | [pg_rewrite_16-2.2-4PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_rewrite_16-2.2-4PGDG.rhel8.10.aarch64.rpm) |
| `pg_rewrite_16` | `2.2` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 37.3 KiB | [pg_rewrite_16-2.2-1PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_rewrite_16-2.2-1PIGSTY.el8.aarch64.rpm) |
| `pg_rewrite_16` | `2.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 35.8 KiB | [pg_rewrite_16-2.1.0-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_rewrite_16-2.1.0-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_rewrite_16` | `2.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 35.1 KiB | [pg_rewrite_16-2.0.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_rewrite_16-2.0.0-1PGDG.rhel8.aarch64.rpm) |
| `pg_rewrite_16` | `1.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 34.1 KiB | [pg_rewrite_16-1.1.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_rewrite_16-1.1.0-1PGDG.rhel8.aarch64.rpm) |
| `pg_rewrite_16` | `2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 39.7 KiB | [pg_rewrite_16-2.2-5PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_rewrite_16-2.2-5PGDG.rhel9.9.x86_64.rpm) |
| `pg_rewrite_16` | `2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 39.7 KiB | [pg_rewrite_16-2.2-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_rewrite_16-2.2-5PGDG.rhel9.8.x86_64.rpm) |
| `pg_rewrite_16` | `2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 39.7 KiB | [pg_rewrite_16-2.2-5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_rewrite_16-2.2-5PGDG.rhel9.7.x86_64.rpm) |
| `pg_rewrite_16` | `2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 39.4 KiB | [pg_rewrite_16-2.2-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_rewrite_16-2.2-4PGDG.rhel9.8.x86_64.rpm) |
| `pg_rewrite_16` | `2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 39.4 KiB | [pg_rewrite_16-2.2-4PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_rewrite_16-2.2-4PGDG.rhel9.7.x86_64.rpm) |
| `pg_rewrite_16` | `2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 39.5 KiB | [pg_rewrite_16-2.2-1PIGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_rewrite_16-2.2-1PIGSTY.el9.x86_64.rpm) |
| `pg_rewrite_16` | `2.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 38.4 KiB | [pg_rewrite_16-2.1.0-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_rewrite_16-2.1.0-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_rewrite_16` | `2.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 38.4 KiB | [pg_rewrite_16-2.1.0-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_rewrite_16-2.1.0-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_rewrite_16` | `2.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 38.5 KiB | [pg_rewrite_16-2.1.0-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_rewrite_16-2.1.0-1PGDG.rhel9.6.x86_64.rpm) |
| `pg_rewrite_16` | `2.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 37.9 KiB | [pg_rewrite_16-2.0.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_rewrite_16-2.0.0-1PGDG.rhel9.x86_64.rpm) |
| `pg_rewrite_16` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 36.4 KiB | [pg_rewrite_16-1.1.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_rewrite_16-1.1.0-1PGDG.rhel9.x86_64.rpm) |
| `pg_rewrite_16` | `2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 38.2 KiB | [pg_rewrite_16-2.2-5PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_rewrite_16-2.2-5PGDG.rhel9.9.aarch64.rpm) |
| `pg_rewrite_16` | `2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 38.2 KiB | [pg_rewrite_16-2.2-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_rewrite_16-2.2-5PGDG.rhel9.8.aarch64.rpm) |
| `pg_rewrite_16` | `2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 38.2 KiB | [pg_rewrite_16-2.2-5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_rewrite_16-2.2-5PGDG.rhel9.7.aarch64.rpm) |
| `pg_rewrite_16` | `2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 37.9 KiB | [pg_rewrite_16-2.2-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_rewrite_16-2.2-4PGDG.rhel9.8.aarch64.rpm) |
| `pg_rewrite_16` | `2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 37.9 KiB | [pg_rewrite_16-2.2-4PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_rewrite_16-2.2-4PGDG.rhel9.7.aarch64.rpm) |
| `pg_rewrite_16` | `2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 37.8 KiB | [pg_rewrite_16-2.2-1PIGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_rewrite_16-2.2-1PIGSTY.el9.aarch64.rpm) |
| `pg_rewrite_16` | `2.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 37.0 KiB | [pg_rewrite_16-2.1.0-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_rewrite_16-2.1.0-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_rewrite_16` | `2.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 36.9 KiB | [pg_rewrite_16-2.1.0-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_rewrite_16-2.1.0-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_rewrite_16` | `2.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 37.0 KiB | [pg_rewrite_16-2.1.0-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_rewrite_16-2.1.0-1PGDG.rhel9.6.aarch64.rpm) |
| `pg_rewrite_16` | `2.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 36.3 KiB | [pg_rewrite_16-2.0.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_rewrite_16-2.0.0-1PGDG.rhel9.aarch64.rpm) |
| `pg_rewrite_16` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 34.9 KiB | [pg_rewrite_16-1.1.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_rewrite_16-1.1.0-1PGDG.rhel9.aarch64.rpm) |
| `pg_rewrite_16` | `2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 40.3 KiB | [pg_rewrite_16-2.2-5PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_rewrite_16-2.2-5PGDG.rhel10.3.x86_64.rpm) |
| `pg_rewrite_16` | `2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 40.3 KiB | [pg_rewrite_16-2.2-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_rewrite_16-2.2-5PGDG.rhel10.2.x86_64.rpm) |
| `pg_rewrite_16` | `2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 40.3 KiB | [pg_rewrite_16-2.2-5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_rewrite_16-2.2-5PGDG.rhel10.1.x86_64.rpm) |
| `pg_rewrite_16` | `2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 40.0 KiB | [pg_rewrite_16-2.2-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_rewrite_16-2.2-4PGDG.rhel10.2.x86_64.rpm) |
| `pg_rewrite_16` | `2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 39.9 KiB | [pg_rewrite_16-2.2-4PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_rewrite_16-2.2-4PGDG.rhel10.1.x86_64.rpm) |
| `pg_rewrite_16` | `2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 40.0 KiB | [pg_rewrite_16-2.2-1PIGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_rewrite_16-2.2-1PIGSTY.el10.x86_64.rpm) |
| `pg_rewrite_16` | `2.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 39.0 KiB | [pg_rewrite_16-2.1.0-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_rewrite_16-2.1.0-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_rewrite_16` | `2.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 39.0 KiB | [pg_rewrite_16-2.1.0-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_rewrite_16-2.1.0-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_rewrite_16` | `2.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 39.4 KiB | [pg_rewrite_16-2.1.0-1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_rewrite_16-2.1.0-1PGDG.rhel10.0.x86_64.rpm) |
| `pg_rewrite_16` | `2.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 38.7 KiB | [pg_rewrite_16-2.0.0-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_rewrite_16-2.0.0-1PGDG.rhel10.x86_64.rpm) |
| `pg_rewrite_16` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 37.3 KiB | [pg_rewrite_16-1.1.0-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_rewrite_16-1.1.0-1PGDG.rhel10.x86_64.rpm) |
| `pg_rewrite_16` | `2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 38.8 KiB | [pg_rewrite_16-2.2-5PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_rewrite_16-2.2-5PGDG.rhel10.3.aarch64.rpm) |
| `pg_rewrite_16` | `2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 38.8 KiB | [pg_rewrite_16-2.2-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_rewrite_16-2.2-5PGDG.rhel10.2.aarch64.rpm) |
| `pg_rewrite_16` | `2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 38.8 KiB | [pg_rewrite_16-2.2-5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_rewrite_16-2.2-5PGDG.rhel10.1.aarch64.rpm) |
| `pg_rewrite_16` | `2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 38.5 KiB | [pg_rewrite_16-2.2-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_rewrite_16-2.2-4PGDG.rhel10.2.aarch64.rpm) |
| `pg_rewrite_16` | `2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 38.5 KiB | [pg_rewrite_16-2.2-4PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_rewrite_16-2.2-4PGDG.rhel10.1.aarch64.rpm) |
| `pg_rewrite_16` | `2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 38.4 KiB | [pg_rewrite_16-2.2-1PIGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_rewrite_16-2.2-1PIGSTY.el10.aarch64.rpm) |
| `pg_rewrite_16` | `2.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 37.6 KiB | [pg_rewrite_16-2.1.0-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_rewrite_16-2.1.0-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_rewrite_16` | `2.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 37.5 KiB | [pg_rewrite_16-2.1.0-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_rewrite_16-2.1.0-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_rewrite_16` | `2.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 37.5 KiB | [pg_rewrite_16-2.1.0-1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_rewrite_16-2.1.0-1PGDG.rhel10.0.aarch64.rpm) |
| `pg_rewrite_16` | `2.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 37.2 KiB | [pg_rewrite_16-2.0.0-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_rewrite_16-2.0.0-1PGDG.rhel10.aarch64.rpm) |
| `pg_rewrite_16` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 35.9 KiB | [pg_rewrite_16-1.1.0-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_rewrite_16-1.1.0-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-16-pg-rewrite` | `2.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 75.9 KiB | [postgresql-16-pg-rewrite_2.2-3.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-16-pg-rewrite_2.2-3.pgdg12+1_amd64.deb) |
| `postgresql-16-pg-rewrite` | `2.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 76.0 KiB | [postgresql-16-pg-rewrite_2.2-2.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-16-pg-rewrite_2.2-2.pgdg12+2_amd64.deb) |
| `postgresql-16-pg-rewrite` | `2.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 75.7 KiB | [postgresql-16-pg-rewrite_2.2-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-16-pg-rewrite_2.2-2.pgdg12+1_amd64.deb) |
| `postgresql-16-pg-rewrite` | `2.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 75.1 KiB | [postgresql-16-pg-rewrite_2.2-2PIGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-rewrite/postgresql-16-pg-rewrite_2.2-2PIGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-rewrite` | `2.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 71.5 KiB | [postgresql-16-pg-rewrite_2.2-3.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-16-pg-rewrite_2.2-3.pgdg12+1_arm64.deb) |
| `postgresql-16-pg-rewrite` | `2.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 71.5 KiB | [postgresql-16-pg-rewrite_2.2-2.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-16-pg-rewrite_2.2-2.pgdg12+2_arm64.deb) |
| `postgresql-16-pg-rewrite` | `2.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 71.2 KiB | [postgresql-16-pg-rewrite_2.2-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-16-pg-rewrite_2.2-2.pgdg12+1_arm64.deb) |
| `postgresql-16-pg-rewrite` | `2.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 70.7 KiB | [postgresql-16-pg-rewrite_2.2-2PIGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-rewrite/postgresql-16-pg-rewrite_2.2-2PIGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-rewrite` | `2.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 75.6 KiB | [postgresql-16-pg-rewrite_2.2-3.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-16-pg-rewrite_2.2-3.pgdg13+1_amd64.deb) |
| `postgresql-16-pg-rewrite` | `2.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 75.6 KiB | [postgresql-16-pg-rewrite_2.2-2.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-16-pg-rewrite_2.2-2.pgdg13+2_amd64.deb) |
| `postgresql-16-pg-rewrite` | `2.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 75.5 KiB | [postgresql-16-pg-rewrite_2.2-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-16-pg-rewrite_2.2-2.pgdg13+1_amd64.deb) |
| `postgresql-16-pg-rewrite` | `2.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 74.9 KiB | [postgresql-16-pg-rewrite_2.2-2PIGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-rewrite/postgresql-16-pg-rewrite_2.2-2PIGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-rewrite` | `2.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 71.4 KiB | [postgresql-16-pg-rewrite_2.2-3.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-16-pg-rewrite_2.2-3.pgdg13+1_arm64.deb) |
| `postgresql-16-pg-rewrite` | `2.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 71.5 KiB | [postgresql-16-pg-rewrite_2.2-2.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-16-pg-rewrite_2.2-2.pgdg13+2_arm64.deb) |
| `postgresql-16-pg-rewrite` | `2.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 71.2 KiB | [postgresql-16-pg-rewrite_2.2-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-16-pg-rewrite_2.2-2.pgdg13+1_arm64.deb) |
| `postgresql-16-pg-rewrite` | `2.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 70.6 KiB | [postgresql-16-pg-rewrite_2.2-2PIGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-rewrite/postgresql-16-pg-rewrite_2.2-2PIGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-rewrite` | `2.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 89.9 KiB | [postgresql-16-pg-rewrite_2.2-3.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-16-pg-rewrite_2.2-3.pgdg22.04+1_amd64.deb) |
| `postgresql-16-pg-rewrite` | `2.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 90.0 KiB | [postgresql-16-pg-rewrite_2.2-2.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-16-pg-rewrite_2.2-2.pgdg22.04+2_amd64.deb) |
| `postgresql-16-pg-rewrite` | `2.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 89.9 KiB | [postgresql-16-pg-rewrite_2.2-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-16-pg-rewrite_2.2-2.pgdg22.04+1_amd64.deb) |
| `postgresql-16-pg-rewrite` | `2.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 94.6 KiB | [postgresql-16-pg-rewrite_2.2-2PIGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-rewrite/postgresql-16-pg-rewrite_2.2-2PIGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-rewrite` | `2.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 85.0 KiB | [postgresql-16-pg-rewrite_2.2-3.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-16-pg-rewrite_2.2-3.pgdg22.04+1_arm64.deb) |
| `postgresql-16-pg-rewrite` | `2.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 85.1 KiB | [postgresql-16-pg-rewrite_2.2-2.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-16-pg-rewrite_2.2-2.pgdg22.04+2_arm64.deb) |
| `postgresql-16-pg-rewrite` | `2.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 84.8 KiB | [postgresql-16-pg-rewrite_2.2-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-16-pg-rewrite_2.2-2.pgdg22.04+1_arm64.deb) |
| `postgresql-16-pg-rewrite` | `2.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 90.3 KiB | [postgresql-16-pg-rewrite_2.2-2PIGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-rewrite/postgresql-16-pg-rewrite_2.2-2PIGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-rewrite` | `2.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 75.8 KiB | [postgresql-16-pg-rewrite_2.2-3.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-16-pg-rewrite_2.2-3.pgdg24.04+1_amd64.deb) |
| `postgresql-16-pg-rewrite` | `2.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 76.1 KiB | [postgresql-16-pg-rewrite_2.2-2.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-16-pg-rewrite_2.2-2.pgdg24.04+2_amd64.deb) |
| `postgresql-16-pg-rewrite` | `2.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 75.7 KiB | [postgresql-16-pg-rewrite_2.2-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-16-pg-rewrite_2.2-2.pgdg24.04+1_amd64.deb) |
| `postgresql-16-pg-rewrite` | `2.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 78.4 KiB | [postgresql-16-pg-rewrite_2.2-2PIGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-rewrite/postgresql-16-pg-rewrite_2.2-2PIGSTY~noble_amd64.deb) |
| `postgresql-16-pg-rewrite` | `2.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 71.3 KiB | [postgresql-16-pg-rewrite_2.2-3.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-16-pg-rewrite_2.2-3.pgdg24.04+1_arm64.deb) |
| `postgresql-16-pg-rewrite` | `2.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 71.2 KiB | [postgresql-16-pg-rewrite_2.2-2.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-16-pg-rewrite_2.2-2.pgdg24.04+2_arm64.deb) |
| `postgresql-16-pg-rewrite` | `2.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 70.9 KiB | [postgresql-16-pg-rewrite_2.2-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-16-pg-rewrite_2.2-2.pgdg24.04+1_arm64.deb) |
| `postgresql-16-pg-rewrite` | `2.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 74.4 KiB | [postgresql-16-pg-rewrite_2.2-2PIGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-rewrite/postgresql-16-pg-rewrite_2.2-2PIGSTY~noble_arm64.deb) |
| `postgresql-16-pg-rewrite` | `2.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 74.8 KiB | [postgresql-16-pg-rewrite_2.2-3.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-16-pg-rewrite_2.2-3.pgdg26.04+1_amd64.deb) |
| `postgresql-16-pg-rewrite` | `2.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 74.8 KiB | [postgresql-16-pg-rewrite_2.2-2.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-16-pg-rewrite_2.2-2.pgdg26.04+2_amd64.deb) |
| `postgresql-16-pg-rewrite` | `2.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 74.7 KiB | [postgresql-16-pg-rewrite_2.2-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-16-pg-rewrite_2.2-2.pgdg26.04+1_amd64.deb) |
| `postgresql-16-pg-rewrite` | `2.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 77.2 KiB | [postgresql-16-pg-rewrite_2.2-2PIGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-rewrite/postgresql-16-pg-rewrite_2.2-2PIGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-rewrite` | `2.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 70.9 KiB | [postgresql-16-pg-rewrite_2.2-3.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-16-pg-rewrite_2.2-3.pgdg26.04+1_arm64.deb) |
| `postgresql-16-pg-rewrite` | `2.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 70.8 KiB | [postgresql-16-pg-rewrite_2.2-2.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-16-pg-rewrite_2.2-2.pgdg26.04+2_arm64.deb) |
| `postgresql-16-pg-rewrite` | `2.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 70.7 KiB | [postgresql-16-pg-rewrite_2.2-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-16-pg-rewrite_2.2-2.pgdg26.04+1_arm64.deb) |
| `postgresql-16-pg-rewrite` | `2.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 74.1 KiB | [postgresql-16-pg-rewrite_2.2-2PIGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-rewrite/postgresql-16-pg-rewrite_2.2-2PIGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_rewrite_15` | `2.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 39.1 KiB | [pg_rewrite_15-2.2-5PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_rewrite_15-2.2-5PGDG.rhel8.10.x86_64.rpm) |
| `pg_rewrite_15` | `2.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 38.7 KiB | [pg_rewrite_15-2.2-4PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_rewrite_15-2.2-4PGDG.rhel8.10.x86_64.rpm) |
| `pg_rewrite_15` | `2.2` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 39.4 KiB | [pg_rewrite_15-2.2-1PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_rewrite_15-2.2-1PIGSTY.el8.x86_64.rpm) |
| `pg_rewrite_15` | `2.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 38.0 KiB | [pg_rewrite_15-2.1.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_rewrite_15-2.1.0-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_rewrite_15` | `2.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 37.3 KiB | [pg_rewrite_15-2.0.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_rewrite_15-2.0.0-1PGDG.rhel8.x86_64.rpm) |
| `pg_rewrite_15` | `1.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 36.0 KiB | [pg_rewrite_15-1.1.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_rewrite_15-1.1.0-1PGDG.rhel8.x86_64.rpm) |
| `pg_rewrite_15` | `2.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 36.8 KiB | [pg_rewrite_15-2.2-5PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_rewrite_15-2.2-5PGDG.rhel8.10.aarch64.rpm) |
| `pg_rewrite_15` | `2.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 36.5 KiB | [pg_rewrite_15-2.2-4PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_rewrite_15-2.2-4PGDG.rhel8.10.aarch64.rpm) |
| `pg_rewrite_15` | `2.2` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 37.3 KiB | [pg_rewrite_15-2.2-1PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_rewrite_15-2.2-1PIGSTY.el8.aarch64.rpm) |
| `pg_rewrite_15` | `2.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 35.8 KiB | [pg_rewrite_15-2.1.0-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_rewrite_15-2.1.0-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_rewrite_15` | `2.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 35.1 KiB | [pg_rewrite_15-2.0.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_rewrite_15-2.0.0-1PGDG.rhel8.aarch64.rpm) |
| `pg_rewrite_15` | `1.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 34.0 KiB | [pg_rewrite_15-1.1.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_rewrite_15-1.1.0-1PGDG.rhel8.aarch64.rpm) |
| `pg_rewrite_15` | `2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 39.9 KiB | [pg_rewrite_15-2.2-5PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_rewrite_15-2.2-5PGDG.rhel9.9.x86_64.rpm) |
| `pg_rewrite_15` | `2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 39.9 KiB | [pg_rewrite_15-2.2-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_rewrite_15-2.2-5PGDG.rhel9.8.x86_64.rpm) |
| `pg_rewrite_15` | `2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 39.9 KiB | [pg_rewrite_15-2.2-5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_rewrite_15-2.2-5PGDG.rhel9.7.x86_64.rpm) |
| `pg_rewrite_15` | `2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 39.5 KiB | [pg_rewrite_15-2.2-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_rewrite_15-2.2-4PGDG.rhel9.8.x86_64.rpm) |
| `pg_rewrite_15` | `2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 39.5 KiB | [pg_rewrite_15-2.2-4PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_rewrite_15-2.2-4PGDG.rhel9.7.x86_64.rpm) |
| `pg_rewrite_15` | `2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 39.5 KiB | [pg_rewrite_15-2.2-1PIGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_rewrite_15-2.2-1PIGSTY.el9.x86_64.rpm) |
| `pg_rewrite_15` | `2.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 38.5 KiB | [pg_rewrite_15-2.1.0-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_rewrite_15-2.1.0-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_rewrite_15` | `2.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 38.6 KiB | [pg_rewrite_15-2.1.0-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_rewrite_15-2.1.0-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_rewrite_15` | `2.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 38.7 KiB | [pg_rewrite_15-2.1.0-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_rewrite_15-2.1.0-1PGDG.rhel9.6.x86_64.rpm) |
| `pg_rewrite_15` | `2.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 38.0 KiB | [pg_rewrite_15-2.0.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_rewrite_15-2.0.0-1PGDG.rhel9.x86_64.rpm) |
| `pg_rewrite_15` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 36.5 KiB | [pg_rewrite_15-1.1.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_rewrite_15-1.1.0-1PGDG.rhel9.x86_64.rpm) |
| `pg_rewrite_15` | `2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 38.2 KiB | [pg_rewrite_15-2.2-5PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_rewrite_15-2.2-5PGDG.rhel9.9.aarch64.rpm) |
| `pg_rewrite_15` | `2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 38.2 KiB | [pg_rewrite_15-2.2-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_rewrite_15-2.2-5PGDG.rhel9.8.aarch64.rpm) |
| `pg_rewrite_15` | `2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 38.2 KiB | [pg_rewrite_15-2.2-5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_rewrite_15-2.2-5PGDG.rhel9.7.aarch64.rpm) |
| `pg_rewrite_15` | `2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 37.9 KiB | [pg_rewrite_15-2.2-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_rewrite_15-2.2-4PGDG.rhel9.8.aarch64.rpm) |
| `pg_rewrite_15` | `2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 37.9 KiB | [pg_rewrite_15-2.2-4PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_rewrite_15-2.2-4PGDG.rhel9.7.aarch64.rpm) |
| `pg_rewrite_15` | `2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 37.9 KiB | [pg_rewrite_15-2.2-1PIGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_rewrite_15-2.2-1PIGSTY.el9.aarch64.rpm) |
| `pg_rewrite_15` | `2.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 36.9 KiB | [pg_rewrite_15-2.1.0-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_rewrite_15-2.1.0-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_rewrite_15` | `2.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 36.9 KiB | [pg_rewrite_15-2.1.0-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_rewrite_15-2.1.0-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_rewrite_15` | `2.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 37.0 KiB | [pg_rewrite_15-2.1.0-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_rewrite_15-2.1.0-1PGDG.rhel9.6.aarch64.rpm) |
| `pg_rewrite_15` | `2.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 36.2 KiB | [pg_rewrite_15-2.0.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_rewrite_15-2.0.0-1PGDG.rhel9.aarch64.rpm) |
| `pg_rewrite_15` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 34.9 KiB | [pg_rewrite_15-1.1.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_rewrite_15-1.1.0-1PGDG.rhel9.aarch64.rpm) |
| `pg_rewrite_15` | `2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 40.2 KiB | [pg_rewrite_15-2.2-5PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_rewrite_15-2.2-5PGDG.rhel10.3.x86_64.rpm) |
| `pg_rewrite_15` | `2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 40.2 KiB | [pg_rewrite_15-2.2-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_rewrite_15-2.2-5PGDG.rhel10.2.x86_64.rpm) |
| `pg_rewrite_15` | `2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 40.2 KiB | [pg_rewrite_15-2.2-5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_rewrite_15-2.2-5PGDG.rhel10.1.x86_64.rpm) |
| `pg_rewrite_15` | `2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 39.9 KiB | [pg_rewrite_15-2.2-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_rewrite_15-2.2-4PGDG.rhel10.2.x86_64.rpm) |
| `pg_rewrite_15` | `2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 39.9 KiB | [pg_rewrite_15-2.2-4PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_rewrite_15-2.2-4PGDG.rhel10.1.x86_64.rpm) |
| `pg_rewrite_15` | `2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 39.8 KiB | [pg_rewrite_15-2.2-1PIGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_rewrite_15-2.2-1PIGSTY.el10.x86_64.rpm) |
| `pg_rewrite_15` | `2.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 38.9 KiB | [pg_rewrite_15-2.1.0-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_rewrite_15-2.1.0-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_rewrite_15` | `2.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 38.9 KiB | [pg_rewrite_15-2.1.0-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_rewrite_15-2.1.0-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_rewrite_15` | `2.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 39.3 KiB | [pg_rewrite_15-2.1.0-1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_rewrite_15-2.1.0-1PGDG.rhel10.0.x86_64.rpm) |
| `pg_rewrite_15` | `2.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 38.7 KiB | [pg_rewrite_15-2.0.0-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_rewrite_15-2.0.0-1PGDG.rhel10.x86_64.rpm) |
| `pg_rewrite_15` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 37.5 KiB | [pg_rewrite_15-1.1.0-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_rewrite_15-1.1.0-1PGDG.rhel10.x86_64.rpm) |
| `pg_rewrite_15` | `2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 38.6 KiB | [pg_rewrite_15-2.2-5PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_rewrite_15-2.2-5PGDG.rhel10.3.aarch64.rpm) |
| `pg_rewrite_15` | `2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 38.7 KiB | [pg_rewrite_15-2.2-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_rewrite_15-2.2-5PGDG.rhel10.2.aarch64.rpm) |
| `pg_rewrite_15` | `2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 38.7 KiB | [pg_rewrite_15-2.2-5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_rewrite_15-2.2-5PGDG.rhel10.1.aarch64.rpm) |
| `pg_rewrite_15` | `2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 38.3 KiB | [pg_rewrite_15-2.2-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_rewrite_15-2.2-4PGDG.rhel10.2.aarch64.rpm) |
| `pg_rewrite_15` | `2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 38.3 KiB | [pg_rewrite_15-2.2-4PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_rewrite_15-2.2-4PGDG.rhel10.1.aarch64.rpm) |
| `pg_rewrite_15` | `2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 38.2 KiB | [pg_rewrite_15-2.2-1PIGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_rewrite_15-2.2-1PIGSTY.el10.aarch64.rpm) |
| `pg_rewrite_15` | `2.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 37.3 KiB | [pg_rewrite_15-2.1.0-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_rewrite_15-2.1.0-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_rewrite_15` | `2.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 37.3 KiB | [pg_rewrite_15-2.1.0-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_rewrite_15-2.1.0-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_rewrite_15` | `2.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 37.3 KiB | [pg_rewrite_15-2.1.0-1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_rewrite_15-2.1.0-1PGDG.rhel10.0.aarch64.rpm) |
| `pg_rewrite_15` | `2.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 37.0 KiB | [pg_rewrite_15-2.0.0-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_rewrite_15-2.0.0-1PGDG.rhel10.aarch64.rpm) |
| `pg_rewrite_15` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 36.1 KiB | [pg_rewrite_15-1.1.0-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_rewrite_15-1.1.0-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-15-pg-rewrite` | `2.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 75.7 KiB | [postgresql-15-pg-rewrite_2.2-3.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-15-pg-rewrite_2.2-3.pgdg12+1_amd64.deb) |
| `postgresql-15-pg-rewrite` | `2.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 75.6 KiB | [postgresql-15-pg-rewrite_2.2-2.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-15-pg-rewrite_2.2-2.pgdg12+2_amd64.deb) |
| `postgresql-15-pg-rewrite` | `2.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 75.5 KiB | [postgresql-15-pg-rewrite_2.2-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-15-pg-rewrite_2.2-2.pgdg12+1_amd64.deb) |
| `postgresql-15-pg-rewrite` | `2.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 75.0 KiB | [postgresql-15-pg-rewrite_2.2-2PIGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-rewrite/postgresql-15-pg-rewrite_2.2-2PIGSTY~bookworm_amd64.deb) |
| `postgresql-15-pg-rewrite` | `2.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 71.3 KiB | [postgresql-15-pg-rewrite_2.2-3.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-15-pg-rewrite_2.2-3.pgdg12+1_arm64.deb) |
| `postgresql-15-pg-rewrite` | `2.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 71.1 KiB | [postgresql-15-pg-rewrite_2.2-2.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-15-pg-rewrite_2.2-2.pgdg12+2_arm64.deb) |
| `postgresql-15-pg-rewrite` | `2.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 71.0 KiB | [postgresql-15-pg-rewrite_2.2-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-15-pg-rewrite_2.2-2.pgdg12+1_arm64.deb) |
| `postgresql-15-pg-rewrite` | `2.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 70.5 KiB | [postgresql-15-pg-rewrite_2.2-2PIGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-rewrite/postgresql-15-pg-rewrite_2.2-2PIGSTY~bookworm_arm64.deb) |
| `postgresql-15-pg-rewrite` | `2.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 75.3 KiB | [postgresql-15-pg-rewrite_2.2-3.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-15-pg-rewrite_2.2-3.pgdg13+1_amd64.deb) |
| `postgresql-15-pg-rewrite` | `2.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 75.3 KiB | [postgresql-15-pg-rewrite_2.2-2.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-15-pg-rewrite_2.2-2.pgdg13+2_amd64.deb) |
| `postgresql-15-pg-rewrite` | `2.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 75.1 KiB | [postgresql-15-pg-rewrite_2.2-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-15-pg-rewrite_2.2-2.pgdg13+1_amd64.deb) |
| `postgresql-15-pg-rewrite` | `2.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 74.6 KiB | [postgresql-15-pg-rewrite_2.2-2PIGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-rewrite/postgresql-15-pg-rewrite_2.2-2PIGSTY~trixie_amd64.deb) |
| `postgresql-15-pg-rewrite` | `2.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 71.1 KiB | [postgresql-15-pg-rewrite_2.2-3.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-15-pg-rewrite_2.2-3.pgdg13+1_arm64.deb) |
| `postgresql-15-pg-rewrite` | `2.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 71.1 KiB | [postgresql-15-pg-rewrite_2.2-2.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-15-pg-rewrite_2.2-2.pgdg13+2_arm64.deb) |
| `postgresql-15-pg-rewrite` | `2.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 70.8 KiB | [postgresql-15-pg-rewrite_2.2-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-15-pg-rewrite_2.2-2.pgdg13+1_arm64.deb) |
| `postgresql-15-pg-rewrite` | `2.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 70.2 KiB | [postgresql-15-pg-rewrite_2.2-2PIGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-rewrite/postgresql-15-pg-rewrite_2.2-2PIGSTY~trixie_arm64.deb) |
| `postgresql-15-pg-rewrite` | `2.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 89.9 KiB | [postgresql-15-pg-rewrite_2.2-3.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-15-pg-rewrite_2.2-3.pgdg22.04+1_amd64.deb) |
| `postgresql-15-pg-rewrite` | `2.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 89.9 KiB | [postgresql-15-pg-rewrite_2.2-2.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-15-pg-rewrite_2.2-2.pgdg22.04+2_amd64.deb) |
| `postgresql-15-pg-rewrite` | `2.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 90.0 KiB | [postgresql-15-pg-rewrite_2.2-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-15-pg-rewrite_2.2-2.pgdg22.04+1_amd64.deb) |
| `postgresql-15-pg-rewrite` | `2.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 94.4 KiB | [postgresql-15-pg-rewrite_2.2-2PIGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-rewrite/postgresql-15-pg-rewrite_2.2-2PIGSTY~jammy_amd64.deb) |
| `postgresql-15-pg-rewrite` | `2.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 85.0 KiB | [postgresql-15-pg-rewrite_2.2-3.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-15-pg-rewrite_2.2-3.pgdg22.04+1_arm64.deb) |
| `postgresql-15-pg-rewrite` | `2.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 85.0 KiB | [postgresql-15-pg-rewrite_2.2-2.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-15-pg-rewrite_2.2-2.pgdg22.04+2_arm64.deb) |
| `postgresql-15-pg-rewrite` | `2.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 84.7 KiB | [postgresql-15-pg-rewrite_2.2-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-15-pg-rewrite_2.2-2.pgdg22.04+1_arm64.deb) |
| `postgresql-15-pg-rewrite` | `2.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 90.1 KiB | [postgresql-15-pg-rewrite_2.2-2PIGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-rewrite/postgresql-15-pg-rewrite_2.2-2PIGSTY~jammy_arm64.deb) |
| `postgresql-15-pg-rewrite` | `2.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 75.4 KiB | [postgresql-15-pg-rewrite_2.2-3.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-15-pg-rewrite_2.2-3.pgdg24.04+1_amd64.deb) |
| `postgresql-15-pg-rewrite` | `2.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 75.4 KiB | [postgresql-15-pg-rewrite_2.2-2.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-15-pg-rewrite_2.2-2.pgdg24.04+2_amd64.deb) |
| `postgresql-15-pg-rewrite` | `2.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 75.4 KiB | [postgresql-15-pg-rewrite_2.2-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-15-pg-rewrite_2.2-2.pgdg24.04+1_amd64.deb) |
| `postgresql-15-pg-rewrite` | `2.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 77.8 KiB | [postgresql-15-pg-rewrite_2.2-2PIGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-rewrite/postgresql-15-pg-rewrite_2.2-2PIGSTY~noble_amd64.deb) |
| `postgresql-15-pg-rewrite` | `2.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 71.2 KiB | [postgresql-15-pg-rewrite_2.2-3.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-15-pg-rewrite_2.2-3.pgdg24.04+1_arm64.deb) |
| `postgresql-15-pg-rewrite` | `2.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 71.0 KiB | [postgresql-15-pg-rewrite_2.2-2.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-15-pg-rewrite_2.2-2.pgdg24.04+2_arm64.deb) |
| `postgresql-15-pg-rewrite` | `2.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 70.8 KiB | [postgresql-15-pg-rewrite_2.2-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-15-pg-rewrite_2.2-2.pgdg24.04+1_arm64.deb) |
| `postgresql-15-pg-rewrite` | `2.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 74.1 KiB | [postgresql-15-pg-rewrite_2.2-2PIGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-rewrite/postgresql-15-pg-rewrite_2.2-2PIGSTY~noble_arm64.deb) |
| `postgresql-15-pg-rewrite` | `2.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 74.8 KiB | [postgresql-15-pg-rewrite_2.2-3.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-15-pg-rewrite_2.2-3.pgdg26.04+1_amd64.deb) |
| `postgresql-15-pg-rewrite` | `2.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 74.5 KiB | [postgresql-15-pg-rewrite_2.2-2.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-15-pg-rewrite_2.2-2.pgdg26.04+2_amd64.deb) |
| `postgresql-15-pg-rewrite` | `2.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 74.4 KiB | [postgresql-15-pg-rewrite_2.2-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-15-pg-rewrite_2.2-2.pgdg26.04+1_amd64.deb) |
| `postgresql-15-pg-rewrite` | `2.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 77.0 KiB | [postgresql-15-pg-rewrite_2.2-2PIGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-rewrite/postgresql-15-pg-rewrite_2.2-2PIGSTY~resolute_amd64.deb) |
| `postgresql-15-pg-rewrite` | `2.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 70.5 KiB | [postgresql-15-pg-rewrite_2.2-3.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-15-pg-rewrite_2.2-3.pgdg26.04+1_arm64.deb) |
| `postgresql-15-pg-rewrite` | `2.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 70.4 KiB | [postgresql-15-pg-rewrite_2.2-2.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-15-pg-rewrite_2.2-2.pgdg26.04+2_arm64.deb) |
| `postgresql-15-pg-rewrite` | `2.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 70.4 KiB | [postgresql-15-pg-rewrite_2.2-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rewrite/postgresql-15-pg-rewrite_2.2-2.pgdg26.04+1_arm64.deb) |
| `postgresql-15-pg-rewrite` | `2.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 73.8 KiB | [postgresql-15-pg-rewrite_2.2-2PIGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-rewrite/postgresql-15-pg-rewrite_2.2-2PIGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/cybertec-postgresql/pg_rewrite" title="上游仓库" icon="github" subtitle="github.com/cybertec-postgresql/pg_rewrite" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_rewrite-REL2_2.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_rewrite-REL2_2.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_rewrite;		# build rpm/deb
```


## 安装

启用 [PGDG 仓库](/zh/repo/pgdg/) 并更新缓存。

```bash
pig repo add pgdg -u    # add pgdg repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_rewrite;		# install by package name

pig install pg_rewrite -v 19;   # install for PG 19
pig install pg_rewrite -v 18;   # install for PG 18
pig install pg_rewrite -v 17;   # install for PG 17
pig install pg_rewrite -v 16;   # install for PG 16
pig install pg_rewrite -v 15;   # install for PG 15

```


将扩展加入 [`shared_preload_libraries`](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES)，详见[配置说明](https://pigsty.cc/docs/pgsql/ext/config/)。

```ini
shared_preload_libraries = 'pg_rewrite'
```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pg_rewrite";
```

## 用法

来源：

- [官方 README](https://github.com/cybertec-postgresql/pg_rewrite)
- [发布历史](https://github.com/cybertec-postgresql/pg_rewrite/releases)
- [扩展控制文件](https://github.com/cybertec-postgresql/pg_rewrite/blob/master/pg_rewrite.control)

`pg_rewrite` 2.2 要求 `wal_level = logical`，并且必须加入 `shared_preload_libraries`。它可以在允许并发读写的情况下重写表，适合修改列类型、分区、调整列顺序以及移动表到其他表空间。

### 重写表

创建具有目标架构的目标表，然后调用 `rewrite_table()`：

```sql
-- 源表
CREATE TABLE measurement (id int, city_id int NOT NULL, logdate date NOT NULL, peaktemp int, PRIMARY KEY(id, logdate));

-- 具有新模式的目标表（例如 bigint id + 分区）
CREATE TABLE measurement_aux (id bigint, city_id int NOT NULL, logdate date NOT NULL, peaktemp int, PRIMARY KEY(id, logdate))
  PARTITION BY RANGE (logdate);

CREATE TABLE measurement_y2006m02 PARTITION OF measurement_aux FOR VALUES FROM ('2006-02-01') TO ('2006-03-01');

-- 执行重写（复制数据、应用并发变更，然后重命名）
SELECT rewrite_table('measurement', 'measurement_aux', 'measurement_old');
```

源表和目标表都必须有一个标识索引（通常是主键）。该函数会复制所有行，通过逻辑解码重放并发变更，然后原子性地重命名表。

### 进度监控

```sql
SELECT * FROM pg_rewrite_progress;
```

显示 `ins_initial`（初始复制的行数）、`ins`、`upd`、`del`（应用的并发变更）。

### 配置

- **`rewrite.max_xlock_time`** -- 最终重命名阶段持有排他锁的最大时间（毫秒）。默认 `0`（不限制）。设置为例如 `100` 可将锁定时间限制在 0.1 秒；超出时函数会重试。

```sql
SET rewrite.max_xlock_time TO 100;
```

### 约束处理

- PRIMARY KEY、UNIQUE、EXCLUDE：在调用 `rewrite_table()` 之前添加到目标表
- CHECK、NOT NULL（PG18+）、FOREIGN KEY：自动创建为 NOT VALID；使用 `ALTER TABLE ... VALIDATE CONSTRAINT ...` 验证
