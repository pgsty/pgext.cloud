---
title: "pg_checksums"
linkTitle: "pg_checksums"
description: "离线启用或禁用校验和，支持在线或离线校验"
weight: 5110
pgext_generated: true
categories: ["ADMIN"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PGDG"]
page_width: full
---

[**pg_checksums**](https://github.com/credativ/pg_checksums) · 离线启用或禁用校验和，支持在线或离线校验


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **5110** | {{< badge content="pg_checksums" link="https://github.com/credativ/pg_checksums" >}} | {{< ext "pg_checksums" >}} | `1.4` | {{< category "ADMIN" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="-------" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "amcheck" >}} {{< ext "pg_catcheck" >}} {{< ext "pg_orphaned" >}} {{< ext "pg_pathcheck" >}} {{< ext "pg_isok" >}} {{< ext "pg_surgery" >}} {{< ext "pageinspect" >}} {{< ext "pg_repack" >}} {{< ext "adminpack" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.4` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_checksums` | - |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.4` | {{< bg "19" "pg_checksums_19" "green" >}} {{< bg "18" "pg_checksums_18" "green" >}} {{< bg "17" "pg_checksums_17" "green" >}} {{< bg "16" "pg_checksums_16" "green" >}} {{< bg "15" "pg_checksums_15" "green" >}} | `pg_checksums_$v` | - |
| **DEB** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.4` | {{< bg "19" "postgresql-19-pg-checksums" "green" >}} {{< bg "18" "postgresql-18-pg-checksums" "green" >}} {{< bg "17" "postgresql-17-pg-checksums" "green" >}} {{< bg "16" "postgresql-16-pg-checksums" "green" >}} {{< bg "15" "postgresql-15-pg-checksums" "green" >}} | `postgresql-$v-pg-checksums` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_checksums_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.4" "pg_checksums_18 : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.4" "pg_checksums_17 : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.4" "pg_checksums_16 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4" "pg_checksums_15 : AVAIL 4" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_checksums_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.4" "pg_checksums_18 : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.4" "pg_checksums_17 : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.4" "pg_checksums_16 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4" "pg_checksums_15 : AVAIL 4" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 1.4" "pg_checksums_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4" "pg_checksums_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.4" "pg_checksums_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.4" "pg_checksums_16 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.4" "pg_checksums_15 : AVAIL 7" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 1.4" "pg_checksums_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4" "pg_checksums_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.4" "pg_checksums_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.4" "pg_checksums_16 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.4" "pg_checksums_15 : AVAIL 7" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 1.4" "pg_checksums_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4" "pg_checksums_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.4" "pg_checksums_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.4" "pg_checksums_16 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.4" "pg_checksums_15 : AVAIL 6" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 1.4" "pg_checksums_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4" "pg_checksums_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.4" "pg_checksums_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.4" "pg_checksums_16 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.4" "pg_checksums_15 : AVAIL 6" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PGDG 1.4" "postgresql-19-pg-checksums : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4" "postgresql-18-pg-checksums : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4" "postgresql-17-pg-checksums : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4" "postgresql-16-pg-checksums : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4" "postgresql-15-pg-checksums : AVAIL 3" "blue" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PGDG 1.4" "postgresql-19-pg-checksums : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4" "postgresql-18-pg-checksums : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4" "postgresql-17-pg-checksums : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4" "postgresql-16-pg-checksums : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4" "postgresql-15-pg-checksums : AVAIL 3" "blue" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PGDG 1.4" "postgresql-19-pg-checksums : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4" "postgresql-18-pg-checksums : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4" "postgresql-17-pg-checksums : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4" "postgresql-16-pg-checksums : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4" "postgresql-15-pg-checksums : AVAIL 3" "blue" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PGDG 1.4" "postgresql-19-pg-checksums : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4" "postgresql-18-pg-checksums : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4" "postgresql-17-pg-checksums : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4" "postgresql-16-pg-checksums : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4" "postgresql-15-pg-checksums : AVAIL 3" "blue" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PGDG 1.4" "postgresql-19-pg-checksums : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4" "postgresql-18-pg-checksums : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4" "postgresql-17-pg-checksums : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4" "postgresql-16-pg-checksums : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4" "postgresql-15-pg-checksums : AVAIL 3" "blue" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PGDG 1.4" "postgresql-19-pg-checksums : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4" "postgresql-18-pg-checksums : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4" "postgresql-17-pg-checksums : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4" "postgresql-16-pg-checksums : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4" "postgresql-15-pg-checksums : AVAIL 3" "blue" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PGDG 1.4" "postgresql-19-pg-checksums : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4" "postgresql-18-pg-checksums : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4" "postgresql-17-pg-checksums : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4" "postgresql-16-pg-checksums : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4" "postgresql-15-pg-checksums : AVAIL 3" "blue" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PGDG 1.4" "postgresql-19-pg-checksums : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4" "postgresql-18-pg-checksums : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4" "postgresql-17-pg-checksums : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4" "postgresql-16-pg-checksums : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4" "postgresql-15-pg-checksums : AVAIL 3" "blue" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PGDG 1.4" "postgresql-19-pg-checksums : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4" "postgresql-18-pg-checksums : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4" "postgresql-17-pg-checksums : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4" "postgresql-16-pg-checksums : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4" "postgresql-15-pg-checksums : AVAIL 3" "blue" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PGDG 1.4" "postgresql-19-pg-checksums : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4" "postgresql-18-pg-checksums : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4" "postgresql-17-pg-checksums : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4" "postgresql-16-pg-checksums : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4" "postgresql-15-pg-checksums : AVAIL 3" "blue" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_checksums_19` | `1.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 33.7 KiB | [pg_checksums_19-1.4-4PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pg_checksums_19-1.4-4PGDG.rhel9.9.x86_64.rpm) |
| `pg_checksums_19` | `1.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 33.7 KiB | [pg_checksums_19-1.4-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pg_checksums_19-1.4-4PGDG.rhel9.8.x86_64.rpm) |
| `pg_checksums_19` | `1.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 33.7 KiB | [pg_checksums_19-1.4-4PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pg_checksums_19-1.4-4PGDG.rhel9.7.x86_64.rpm) |
| `pg_checksums_19` | `1.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 40.8 KiB | [pg_checksums_19-1.4-4PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pg_checksums_19-1.4-4PGDG.rhel9.9.aarch64.rpm) |
| `pg_checksums_19` | `1.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 40.8 KiB | [pg_checksums_19-1.4-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pg_checksums_19-1.4-4PGDG.rhel9.8.aarch64.rpm) |
| `pg_checksums_19` | `1.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 40.8 KiB | [pg_checksums_19-1.4-4PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pg_checksums_19-1.4-4PGDG.rhel9.7.aarch64.rpm) |
| `pg_checksums_19` | `1.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 34.0 KiB | [pg_checksums_19-1.4-4PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pg_checksums_19-1.4-4PGDG.rhel10.3.x86_64.rpm) |
| `pg_checksums_19` | `1.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 34.0 KiB | [pg_checksums_19-1.4-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pg_checksums_19-1.4-4PGDG.rhel10.2.x86_64.rpm) |
| `pg_checksums_19` | `1.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 34.0 KiB | [pg_checksums_19-1.4-4PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pg_checksums_19-1.4-4PGDG.rhel10.1.x86_64.rpm) |
| `pg_checksums_19` | `1.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 41.3 KiB | [pg_checksums_19-1.4-4PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pg_checksums_19-1.4-4PGDG.rhel10.3.aarch64.rpm) |
| `pg_checksums_19` | `1.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 41.3 KiB | [pg_checksums_19-1.4-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pg_checksums_19-1.4-4PGDG.rhel10.2.aarch64.rpm) |
| `pg_checksums_19` | `1.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 41.3 KiB | [pg_checksums_19-1.4-4PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pg_checksums_19-1.4-4PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-19-pg-checksums` | `1.4` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 39.6 KiB | [postgresql-19-pg-checksums_1.4-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-19-pg-checksums_1.4-2.pgdg12+1_amd64.deb) |
| `postgresql-19-pg-checksums` | `1.4` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 39.5 KiB | [postgresql-19-pg-checksums_1.4-1.pgdg12+4_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-19-pg-checksums_1.4-1.pgdg12+4_amd64.deb) |
| `postgresql-19-pg-checksums` | `1.4` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 39.5 KiB | [postgresql-19-pg-checksums_1.4-1.pgdg12+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-19-pg-checksums_1.4-1.pgdg12+3_amd64.deb) |
| `postgresql-19-pg-checksums` | `1.4` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 36.7 KiB | [postgresql-19-pg-checksums_1.4-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-19-pg-checksums_1.4-2.pgdg12+1_arm64.deb) |
| `postgresql-19-pg-checksums` | `1.4` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 36.6 KiB | [postgresql-19-pg-checksums_1.4-1.pgdg12+4_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-19-pg-checksums_1.4-1.pgdg12+4_arm64.deb) |
| `postgresql-19-pg-checksums` | `1.4` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 36.6 KiB | [postgresql-19-pg-checksums_1.4-1.pgdg12+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-19-pg-checksums_1.4-1.pgdg12+3_arm64.deb) |
| `postgresql-19-pg-checksums` | `1.4` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 39.8 KiB | [postgresql-19-pg-checksums_1.4-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-19-pg-checksums_1.4-2.pgdg13+1_amd64.deb) |
| `postgresql-19-pg-checksums` | `1.4` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 39.7 KiB | [postgresql-19-pg-checksums_1.4-1.pgdg13+4_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-19-pg-checksums_1.4-1.pgdg13+4_amd64.deb) |
| `postgresql-19-pg-checksums` | `1.4` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 39.7 KiB | [postgresql-19-pg-checksums_1.4-1.pgdg13+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-19-pg-checksums_1.4-1.pgdg13+3_amd64.deb) |
| `postgresql-19-pg-checksums` | `1.4` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 37.2 KiB | [postgresql-19-pg-checksums_1.4-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-19-pg-checksums_1.4-2.pgdg13+1_arm64.deb) |
| `postgresql-19-pg-checksums` | `1.4` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 37.1 KiB | [postgresql-19-pg-checksums_1.4-1.pgdg13+4_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-19-pg-checksums_1.4-1.pgdg13+4_arm64.deb) |
| `postgresql-19-pg-checksums` | `1.4` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 37.0 KiB | [postgresql-19-pg-checksums_1.4-1.pgdg13+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-19-pg-checksums_1.4-1.pgdg13+3_arm64.deb) |
| `postgresql-19-pg-checksums` | `1.4` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 40.9 KiB | [postgresql-19-pg-checksums_1.4-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-19-pg-checksums_1.4-2.pgdg22.04+1_amd64.deb) |
| `postgresql-19-pg-checksums` | `1.4` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 40.7 KiB | [postgresql-19-pg-checksums_1.4-1.pgdg22.04+4_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-19-pg-checksums_1.4-1.pgdg22.04+4_amd64.deb) |
| `postgresql-19-pg-checksums` | `1.4` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 40.7 KiB | [postgresql-19-pg-checksums_1.4-1.pgdg22.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-19-pg-checksums_1.4-1.pgdg22.04+3_amd64.deb) |
| `postgresql-19-pg-checksums` | `1.4` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 37.4 KiB | [postgresql-19-pg-checksums_1.4-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-19-pg-checksums_1.4-2.pgdg22.04+1_arm64.deb) |
| `postgresql-19-pg-checksums` | `1.4` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 37.4 KiB | [postgresql-19-pg-checksums_1.4-1.pgdg22.04+4_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-19-pg-checksums_1.4-1.pgdg22.04+4_arm64.deb) |
| `postgresql-19-pg-checksums` | `1.4` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 37.3 KiB | [postgresql-19-pg-checksums_1.4-1.pgdg22.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-19-pg-checksums_1.4-1.pgdg22.04+3_arm64.deb) |
| `postgresql-19-pg-checksums` | `1.4` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 39.6 KiB | [postgresql-19-pg-checksums_1.4-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-19-pg-checksums_1.4-2.pgdg24.04+1_amd64.deb) |
| `postgresql-19-pg-checksums` | `1.4` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 39.5 KiB | [postgresql-19-pg-checksums_1.4-1.pgdg24.04+4_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-19-pg-checksums_1.4-1.pgdg24.04+4_amd64.deb) |
| `postgresql-19-pg-checksums` | `1.4` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 39.5 KiB | [postgresql-19-pg-checksums_1.4-1.pgdg24.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-19-pg-checksums_1.4-1.pgdg24.04+3_amd64.deb) |
| `postgresql-19-pg-checksums` | `1.4` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 37.0 KiB | [postgresql-19-pg-checksums_1.4-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-19-pg-checksums_1.4-2.pgdg24.04+1_arm64.deb) |
| `postgresql-19-pg-checksums` | `1.4` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 36.9 KiB | [postgresql-19-pg-checksums_1.4-1.pgdg24.04+4_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-19-pg-checksums_1.4-1.pgdg24.04+4_arm64.deb) |
| `postgresql-19-pg-checksums` | `1.4` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 36.9 KiB | [postgresql-19-pg-checksums_1.4-1.pgdg24.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-19-pg-checksums_1.4-1.pgdg24.04+3_arm64.deb) |
| `postgresql-19-pg-checksums` | `1.4` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 39.2 KiB | [postgresql-19-pg-checksums_1.4-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-19-pg-checksums_1.4-2.pgdg26.04+1_amd64.deb) |
| `postgresql-19-pg-checksums` | `1.4` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 39.2 KiB | [postgresql-19-pg-checksums_1.4-1.pgdg26.04+4_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-19-pg-checksums_1.4-1.pgdg26.04+4_amd64.deb) |
| `postgresql-19-pg-checksums` | `1.4` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 39.1 KiB | [postgresql-19-pg-checksums_1.4-1.pgdg26.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-19-pg-checksums_1.4-1.pgdg26.04+3_amd64.deb) |
| `postgresql-19-pg-checksums` | `1.4` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 36.0 KiB | [postgresql-19-pg-checksums_1.4-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-19-pg-checksums_1.4-2.pgdg26.04+1_arm64.deb) |
| `postgresql-19-pg-checksums` | `1.4` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 36.0 KiB | [postgresql-19-pg-checksums_1.4-1.pgdg26.04+4_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-19-pg-checksums_1.4-1.pgdg26.04+4_arm64.deb) |
| `postgresql-19-pg-checksums` | `1.4` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 35.9 KiB | [postgresql-19-pg-checksums_1.4-1.pgdg26.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-19-pg-checksums_1.4-1.pgdg26.04+3_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_checksums_18` | `1.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 48.7 KiB | [pg_checksums_18-1.4-4PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_checksums_18-1.4-4PGDG.rhel8.10.x86_64.rpm) |
| `pg_checksums_18` | `1.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 47.3 KiB | [pg_checksums_18-1.3-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_checksums_18-1.3-1PGDG.rhel8.x86_64.rpm) |
| `pg_checksums_18` | `1.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 47.9 KiB | [pg_checksums_18-1.4-4PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_checksums_18-1.4-4PGDG.rhel8.10.aarch64.rpm) |
| `pg_checksums_18` | `1.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 46.8 KiB | [pg_checksums_18-1.3-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_checksums_18-1.3-1PGDG.rhel8.aarch64.rpm) |
| `pg_checksums_18` | `1.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 33.0 KiB | [pg_checksums_18-1.4-4PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_checksums_18-1.4-4PGDG.rhel9.9.x86_64.rpm) |
| `pg_checksums_18` | `1.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 33.0 KiB | [pg_checksums_18-1.4-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_checksums_18-1.4-4PGDG.rhel9.8.x86_64.rpm) |
| `pg_checksums_18` | `1.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 33.0 KiB | [pg_checksums_18-1.4-4PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_checksums_18-1.4-4PGDG.rhel9.7.x86_64.rpm) |
| `pg_checksums_18` | `1.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.4 KiB | [pg_checksums_18-1.3-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_checksums_18-1.3-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_checksums_18` | `1.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.4 KiB | [pg_checksums_18-1.3-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_checksums_18-1.3-1PGDG.rhel9.x86_64.rpm) |
| `pg_checksums_18` | `1.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 40.3 KiB | [pg_checksums_18-1.4-4PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_checksums_18-1.4-4PGDG.rhel9.9.aarch64.rpm) |
| `pg_checksums_18` | `1.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 40.4 KiB | [pg_checksums_18-1.4-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_checksums_18-1.4-4PGDG.rhel9.8.aarch64.rpm) |
| `pg_checksums_18` | `1.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 40.3 KiB | [pg_checksums_18-1.4-4PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_checksums_18-1.4-4PGDG.rhel9.7.aarch64.rpm) |
| `pg_checksums_18` | `1.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 39.8 KiB | [pg_checksums_18-1.3-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_checksums_18-1.3-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_checksums_18` | `1.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 39.8 KiB | [pg_checksums_18-1.3-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_checksums_18-1.3-1PGDG.rhel9.aarch64.rpm) |
| `pg_checksums_18` | `1.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 33.3 KiB | [pg_checksums_18-1.4-4PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_checksums_18-1.4-4PGDG.rhel10.3.x86_64.rpm) |
| `pg_checksums_18` | `1.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 33.4 KiB | [pg_checksums_18-1.4-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_checksums_18-1.4-4PGDG.rhel10.2.x86_64.rpm) |
| `pg_checksums_18` | `1.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 33.3 KiB | [pg_checksums_18-1.4-4PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_checksums_18-1.4-4PGDG.rhel10.1.x86_64.rpm) |
| `pg_checksums_18` | `1.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.9 KiB | [pg_checksums_18-1.3-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_checksums_18-1.3-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_checksums_18` | `1.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 33.2 KiB | [pg_checksums_18-1.3-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_checksums_18-1.3-1PGDG.rhel10.x86_64.rpm) |
| `pg_checksums_18` | `1.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 40.8 KiB | [pg_checksums_18-1.4-4PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_checksums_18-1.4-4PGDG.rhel10.3.aarch64.rpm) |
| `pg_checksums_18` | `1.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 40.8 KiB | [pg_checksums_18-1.4-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_checksums_18-1.4-4PGDG.rhel10.2.aarch64.rpm) |
| `pg_checksums_18` | `1.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 40.9 KiB | [pg_checksums_18-1.4-4PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_checksums_18-1.4-4PGDG.rhel10.1.aarch64.rpm) |
| `pg_checksums_18` | `1.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 40.3 KiB | [pg_checksums_18-1.3-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_checksums_18-1.3-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_checksums_18` | `1.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 40.6 KiB | [pg_checksums_18-1.3-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_checksums_18-1.3-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-18-pg-checksums` | `1.4` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 37.4 KiB | [postgresql-18-pg-checksums_1.4-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-18-pg-checksums_1.4-2.pgdg12+1_amd64.deb) |
| `postgresql-18-pg-checksums` | `1.4` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 37.4 KiB | [postgresql-18-pg-checksums_1.4-1.pgdg12+4_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-18-pg-checksums_1.4-1.pgdg12+4_amd64.deb) |
| `postgresql-18-pg-checksums` | `1.4` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 37.3 KiB | [postgresql-18-pg-checksums_1.4-1.pgdg12+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-18-pg-checksums_1.4-1.pgdg12+3_amd64.deb) |
| `postgresql-18-pg-checksums` | `1.4` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 36.2 KiB | [postgresql-18-pg-checksums_1.4-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-18-pg-checksums_1.4-2.pgdg12+1_arm64.deb) |
| `postgresql-18-pg-checksums` | `1.4` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 36.1 KiB | [postgresql-18-pg-checksums_1.4-1.pgdg12+4_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-18-pg-checksums_1.4-1.pgdg12+4_arm64.deb) |
| `postgresql-18-pg-checksums` | `1.4` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 36.0 KiB | [postgresql-18-pg-checksums_1.4-1.pgdg12+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-18-pg-checksums_1.4-1.pgdg12+3_arm64.deb) |
| `postgresql-18-pg-checksums` | `1.4` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 37.7 KiB | [postgresql-18-pg-checksums_1.4-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-18-pg-checksums_1.4-2.pgdg13+1_amd64.deb) |
| `postgresql-18-pg-checksums` | `1.4` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 37.6 KiB | [postgresql-18-pg-checksums_1.4-1.pgdg13+4_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-18-pg-checksums_1.4-1.pgdg13+4_amd64.deb) |
| `postgresql-18-pg-checksums` | `1.4` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 37.6 KiB | [postgresql-18-pg-checksums_1.4-1.pgdg13+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-18-pg-checksums_1.4-1.pgdg13+3_amd64.deb) |
| `postgresql-18-pg-checksums` | `1.4` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 36.6 KiB | [postgresql-18-pg-checksums_1.4-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-18-pg-checksums_1.4-2.pgdg13+1_arm64.deb) |
| `postgresql-18-pg-checksums` | `1.4` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 36.5 KiB | [postgresql-18-pg-checksums_1.4-1.pgdg13+4_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-18-pg-checksums_1.4-1.pgdg13+4_arm64.deb) |
| `postgresql-18-pg-checksums` | `1.4` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 36.5 KiB | [postgresql-18-pg-checksums_1.4-1.pgdg13+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-18-pg-checksums_1.4-1.pgdg13+3_arm64.deb) |
| `postgresql-18-pg-checksums` | `1.4` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 38.6 KiB | [postgresql-18-pg-checksums_1.4-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-18-pg-checksums_1.4-2.pgdg22.04+1_amd64.deb) |
| `postgresql-18-pg-checksums` | `1.4` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 38.4 KiB | [postgresql-18-pg-checksums_1.4-1.pgdg22.04+4_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-18-pg-checksums_1.4-1.pgdg22.04+4_amd64.deb) |
| `postgresql-18-pg-checksums` | `1.4` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 38.4 KiB | [postgresql-18-pg-checksums_1.4-1.pgdg22.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-18-pg-checksums_1.4-1.pgdg22.04+3_amd64.deb) |
| `postgresql-18-pg-checksums` | `1.4` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 37.0 KiB | [postgresql-18-pg-checksums_1.4-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-18-pg-checksums_1.4-2.pgdg22.04+1_arm64.deb) |
| `postgresql-18-pg-checksums` | `1.4` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 36.9 KiB | [postgresql-18-pg-checksums_1.4-1.pgdg22.04+4_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-18-pg-checksums_1.4-1.pgdg22.04+4_arm64.deb) |
| `postgresql-18-pg-checksums` | `1.4` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 36.8 KiB | [postgresql-18-pg-checksums_1.4-1.pgdg22.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-18-pg-checksums_1.4-1.pgdg22.04+3_arm64.deb) |
| `postgresql-18-pg-checksums` | `1.4` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 37.4 KiB | [postgresql-18-pg-checksums_1.4-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-18-pg-checksums_1.4-2.pgdg24.04+1_amd64.deb) |
| `postgresql-18-pg-checksums` | `1.4` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 37.4 KiB | [postgresql-18-pg-checksums_1.4-1.pgdg24.04+4_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-18-pg-checksums_1.4-1.pgdg24.04+4_amd64.deb) |
| `postgresql-18-pg-checksums` | `1.4` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 37.3 KiB | [postgresql-18-pg-checksums_1.4-1.pgdg24.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-18-pg-checksums_1.4-1.pgdg24.04+3_amd64.deb) |
| `postgresql-18-pg-checksums` | `1.4` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 36.5 KiB | [postgresql-18-pg-checksums_1.4-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-18-pg-checksums_1.4-2.pgdg24.04+1_arm64.deb) |
| `postgresql-18-pg-checksums` | `1.4` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 36.4 KiB | [postgresql-18-pg-checksums_1.4-1.pgdg24.04+4_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-18-pg-checksums_1.4-1.pgdg24.04+4_arm64.deb) |
| `postgresql-18-pg-checksums` | `1.4` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 36.4 KiB | [postgresql-18-pg-checksums_1.4-1.pgdg24.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-18-pg-checksums_1.4-1.pgdg24.04+3_arm64.deb) |
| `postgresql-18-pg-checksums` | `1.4` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 36.9 KiB | [postgresql-18-pg-checksums_1.4-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-18-pg-checksums_1.4-2.pgdg26.04+1_amd64.deb) |
| `postgresql-18-pg-checksums` | `1.4` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 36.8 KiB | [postgresql-18-pg-checksums_1.4-1.pgdg26.04+4_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-18-pg-checksums_1.4-1.pgdg26.04+4_amd64.deb) |
| `postgresql-18-pg-checksums` | `1.4` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 36.8 KiB | [postgresql-18-pg-checksums_1.4-1.pgdg26.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-18-pg-checksums_1.4-1.pgdg26.04+3_amd64.deb) |
| `postgresql-18-pg-checksums` | `1.4` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 35.7 KiB | [postgresql-18-pg-checksums_1.4-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-18-pg-checksums_1.4-2.pgdg26.04+1_arm64.deb) |
| `postgresql-18-pg-checksums` | `1.4` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 35.6 KiB | [postgresql-18-pg-checksums_1.4-1.pgdg26.04+4_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-18-pg-checksums_1.4-1.pgdg26.04+4_arm64.deb) |
| `postgresql-18-pg-checksums` | `1.4` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 35.6 KiB | [postgresql-18-pg-checksums_1.4-1.pgdg26.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-18-pg-checksums_1.4-1.pgdg26.04+3_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_checksums_17` | `1.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 48.8 KiB | [pg_checksums_17-1.4-4PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_checksums_17-1.4-4PGDG.rhel8.10.x86_64.rpm) |
| `pg_checksums_17` | `1.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 47.4 KiB | [pg_checksums_17-1.3-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_checksums_17-1.3-1PGDG.rhel8.x86_64.rpm) |
| `pg_checksums_17` | `1.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 48.1 KiB | [pg_checksums_17-1.4-4PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_checksums_17-1.4-4PGDG.rhel8.10.aarch64.rpm) |
| `pg_checksums_17` | `1.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 47.0 KiB | [pg_checksums_17-1.3-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_checksums_17-1.3-1PGDG.rhel8.aarch64.rpm) |
| `pg_checksums_17` | `1.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.3 KiB | [pg_checksums_17-1.4-4PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_checksums_17-1.4-4PGDG.rhel9.9.x86_64.rpm) |
| `pg_checksums_17` | `1.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.3 KiB | [pg_checksums_17-1.4-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_checksums_17-1.4-4PGDG.rhel9.8.x86_64.rpm) |
| `pg_checksums_17` | `1.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.3 KiB | [pg_checksums_17-1.4-4PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_checksums_17-1.4-4PGDG.rhel9.7.x86_64.rpm) |
| `pg_checksums_17` | `1.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 31.8 KiB | [pg_checksums_17-1.3-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_checksums_17-1.3-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_checksums_17` | `1.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 31.8 KiB | [pg_checksums_17-1.3-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_checksums_17-1.3-1PGDG.rhel9.x86_64.rpm) |
| `pg_checksums_17` | `1.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 40.7 KiB | [pg_checksums_17-1.4-4PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_checksums_17-1.4-4PGDG.rhel9.9.aarch64.rpm) |
| `pg_checksums_17` | `1.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 40.7 KiB | [pg_checksums_17-1.4-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_checksums_17-1.4-4PGDG.rhel9.8.aarch64.rpm) |
| `pg_checksums_17` | `1.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 40.7 KiB | [pg_checksums_17-1.4-4PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_checksums_17-1.4-4PGDG.rhel9.7.aarch64.rpm) |
| `pg_checksums_17` | `1.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 40.1 KiB | [pg_checksums_17-1.3-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_checksums_17-1.3-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_checksums_17` | `1.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 40.1 KiB | [pg_checksums_17-1.3-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_checksums_17-1.3-1PGDG.rhel9.aarch64.rpm) |
| `pg_checksums_17` | `1.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.5 KiB | [pg_checksums_17-1.4-4PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_checksums_17-1.4-4PGDG.rhel10.3.x86_64.rpm) |
| `pg_checksums_17` | `1.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.6 KiB | [pg_checksums_17-1.4-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_checksums_17-1.4-4PGDG.rhel10.2.x86_64.rpm) |
| `pg_checksums_17` | `1.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.6 KiB | [pg_checksums_17-1.4-4PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_checksums_17-1.4-4PGDG.rhel10.1.x86_64.rpm) |
| `pg_checksums_17` | `1.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 31.9 KiB | [pg_checksums_17-1.3-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_checksums_17-1.3-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_checksums_17` | `1.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.2 KiB | [pg_checksums_17-1.3-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_checksums_17-1.3-1PGDG.rhel10.x86_64.rpm) |
| `pg_checksums_17` | `1.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 41.1 KiB | [pg_checksums_17-1.4-4PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_checksums_17-1.4-4PGDG.rhel10.3.aarch64.rpm) |
| `pg_checksums_17` | `1.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 41.1 KiB | [pg_checksums_17-1.4-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_checksums_17-1.4-4PGDG.rhel10.2.aarch64.rpm) |
| `pg_checksums_17` | `1.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 41.1 KiB | [pg_checksums_17-1.4-4PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_checksums_17-1.4-4PGDG.rhel10.1.aarch64.rpm) |
| `pg_checksums_17` | `1.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 40.5 KiB | [pg_checksums_17-1.3-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_checksums_17-1.3-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_checksums_17` | `1.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 40.9 KiB | [pg_checksums_17-1.3-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_checksums_17-1.3-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-17-pg-checksums` | `1.4` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 37.0 KiB | [postgresql-17-pg-checksums_1.4-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-17-pg-checksums_1.4-2.pgdg12+1_amd64.deb) |
| `postgresql-17-pg-checksums` | `1.4` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 36.9 KiB | [postgresql-17-pg-checksums_1.4-1.pgdg12+4_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-17-pg-checksums_1.4-1.pgdg12+4_amd64.deb) |
| `postgresql-17-pg-checksums` | `1.4` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 36.9 KiB | [postgresql-17-pg-checksums_1.4-1.pgdg12+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-17-pg-checksums_1.4-1.pgdg12+3_amd64.deb) |
| `postgresql-17-pg-checksums` | `1.4` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 36.3 KiB | [postgresql-17-pg-checksums_1.4-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-17-pg-checksums_1.4-2.pgdg12+1_arm64.deb) |
| `postgresql-17-pg-checksums` | `1.4` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 36.2 KiB | [postgresql-17-pg-checksums_1.4-1.pgdg12+4_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-17-pg-checksums_1.4-1.pgdg12+4_arm64.deb) |
| `postgresql-17-pg-checksums` | `1.4` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 36.2 KiB | [postgresql-17-pg-checksums_1.4-1.pgdg12+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-17-pg-checksums_1.4-1.pgdg12+3_arm64.deb) |
| `postgresql-17-pg-checksums` | `1.4` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 37.4 KiB | [postgresql-17-pg-checksums_1.4-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-17-pg-checksums_1.4-2.pgdg13+1_amd64.deb) |
| `postgresql-17-pg-checksums` | `1.4` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 37.2 KiB | [postgresql-17-pg-checksums_1.4-1.pgdg13+4_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-17-pg-checksums_1.4-1.pgdg13+4_amd64.deb) |
| `postgresql-17-pg-checksums` | `1.4` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 37.2 KiB | [postgresql-17-pg-checksums_1.4-1.pgdg13+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-17-pg-checksums_1.4-1.pgdg13+3_amd64.deb) |
| `postgresql-17-pg-checksums` | `1.4` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 36.8 KiB | [postgresql-17-pg-checksums_1.4-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-17-pg-checksums_1.4-2.pgdg13+1_arm64.deb) |
| `postgresql-17-pg-checksums` | `1.4` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 36.7 KiB | [postgresql-17-pg-checksums_1.4-1.pgdg13+4_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-17-pg-checksums_1.4-1.pgdg13+4_arm64.deb) |
| `postgresql-17-pg-checksums` | `1.4` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 36.7 KiB | [postgresql-17-pg-checksums_1.4-1.pgdg13+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-17-pg-checksums_1.4-1.pgdg13+3_arm64.deb) |
| `postgresql-17-pg-checksums` | `1.4` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 38.1 KiB | [postgresql-17-pg-checksums_1.4-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-17-pg-checksums_1.4-2.pgdg22.04+1_amd64.deb) |
| `postgresql-17-pg-checksums` | `1.4` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 38.1 KiB | [postgresql-17-pg-checksums_1.4-1.pgdg22.04+4_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-17-pg-checksums_1.4-1.pgdg22.04+4_amd64.deb) |
| `postgresql-17-pg-checksums` | `1.4` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 38.0 KiB | [postgresql-17-pg-checksums_1.4-1.pgdg22.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-17-pg-checksums_1.4-1.pgdg22.04+3_amd64.deb) |
| `postgresql-17-pg-checksums` | `1.4` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 37.2 KiB | [postgresql-17-pg-checksums_1.4-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-17-pg-checksums_1.4-2.pgdg22.04+1_arm64.deb) |
| `postgresql-17-pg-checksums` | `1.4` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 37.1 KiB | [postgresql-17-pg-checksums_1.4-1.pgdg22.04+4_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-17-pg-checksums_1.4-1.pgdg22.04+4_arm64.deb) |
| `postgresql-17-pg-checksums` | `1.4` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 37.1 KiB | [postgresql-17-pg-checksums_1.4-1.pgdg22.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-17-pg-checksums_1.4-1.pgdg22.04+3_arm64.deb) |
| `postgresql-17-pg-checksums` | `1.4` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 37.1 KiB | [postgresql-17-pg-checksums_1.4-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-17-pg-checksums_1.4-2.pgdg24.04+1_amd64.deb) |
| `postgresql-17-pg-checksums` | `1.4` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 37.0 KiB | [postgresql-17-pg-checksums_1.4-1.pgdg24.04+4_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-17-pg-checksums_1.4-1.pgdg24.04+4_amd64.deb) |
| `postgresql-17-pg-checksums` | `1.4` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 37.0 KiB | [postgresql-17-pg-checksums_1.4-1.pgdg24.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-17-pg-checksums_1.4-1.pgdg24.04+3_amd64.deb) |
| `postgresql-17-pg-checksums` | `1.4` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 36.8 KiB | [postgresql-17-pg-checksums_1.4-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-17-pg-checksums_1.4-2.pgdg24.04+1_arm64.deb) |
| `postgresql-17-pg-checksums` | `1.4` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 36.7 KiB | [postgresql-17-pg-checksums_1.4-1.pgdg24.04+4_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-17-pg-checksums_1.4-1.pgdg24.04+4_arm64.deb) |
| `postgresql-17-pg-checksums` | `1.4` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 36.7 KiB | [postgresql-17-pg-checksums_1.4-1.pgdg24.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-17-pg-checksums_1.4-1.pgdg24.04+3_arm64.deb) |
| `postgresql-17-pg-checksums` | `1.4` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 36.5 KiB | [postgresql-17-pg-checksums_1.4-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-17-pg-checksums_1.4-2.pgdg26.04+1_amd64.deb) |
| `postgresql-17-pg-checksums` | `1.4` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 36.4 KiB | [postgresql-17-pg-checksums_1.4-1.pgdg26.04+4_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-17-pg-checksums_1.4-1.pgdg26.04+4_amd64.deb) |
| `postgresql-17-pg-checksums` | `1.4` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 36.4 KiB | [postgresql-17-pg-checksums_1.4-1.pgdg26.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-17-pg-checksums_1.4-1.pgdg26.04+3_amd64.deb) |
| `postgresql-17-pg-checksums` | `1.4` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 35.8 KiB | [postgresql-17-pg-checksums_1.4-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-17-pg-checksums_1.4-2.pgdg26.04+1_arm64.deb) |
| `postgresql-17-pg-checksums` | `1.4` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 35.6 KiB | [postgresql-17-pg-checksums_1.4-1.pgdg26.04+4_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-17-pg-checksums_1.4-1.pgdg26.04+4_arm64.deb) |
| `postgresql-17-pg-checksums` | `1.4` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 35.6 KiB | [postgresql-17-pg-checksums_1.4-1.pgdg26.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-17-pg-checksums_1.4-1.pgdg26.04+3_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_checksums_16` | `1.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 46.6 KiB | [pg_checksums_16-1.4-4PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_checksums_16-1.4-4PGDG.rhel8.10.x86_64.rpm) |
| `pg_checksums_16` | `1.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 45.2 KiB | [pg_checksums_16-1.3-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_checksums_16-1.3-1PGDG.rhel8.x86_64.rpm) |
| `pg_checksums_16` | `1.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 45.5 KiB | [pg_checksums_16-1.1-3PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_checksums_16-1.1-3PGDG.rhel8.x86_64.rpm) |
| `pg_checksums_16` | `1.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 45.9 KiB | [pg_checksums_16-1.4-4PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_checksums_16-1.4-4PGDG.rhel8.10.aarch64.rpm) |
| `pg_checksums_16` | `1.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 44.7 KiB | [pg_checksums_16-1.3-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_checksums_16-1.3-1PGDG.rhel8.aarch64.rpm) |
| `pg_checksums_16` | `1.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 45.1 KiB | [pg_checksums_16-1.1-3PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_checksums_16-1.1-3PGDG.rhel8.aarch64.rpm) |
| `pg_checksums_16` | `1.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 31.7 KiB | [pg_checksums_16-1.4-4PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_checksums_16-1.4-4PGDG.rhel9.9.x86_64.rpm) |
| `pg_checksums_16` | `1.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 31.7 KiB | [pg_checksums_16-1.4-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_checksums_16-1.4-4PGDG.rhel9.8.x86_64.rpm) |
| `pg_checksums_16` | `1.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 31.6 KiB | [pg_checksums_16-1.4-4PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_checksums_16-1.4-4PGDG.rhel9.7.x86_64.rpm) |
| `pg_checksums_16` | `1.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 31.1 KiB | [pg_checksums_16-1.3-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_checksums_16-1.3-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_checksums_16` | `1.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 31.1 KiB | [pg_checksums_16-1.3-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_checksums_16-1.3-1PGDG.rhel9.x86_64.rpm) |
| `pg_checksums_16` | `1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 31.2 KiB | [pg_checksums_16-1.1-3PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_checksums_16-1.1-3PGDG.rhel9.x86_64.rpm) |
| `pg_checksums_16` | `1.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 40.0 KiB | [pg_checksums_16-1.4-4PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_checksums_16-1.4-4PGDG.rhel9.9.aarch64.rpm) |
| `pg_checksums_16` | `1.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 40.0 KiB | [pg_checksums_16-1.4-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_checksums_16-1.4-4PGDG.rhel9.8.aarch64.rpm) |
| `pg_checksums_16` | `1.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 40.0 KiB | [pg_checksums_16-1.4-4PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_checksums_16-1.4-4PGDG.rhel9.7.aarch64.rpm) |
| `pg_checksums_16` | `1.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 39.5 KiB | [pg_checksums_16-1.3-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_checksums_16-1.3-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_checksums_16` | `1.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 39.4 KiB | [pg_checksums_16-1.3-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_checksums_16-1.3-1PGDG.rhel9.aarch64.rpm) |
| `pg_checksums_16` | `1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 39.7 KiB | [pg_checksums_16-1.1-3PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_checksums_16-1.1-3PGDG.rhel9.aarch64.rpm) |
| `pg_checksums_16` | `1.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 31.9 KiB | [pg_checksums_16-1.4-4PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_checksums_16-1.4-4PGDG.rhel10.3.x86_64.rpm) |
| `pg_checksums_16` | `1.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 31.9 KiB | [pg_checksums_16-1.4-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_checksums_16-1.4-4PGDG.rhel10.2.x86_64.rpm) |
| `pg_checksums_16` | `1.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 31.9 KiB | [pg_checksums_16-1.4-4PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_checksums_16-1.4-4PGDG.rhel10.1.x86_64.rpm) |
| `pg_checksums_16` | `1.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 31.3 KiB | [pg_checksums_16-1.3-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_checksums_16-1.3-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_checksums_16` | `1.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 31.6 KiB | [pg_checksums_16-1.3-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_checksums_16-1.3-1PGDG.rhel10.x86_64.rpm) |
| `pg_checksums_16` | `1.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 31.6 KiB | [pg_checksums_16-1.2-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_checksums_16-1.2-1PGDG.rhel10.x86_64.rpm) |
| `pg_checksums_16` | `1.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 40.5 KiB | [pg_checksums_16-1.4-4PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_checksums_16-1.4-4PGDG.rhel10.3.aarch64.rpm) |
| `pg_checksums_16` | `1.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 40.5 KiB | [pg_checksums_16-1.4-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_checksums_16-1.4-4PGDG.rhel10.2.aarch64.rpm) |
| `pg_checksums_16` | `1.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 40.5 KiB | [pg_checksums_16-1.4-4PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_checksums_16-1.4-4PGDG.rhel10.1.aarch64.rpm) |
| `pg_checksums_16` | `1.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 39.9 KiB | [pg_checksums_16-1.3-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_checksums_16-1.3-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_checksums_16` | `1.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 40.2 KiB | [pg_checksums_16-1.3-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_checksums_16-1.3-1PGDG.rhel10.aarch64.rpm) |
| `pg_checksums_16` | `1.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 40.3 KiB | [pg_checksums_16-1.2-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_checksums_16-1.2-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-16-pg-checksums` | `1.4` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 35.0 KiB | [postgresql-16-pg-checksums_1.4-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-16-pg-checksums_1.4-2.pgdg12+1_amd64.deb) |
| `postgresql-16-pg-checksums` | `1.4` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 34.9 KiB | [postgresql-16-pg-checksums_1.4-1.pgdg12+4_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-16-pg-checksums_1.4-1.pgdg12+4_amd64.deb) |
| `postgresql-16-pg-checksums` | `1.4` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 34.9 KiB | [postgresql-16-pg-checksums_1.4-1.pgdg12+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-16-pg-checksums_1.4-1.pgdg12+3_amd64.deb) |
| `postgresql-16-pg-checksums` | `1.4` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 34.3 KiB | [postgresql-16-pg-checksums_1.4-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-16-pg-checksums_1.4-2.pgdg12+1_arm64.deb) |
| `postgresql-16-pg-checksums` | `1.4` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 34.2 KiB | [postgresql-16-pg-checksums_1.4-1.pgdg12+4_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-16-pg-checksums_1.4-1.pgdg12+4_arm64.deb) |
| `postgresql-16-pg-checksums` | `1.4` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 34.2 KiB | [postgresql-16-pg-checksums_1.4-1.pgdg12+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-16-pg-checksums_1.4-1.pgdg12+3_arm64.deb) |
| `postgresql-16-pg-checksums` | `1.4` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 35.3 KiB | [postgresql-16-pg-checksums_1.4-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-16-pg-checksums_1.4-2.pgdg13+1_amd64.deb) |
| `postgresql-16-pg-checksums` | `1.4` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 35.3 KiB | [postgresql-16-pg-checksums_1.4-1.pgdg13+4_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-16-pg-checksums_1.4-1.pgdg13+4_amd64.deb) |
| `postgresql-16-pg-checksums` | `1.4` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 35.2 KiB | [postgresql-16-pg-checksums_1.4-1.pgdg13+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-16-pg-checksums_1.4-1.pgdg13+3_amd64.deb) |
| `postgresql-16-pg-checksums` | `1.4` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 34.8 KiB | [postgresql-16-pg-checksums_1.4-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-16-pg-checksums_1.4-2.pgdg13+1_arm64.deb) |
| `postgresql-16-pg-checksums` | `1.4` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 34.7 KiB | [postgresql-16-pg-checksums_1.4-1.pgdg13+4_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-16-pg-checksums_1.4-1.pgdg13+4_arm64.deb) |
| `postgresql-16-pg-checksums` | `1.4` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 34.7 KiB | [postgresql-16-pg-checksums_1.4-1.pgdg13+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-16-pg-checksums_1.4-1.pgdg13+3_arm64.deb) |
| `postgresql-16-pg-checksums` | `1.4` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 36.2 KiB | [postgresql-16-pg-checksums_1.4-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-16-pg-checksums_1.4-2.pgdg22.04+1_amd64.deb) |
| `postgresql-16-pg-checksums` | `1.4` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 36.2 KiB | [postgresql-16-pg-checksums_1.4-1.pgdg22.04+4_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-16-pg-checksums_1.4-1.pgdg22.04+4_amd64.deb) |
| `postgresql-16-pg-checksums` | `1.4` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 36.1 KiB | [postgresql-16-pg-checksums_1.4-1.pgdg22.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-16-pg-checksums_1.4-1.pgdg22.04+3_amd64.deb) |
| `postgresql-16-pg-checksums` | `1.4` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 35.1 KiB | [postgresql-16-pg-checksums_1.4-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-16-pg-checksums_1.4-2.pgdg22.04+1_arm64.deb) |
| `postgresql-16-pg-checksums` | `1.4` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 35.0 KiB | [postgresql-16-pg-checksums_1.4-1.pgdg22.04+4_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-16-pg-checksums_1.4-1.pgdg22.04+4_arm64.deb) |
| `postgresql-16-pg-checksums` | `1.4` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 35.0 KiB | [postgresql-16-pg-checksums_1.4-1.pgdg22.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-16-pg-checksums_1.4-1.pgdg22.04+3_arm64.deb) |
| `postgresql-16-pg-checksums` | `1.4` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 35.3 KiB | [postgresql-16-pg-checksums_1.4-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-16-pg-checksums_1.4-2.pgdg24.04+1_amd64.deb) |
| `postgresql-16-pg-checksums` | `1.4` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 35.1 KiB | [postgresql-16-pg-checksums_1.4-1.pgdg24.04+4_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-16-pg-checksums_1.4-1.pgdg24.04+4_amd64.deb) |
| `postgresql-16-pg-checksums` | `1.4` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 35.1 KiB | [postgresql-16-pg-checksums_1.4-1.pgdg24.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-16-pg-checksums_1.4-1.pgdg24.04+3_amd64.deb) |
| `postgresql-16-pg-checksums` | `1.4` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 34.8 KiB | [postgresql-16-pg-checksums_1.4-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-16-pg-checksums_1.4-2.pgdg24.04+1_arm64.deb) |
| `postgresql-16-pg-checksums` | `1.4` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 34.7 KiB | [postgresql-16-pg-checksums_1.4-1.pgdg24.04+4_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-16-pg-checksums_1.4-1.pgdg24.04+4_arm64.deb) |
| `postgresql-16-pg-checksums` | `1.4` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 34.6 KiB | [postgresql-16-pg-checksums_1.4-1.pgdg24.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-16-pg-checksums_1.4-1.pgdg24.04+3_arm64.deb) |
| `postgresql-16-pg-checksums` | `1.4` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 34.6 KiB | [postgresql-16-pg-checksums_1.4-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-16-pg-checksums_1.4-2.pgdg26.04+1_amd64.deb) |
| `postgresql-16-pg-checksums` | `1.4` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 34.5 KiB | [postgresql-16-pg-checksums_1.4-1.pgdg26.04+4_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-16-pg-checksums_1.4-1.pgdg26.04+4_amd64.deb) |
| `postgresql-16-pg-checksums` | `1.4` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 34.4 KiB | [postgresql-16-pg-checksums_1.4-1.pgdg26.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-16-pg-checksums_1.4-1.pgdg26.04+3_amd64.deb) |
| `postgresql-16-pg-checksums` | `1.4` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 33.9 KiB | [postgresql-16-pg-checksums_1.4-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-16-pg-checksums_1.4-2.pgdg26.04+1_arm64.deb) |
| `postgresql-16-pg-checksums` | `1.4` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 33.8 KiB | [postgresql-16-pg-checksums_1.4-1.pgdg26.04+4_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-16-pg-checksums_1.4-1.pgdg26.04+4_arm64.deb) |
| `postgresql-16-pg-checksums` | `1.4` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 33.8 KiB | [postgresql-16-pg-checksums_1.4-1.pgdg26.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-16-pg-checksums_1.4-1.pgdg26.04+3_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_checksums_15` | `1.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 46.1 KiB | [pg_checksums_15-1.4-4PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_checksums_15-1.4-4PGDG.rhel8.10.x86_64.rpm) |
| `pg_checksums_15` | `1.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 44.8 KiB | [pg_checksums_15-1.3-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_checksums_15-1.3-1PGDG.rhel8.x86_64.rpm) |
| `pg_checksums_15` | `1.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 45.1 KiB | [pg_checksums_15-1.1-3PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_checksums_15-1.1-3PGDG.rhel8.x86_64.rpm) |
| `pg_checksums_15` | `1.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 45.0 KiB | [pg_checksums_15-1.1-1.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_checksums_15-1.1-1.rhel8.x86_64.rpm) |
| `pg_checksums_15` | `1.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 45.5 KiB | [pg_checksums_15-1.4-4PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_checksums_15-1.4-4PGDG.rhel8.10.aarch64.rpm) |
| `pg_checksums_15` | `1.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 44.3 KiB | [pg_checksums_15-1.3-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_checksums_15-1.3-1PGDG.rhel8.aarch64.rpm) |
| `pg_checksums_15` | `1.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 44.7 KiB | [pg_checksums_15-1.1-3PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_checksums_15-1.1-3PGDG.rhel8.aarch64.rpm) |
| `pg_checksums_15` | `1.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 44.5 KiB | [pg_checksums_15-1.1-1.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_checksums_15-1.1-1.rhel8.aarch64.rpm) |
| `pg_checksums_15` | `1.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 31.8 KiB | [pg_checksums_15-1.4-4PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_checksums_15-1.4-4PGDG.rhel9.9.x86_64.rpm) |
| `pg_checksums_15` | `1.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 31.8 KiB | [pg_checksums_15-1.4-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_checksums_15-1.4-4PGDG.rhel9.8.x86_64.rpm) |
| `pg_checksums_15` | `1.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 31.9 KiB | [pg_checksums_15-1.4-4PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_checksums_15-1.4-4PGDG.rhel9.7.x86_64.rpm) |
| `pg_checksums_15` | `1.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 31.2 KiB | [pg_checksums_15-1.3-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_checksums_15-1.3-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_checksums_15` | `1.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 31.2 KiB | [pg_checksums_15-1.3-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_checksums_15-1.3-1PGDG.rhel9.x86_64.rpm) |
| `pg_checksums_15` | `1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 31.4 KiB | [pg_checksums_15-1.1-3PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_checksums_15-1.1-3PGDG.rhel9.x86_64.rpm) |
| `pg_checksums_15` | `1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 31.8 KiB | [pg_checksums_15-1.1-1.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_checksums_15-1.1-1.rhel9.x86_64.rpm) |
| `pg_checksums_15` | `1.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 40.3 KiB | [pg_checksums_15-1.4-4PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_checksums_15-1.4-4PGDG.rhel9.9.aarch64.rpm) |
| `pg_checksums_15` | `1.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 40.3 KiB | [pg_checksums_15-1.4-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_checksums_15-1.4-4PGDG.rhel9.8.aarch64.rpm) |
| `pg_checksums_15` | `1.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 40.3 KiB | [pg_checksums_15-1.4-4PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_checksums_15-1.4-4PGDG.rhel9.7.aarch64.rpm) |
| `pg_checksums_15` | `1.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 39.8 KiB | [pg_checksums_15-1.3-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_checksums_15-1.3-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_checksums_15` | `1.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 39.8 KiB | [pg_checksums_15-1.3-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_checksums_15-1.3-1PGDG.rhel9.aarch64.rpm) |
| `pg_checksums_15` | `1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 40.0 KiB | [pg_checksums_15-1.1-3PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_checksums_15-1.1-3PGDG.rhel9.aarch64.rpm) |
| `pg_checksums_15` | `1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 40.4 KiB | [pg_checksums_15-1.1-1.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_checksums_15-1.1-1.rhel9.aarch64.rpm) |
| `pg_checksums_15` | `1.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.0 KiB | [pg_checksums_15-1.4-4PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_checksums_15-1.4-4PGDG.rhel10.3.x86_64.rpm) |
| `pg_checksums_15` | `1.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.0 KiB | [pg_checksums_15-1.4-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_checksums_15-1.4-4PGDG.rhel10.2.x86_64.rpm) |
| `pg_checksums_15` | `1.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.0 KiB | [pg_checksums_15-1.4-4PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_checksums_15-1.4-4PGDG.rhel10.1.x86_64.rpm) |
| `pg_checksums_15` | `1.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 31.6 KiB | [pg_checksums_15-1.3-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_checksums_15-1.3-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_checksums_15` | `1.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 31.8 KiB | [pg_checksums_15-1.3-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_checksums_15-1.3-1PGDG.rhel10.x86_64.rpm) |
| `pg_checksums_15` | `1.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 31.9 KiB | [pg_checksums_15-1.2-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_checksums_15-1.2-1PGDG.rhel10.x86_64.rpm) |
| `pg_checksums_15` | `1.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 40.9 KiB | [pg_checksums_15-1.4-4PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_checksums_15-1.4-4PGDG.rhel10.3.aarch64.rpm) |
| `pg_checksums_15` | `1.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 40.9 KiB | [pg_checksums_15-1.4-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_checksums_15-1.4-4PGDG.rhel10.2.aarch64.rpm) |
| `pg_checksums_15` | `1.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 40.9 KiB | [pg_checksums_15-1.4-4PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_checksums_15-1.4-4PGDG.rhel10.1.aarch64.rpm) |
| `pg_checksums_15` | `1.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 40.3 KiB | [pg_checksums_15-1.3-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_checksums_15-1.3-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_checksums_15` | `1.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 40.7 KiB | [pg_checksums_15-1.3-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_checksums_15-1.3-1PGDG.rhel10.aarch64.rpm) |
| `pg_checksums_15` | `1.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 40.7 KiB | [pg_checksums_15-1.2-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_checksums_15-1.2-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-15-pg-checksums` | `1.4` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 34.7 KiB | [postgresql-15-pg-checksums_1.4-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-15-pg-checksums_1.4-2.pgdg12+1_amd64.deb) |
| `postgresql-15-pg-checksums` | `1.4` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 34.6 KiB | [postgresql-15-pg-checksums_1.4-1.pgdg12+4_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-15-pg-checksums_1.4-1.pgdg12+4_amd64.deb) |
| `postgresql-15-pg-checksums` | `1.4` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 34.6 KiB | [postgresql-15-pg-checksums_1.4-1.pgdg12+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-15-pg-checksums_1.4-1.pgdg12+3_amd64.deb) |
| `postgresql-15-pg-checksums` | `1.4` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 34.0 KiB | [postgresql-15-pg-checksums_1.4-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-15-pg-checksums_1.4-2.pgdg12+1_arm64.deb) |
| `postgresql-15-pg-checksums` | `1.4` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 33.9 KiB | [postgresql-15-pg-checksums_1.4-1.pgdg12+4_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-15-pg-checksums_1.4-1.pgdg12+4_arm64.deb) |
| `postgresql-15-pg-checksums` | `1.4` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 33.9 KiB | [postgresql-15-pg-checksums_1.4-1.pgdg12+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-15-pg-checksums_1.4-1.pgdg12+3_arm64.deb) |
| `postgresql-15-pg-checksums` | `1.4` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 35.1 KiB | [postgresql-15-pg-checksums_1.4-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-15-pg-checksums_1.4-2.pgdg13+1_amd64.deb) |
| `postgresql-15-pg-checksums` | `1.4` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 34.9 KiB | [postgresql-15-pg-checksums_1.4-1.pgdg13+4_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-15-pg-checksums_1.4-1.pgdg13+4_amd64.deb) |
| `postgresql-15-pg-checksums` | `1.4` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 34.9 KiB | [postgresql-15-pg-checksums_1.4-1.pgdg13+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-15-pg-checksums_1.4-1.pgdg13+3_amd64.deb) |
| `postgresql-15-pg-checksums` | `1.4` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 34.6 KiB | [postgresql-15-pg-checksums_1.4-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-15-pg-checksums_1.4-2.pgdg13+1_arm64.deb) |
| `postgresql-15-pg-checksums` | `1.4` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 34.5 KiB | [postgresql-15-pg-checksums_1.4-1.pgdg13+4_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-15-pg-checksums_1.4-1.pgdg13+4_arm64.deb) |
| `postgresql-15-pg-checksums` | `1.4` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 34.5 KiB | [postgresql-15-pg-checksums_1.4-1.pgdg13+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-15-pg-checksums_1.4-1.pgdg13+3_arm64.deb) |
| `postgresql-15-pg-checksums` | `1.4` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 35.8 KiB | [postgresql-15-pg-checksums_1.4-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-15-pg-checksums_1.4-2.pgdg22.04+1_amd64.deb) |
| `postgresql-15-pg-checksums` | `1.4` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 35.7 KiB | [postgresql-15-pg-checksums_1.4-1.pgdg22.04+4_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-15-pg-checksums_1.4-1.pgdg22.04+4_amd64.deb) |
| `postgresql-15-pg-checksums` | `1.4` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 35.8 KiB | [postgresql-15-pg-checksums_1.4-1.pgdg22.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-15-pg-checksums_1.4-1.pgdg22.04+3_amd64.deb) |
| `postgresql-15-pg-checksums` | `1.4` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 34.9 KiB | [postgresql-15-pg-checksums_1.4-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-15-pg-checksums_1.4-2.pgdg22.04+1_arm64.deb) |
| `postgresql-15-pg-checksums` | `1.4` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 34.7 KiB | [postgresql-15-pg-checksums_1.4-1.pgdg22.04+4_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-15-pg-checksums_1.4-1.pgdg22.04+4_arm64.deb) |
| `postgresql-15-pg-checksums` | `1.4` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 34.7 KiB | [postgresql-15-pg-checksums_1.4-1.pgdg22.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-15-pg-checksums_1.4-1.pgdg22.04+3_arm64.deb) |
| `postgresql-15-pg-checksums` | `1.4` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 34.9 KiB | [postgresql-15-pg-checksums_1.4-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-15-pg-checksums_1.4-2.pgdg24.04+1_amd64.deb) |
| `postgresql-15-pg-checksums` | `1.4` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 34.8 KiB | [postgresql-15-pg-checksums_1.4-1.pgdg24.04+4_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-15-pg-checksums_1.4-1.pgdg24.04+4_amd64.deb) |
| `postgresql-15-pg-checksums` | `1.4` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 34.8 KiB | [postgresql-15-pg-checksums_1.4-1.pgdg24.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-15-pg-checksums_1.4-1.pgdg24.04+3_amd64.deb) |
| `postgresql-15-pg-checksums` | `1.4` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 34.6 KiB | [postgresql-15-pg-checksums_1.4-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-15-pg-checksums_1.4-2.pgdg24.04+1_arm64.deb) |
| `postgresql-15-pg-checksums` | `1.4` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 34.5 KiB | [postgresql-15-pg-checksums_1.4-1.pgdg24.04+4_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-15-pg-checksums_1.4-1.pgdg24.04+4_arm64.deb) |
| `postgresql-15-pg-checksums` | `1.4` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 34.4 KiB | [postgresql-15-pg-checksums_1.4-1.pgdg24.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-15-pg-checksums_1.4-1.pgdg24.04+3_arm64.deb) |
| `postgresql-15-pg-checksums` | `1.4` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 34.4 KiB | [postgresql-15-pg-checksums_1.4-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-15-pg-checksums_1.4-2.pgdg26.04+1_amd64.deb) |
| `postgresql-15-pg-checksums` | `1.4` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 34.3 KiB | [postgresql-15-pg-checksums_1.4-1.pgdg26.04+4_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-15-pg-checksums_1.4-1.pgdg26.04+4_amd64.deb) |
| `postgresql-15-pg-checksums` | `1.4` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 34.2 KiB | [postgresql-15-pg-checksums_1.4-1.pgdg26.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-15-pg-checksums_1.4-1.pgdg26.04+3_amd64.deb) |
| `postgresql-15-pg-checksums` | `1.4` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 33.8 KiB | [postgresql-15-pg-checksums_1.4-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-15-pg-checksums_1.4-2.pgdg26.04+1_arm64.deb) |
| `postgresql-15-pg-checksums` | `1.4` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 33.6 KiB | [postgresql-15-pg-checksums_1.4-1.pgdg26.04+4_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-15-pg-checksums_1.4-1.pgdg26.04+4_arm64.deb) |
| `postgresql-15-pg-checksums` | `1.4` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 33.6 KiB | [postgresql-15-pg-checksums_1.4-1.pgdg26.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-checksums/postgresql-15-pg-checksums_1.4-1.pgdg26.04+3_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/credativ/pg_checksums" title="上游仓库" icon="github" subtitle="github.com/credativ/pg_checksums" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_checksums-1.4.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_checksums-1.4.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_checksums;		# build rpm/deb
```


## 安装

启用 [PGDG 仓库](/zh/repo/pgdg/) 并更新缓存。

```bash
pig repo add pgdg -u    # add pgdg repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_checksums;		# install by package name

pig install pg_checksums -v 19;   # install for PG 19
pig install pg_checksums -v 18;   # install for PG 18
pig install pg_checksums -v 17;   # install for PG 17
pig install pg_checksums -v 16;   # install for PG 16
pig install pg_checksums -v 15;   # install for PG 15

```


此扩展无需执行 `CREATE EXTENSION`。






## 用法

> [pg_checksums: 在离线 Postgres 集群中激活/停用/验证校验和](https://github.com/credativ/pg_checksums)

`pg_checksums_ext` 是一个命令行工具（基于 PostgreSQL 内置的 `pg_checksums`），可以验证、激活或停用 PostgreSQL 集群的页级校验和。它扩展了内置工具，增加了在线验证、`SIGUSR1` 进度切换、精细进度报告和 I/O 速率限制功能。

### 验证校验和（可在线执行）

```bash
pg_checksums_ext -D /path/to/data --check
```

### 启用校验和（需要干净关闭）

```bash
pg_checksums_ext -D /path/to/data --enable
```

### 禁用校验和（需要干净关闭）

```bash
pg_checksums_ext -D /path/to/data --disable
```

### 其他选项

- `-D, --pgdata` -- 数据目录路径
- `--check` / `--enable` / `--disable` -- 操作模式
- `--progress` -- 显示进度报告
- `--filenode` -- 仅检查特定 filenode
- `--no-sync` -- 跳过 fsync
- `--verbose` -- 详细输出
- `--debug` -- 调试输出
- 发送 `SIGUSR1` 可在操作期间切换进度报告
