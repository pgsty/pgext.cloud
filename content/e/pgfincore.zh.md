---
title: "pgfincore"
linkTitle: "pgfincore"
description: "检查和管理操作系统缓冲区缓存"
weight: 5060
pgext_generated: true
categories: ["ADMIN"]
packaged: true
languages: ["C"]
licenses: ["BSD-3-Clause"]
repos: ["PGDG"]
page_width: full
---

[**pgfincore**](https://github.com/klando/pgfincore) · 检查和管理操作系统缓冲区缓存


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **5060** | {{< badge content="pgfincore" link="https://github.com/klando/pgfincore" >}} | {{< ext "pgfincore" >}} | `1.4.0` | {{< category "ADMIN" >}} | {{< license "BSD-3-Clause" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pg_buffercache" >}} {{< ext "pgcozy" >}} {{< ext "pg_prewarm" >}} {{< ext "pg_cooldown" >}} |

> [!Note] pg18 el fixed by vonng


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.4.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pgfincore` | - |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.4.0` | {{< bg "19" "pgfincore_19" "green" >}} {{< bg "18" "pgfincore_18" "green" >}} {{< bg "17" "pgfincore_17" "green" >}} {{< bg "16" "pgfincore_16" "green" >}} {{< bg "15" "pgfincore_15" "green" >}} | `pgfincore_$v` | - |
| **DEB** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.4.0` | {{< bg "19" "postgresql-19-pgfincore" "green" >}} {{< bg "18" "postgresql-18-pgfincore" "green" >}} {{< bg "17" "postgresql-17-pgfincore" "green" >}} {{< bg "16" "postgresql-16-pgfincore" "green" >}} {{< bg "15" "postgresql-15-pgfincore" "green" >}} | `postgresql-$v-pgfincore` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pgfincore_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.4.0" "pgfincore_18 : AVAIL 1" "green" >}} | {{< bg "PGDG 1.4.0" "pgfincore_17 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.4.0" "pgfincore_16 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.4.0" "pgfincore_15 : AVAIL 5" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pgfincore_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.4.0" "pgfincore_18 : AVAIL 1" "green" >}} | {{< bg "PGDG 1.4.0" "pgfincore_17 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.4.0" "pgfincore_16 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.4.0" "pgfincore_15 : AVAIL 5" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 1.4.0" "pgfincore_19 : AVAIL 3" "blue" >}} | {{< bg "PIGSTY 1.4.0" "pgfincore_18 : AVAIL 1" "green" >}} | {{< bg "PGDG 1.4.0" "pgfincore_17 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.4.0" "pgfincore_16 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.4.0" "pgfincore_15 : AVAIL 8" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 1.4.0" "pgfincore_19 : AVAIL 3" "blue" >}} | {{< bg "PIGSTY 1.4.0" "pgfincore_18 : AVAIL 1" "green" >}} | {{< bg "PGDG 1.4.0" "pgfincore_17 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.4.0" "pgfincore_16 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.4.0" "pgfincore_15 : AVAIL 8" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 1.4.0" "pgfincore_19 : AVAIL 3" "blue" >}} | {{< bg "PIGSTY 1.4.0" "pgfincore_18 : AVAIL 1" "green" >}} | {{< bg "PGDG 1.4.0" "pgfincore_17 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.4.0" "pgfincore_16 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.4.0" "pgfincore_15 : AVAIL 8" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 1.4.0" "pgfincore_19 : AVAIL 3" "blue" >}} | {{< bg "PIGSTY 1.4.0" "pgfincore_18 : AVAIL 1" "green" >}} | {{< bg "PGDG 1.4.0" "pgfincore_17 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.4.0" "pgfincore_16 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.4.0" "pgfincore_15 : AVAIL 8" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PGDG 1.4.0" "postgresql-19-pgfincore : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.0" "postgresql-18-pgfincore : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.0" "postgresql-17-pgfincore : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.0" "postgresql-16-pgfincore : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.0" "postgresql-15-pgfincore : AVAIL 3" "blue" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PGDG 1.4.0" "postgresql-19-pgfincore : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.0" "postgresql-18-pgfincore : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.0" "postgresql-17-pgfincore : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.0" "postgresql-16-pgfincore : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.0" "postgresql-15-pgfincore : AVAIL 3" "blue" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PGDG 1.4.0" "postgresql-19-pgfincore : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.0" "postgresql-18-pgfincore : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.0" "postgresql-17-pgfincore : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.0" "postgresql-16-pgfincore : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.0" "postgresql-15-pgfincore : AVAIL 3" "blue" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PGDG 1.4.0" "postgresql-19-pgfincore : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.0" "postgresql-18-pgfincore : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.0" "postgresql-17-pgfincore : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.0" "postgresql-16-pgfincore : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.0" "postgresql-15-pgfincore : AVAIL 3" "blue" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PGDG 1.4.0" "postgresql-19-pgfincore : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.0" "postgresql-18-pgfincore : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.0" "postgresql-17-pgfincore : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.0" "postgresql-16-pgfincore : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.0" "postgresql-15-pgfincore : AVAIL 3" "blue" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PGDG 1.4.0" "postgresql-19-pgfincore : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.0" "postgresql-18-pgfincore : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.0" "postgresql-17-pgfincore : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.0" "postgresql-16-pgfincore : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.0" "postgresql-15-pgfincore : AVAIL 3" "blue" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PGDG 1.4.0" "postgresql-19-pgfincore : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.0" "postgresql-18-pgfincore : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.0" "postgresql-17-pgfincore : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.0" "postgresql-16-pgfincore : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.0" "postgresql-15-pgfincore : AVAIL 3" "blue" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PGDG 1.4.0" "postgresql-19-pgfincore : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.0" "postgresql-18-pgfincore : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.0" "postgresql-17-pgfincore : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.0" "postgresql-16-pgfincore : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.0" "postgresql-15-pgfincore : AVAIL 3" "blue" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PGDG 1.4.0" "postgresql-19-pgfincore : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.0" "postgresql-18-pgfincore : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.4.0" "postgresql-17-pgfincore : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.4.0" "postgresql-16-pgfincore : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.4.0" "postgresql-15-pgfincore : AVAIL 4" "blue" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PGDG 1.4.0" "postgresql-19-pgfincore : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.0" "postgresql-18-pgfincore : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.4.0" "postgresql-17-pgfincore : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.4.0" "postgresql-16-pgfincore : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.4.0" "postgresql-15-pgfincore : AVAIL 4" "blue" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgfincore_19` | `1.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 24.9 KiB | [pgfincore_19-1.4.0-5PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pgfincore_19-1.4.0-5PGDG.rhel9.9.x86_64.rpm) |
| `pgfincore_19` | `1.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 24.9 KiB | [pgfincore_19-1.4.0-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pgfincore_19-1.4.0-5PGDG.rhel9.8.x86_64.rpm) |
| `pgfincore_19` | `1.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 24.9 KiB | [pgfincore_19-1.4.0-5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pgfincore_19-1.4.0-5PGDG.rhel9.7.x86_64.rpm) |
| `pgfincore_19` | `1.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 24.4 KiB | [pgfincore_19-1.4.0-5PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pgfincore_19-1.4.0-5PGDG.rhel9.9.aarch64.rpm) |
| `pgfincore_19` | `1.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 24.4 KiB | [pgfincore_19-1.4.0-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pgfincore_19-1.4.0-5PGDG.rhel9.8.aarch64.rpm) |
| `pgfincore_19` | `1.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 24.4 KiB | [pgfincore_19-1.4.0-5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pgfincore_19-1.4.0-5PGDG.rhel9.7.aarch64.rpm) |
| `pgfincore_19` | `1.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 25.1 KiB | [pgfincore_19-1.4.0-5PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pgfincore_19-1.4.0-5PGDG.rhel10.3.x86_64.rpm) |
| `pgfincore_19` | `1.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 25.1 KiB | [pgfincore_19-1.4.0-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pgfincore_19-1.4.0-5PGDG.rhel10.2.x86_64.rpm) |
| `pgfincore_19` | `1.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 25.1 KiB | [pgfincore_19-1.4.0-5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pgfincore_19-1.4.0-5PGDG.rhel10.1.x86_64.rpm) |
| `pgfincore_19` | `1.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.7 KiB | [pgfincore_19-1.4.0-5PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pgfincore_19-1.4.0-5PGDG.rhel10.3.aarch64.rpm) |
| `pgfincore_19` | `1.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.7 KiB | [pgfincore_19-1.4.0-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pgfincore_19-1.4.0-5PGDG.rhel10.2.aarch64.rpm) |
| `pgfincore_19` | `1.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.7 KiB | [pgfincore_19-1.4.0-5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pgfincore_19-1.4.0-5PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-19-pgfincore` | `1.4.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 29.2 KiB | [postgresql-19-pgfincore_1.4.0-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-19-pgfincore_1.4.0-2.pgdg12+1_amd64.deb) |
| `postgresql-19-pgfincore` | `1.4.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 29.1 KiB | [postgresql-19-pgfincore_1.4.0-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-19-pgfincore_1.4.0-1.pgdg12+2_amd64.deb) |
| `postgresql-19-pgfincore` | `1.4.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 29.0 KiB | [postgresql-19-pgfincore_1.4.0-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-19-pgfincore_1.4.0-1.pgdg12+1_amd64.deb) |
| `postgresql-19-pgfincore` | `1.4.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 28.8 KiB | [postgresql-19-pgfincore_1.4.0-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-19-pgfincore_1.4.0-2.pgdg12+1_arm64.deb) |
| `postgresql-19-pgfincore` | `1.4.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 28.7 KiB | [postgresql-19-pgfincore_1.4.0-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-19-pgfincore_1.4.0-1.pgdg12+2_arm64.deb) |
| `postgresql-19-pgfincore` | `1.4.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 28.6 KiB | [postgresql-19-pgfincore_1.4.0-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-19-pgfincore_1.4.0-1.pgdg12+1_arm64.deb) |
| `postgresql-19-pgfincore` | `1.4.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 29.3 KiB | [postgresql-19-pgfincore_1.4.0-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-19-pgfincore_1.4.0-2.pgdg13+1_amd64.deb) |
| `postgresql-19-pgfincore` | `1.4.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 29.2 KiB | [postgresql-19-pgfincore_1.4.0-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-19-pgfincore_1.4.0-1.pgdg13+2_amd64.deb) |
| `postgresql-19-pgfincore` | `1.4.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 29.2 KiB | [postgresql-19-pgfincore_1.4.0-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-19-pgfincore_1.4.0-1.pgdg13+1_amd64.deb) |
| `postgresql-19-pgfincore` | `1.4.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 28.7 KiB | [postgresql-19-pgfincore_1.4.0-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-19-pgfincore_1.4.0-2.pgdg13+1_arm64.deb) |
| `postgresql-19-pgfincore` | `1.4.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 28.7 KiB | [postgresql-19-pgfincore_1.4.0-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-19-pgfincore_1.4.0-1.pgdg13+2_arm64.deb) |
| `postgresql-19-pgfincore` | `1.4.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 28.6 KiB | [postgresql-19-pgfincore_1.4.0-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-19-pgfincore_1.4.0-1.pgdg13+1_arm64.deb) |
| `postgresql-19-pgfincore` | `1.4.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 27.7 KiB | [postgresql-19-pgfincore_1.4.0-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-19-pgfincore_1.4.0-2.pgdg22.04+1_amd64.deb) |
| `postgresql-19-pgfincore` | `1.4.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 27.7 KiB | [postgresql-19-pgfincore_1.4.0-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-19-pgfincore_1.4.0-1.pgdg22.04+2_amd64.deb) |
| `postgresql-19-pgfincore` | `1.4.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 27.7 KiB | [postgresql-19-pgfincore_1.4.0-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-19-pgfincore_1.4.0-1.pgdg22.04+1_amd64.deb) |
| `postgresql-19-pgfincore` | `1.4.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 27.3 KiB | [postgresql-19-pgfincore_1.4.0-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-19-pgfincore_1.4.0-2.pgdg22.04+1_arm64.deb) |
| `postgresql-19-pgfincore` | `1.4.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 27.3 KiB | [postgresql-19-pgfincore_1.4.0-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-19-pgfincore_1.4.0-1.pgdg22.04+2_arm64.deb) |
| `postgresql-19-pgfincore` | `1.4.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 27.2 KiB | [postgresql-19-pgfincore_1.4.0-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-19-pgfincore_1.4.0-1.pgdg22.04+1_arm64.deb) |
| `postgresql-19-pgfincore` | `1.4.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 27.5 KiB | [postgresql-19-pgfincore_1.4.0-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-19-pgfincore_1.4.0-2.pgdg24.04+1_amd64.deb) |
| `postgresql-19-pgfincore` | `1.4.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 27.5 KiB | [postgresql-19-pgfincore_1.4.0-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-19-pgfincore_1.4.0-1.pgdg24.04+2_amd64.deb) |
| `postgresql-19-pgfincore` | `1.4.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 27.4 KiB | [postgresql-19-pgfincore_1.4.0-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-19-pgfincore_1.4.0-1.pgdg24.04+1_amd64.deb) |
| `postgresql-19-pgfincore` | `1.4.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 26.9 KiB | [postgresql-19-pgfincore_1.4.0-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-19-pgfincore_1.4.0-2.pgdg24.04+1_arm64.deb) |
| `postgresql-19-pgfincore` | `1.4.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 26.9 KiB | [postgresql-19-pgfincore_1.4.0-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-19-pgfincore_1.4.0-1.pgdg24.04+2_arm64.deb) |
| `postgresql-19-pgfincore` | `1.4.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 26.8 KiB | [postgresql-19-pgfincore_1.4.0-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-19-pgfincore_1.4.0-1.pgdg24.04+1_arm64.deb) |
| `postgresql-19-pgfincore` | `1.4.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 26.8 KiB | [postgresql-19-pgfincore_1.4.0-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-19-pgfincore_1.4.0-2.pgdg26.04+1_amd64.deb) |
| `postgresql-19-pgfincore` | `1.4.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 26.8 KiB | [postgresql-19-pgfincore_1.4.0-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-19-pgfincore_1.4.0-1.pgdg26.04+2_amd64.deb) |
| `postgresql-19-pgfincore` | `1.4.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 26.7 KiB | [postgresql-19-pgfincore_1.4.0-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-19-pgfincore_1.4.0-1.pgdg26.04+1_amd64.deb) |
| `postgresql-19-pgfincore` | `1.4.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 26.2 KiB | [postgresql-19-pgfincore_1.4.0-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-19-pgfincore_1.4.0-2.pgdg26.04+1_arm64.deb) |
| `postgresql-19-pgfincore` | `1.4.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 26.2 KiB | [postgresql-19-pgfincore_1.4.0-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-19-pgfincore_1.4.0-1.pgdg26.04+2_arm64.deb) |
| `postgresql-19-pgfincore` | `1.4.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 26.2 KiB | [postgresql-19-pgfincore_1.4.0-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-19-pgfincore_1.4.0-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgfincore_18` | `1.4.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 30.1 KiB | [pgfincore_18-1.4.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgfincore_18-1.4.0-1PGSTY.el8.x86_64.rpm) |
| `pgfincore_18` | `1.4.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 29.6 KiB | [pgfincore_18-1.4.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgfincore_18-1.4.0-1PGSTY.el8.aarch64.rpm) |
| `pgfincore_18` | `1.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 30.5 KiB | [pgfincore_18-1.4.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgfincore_18-1.4.0-1PGSTY.el9.x86_64.rpm) |
| `pgfincore_18` | `1.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 30.3 KiB | [pgfincore_18-1.4.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgfincore_18-1.4.0-1PGSTY.el9.aarch64.rpm) |
| `pgfincore_18` | `1.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 30.8 KiB | [pgfincore_18-1.4.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgfincore_18-1.4.0-1PGSTY.el10.x86_64.rpm) |
| `pgfincore_18` | `1.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 30.4 KiB | [pgfincore_18-1.4.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgfincore_18-1.4.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pgfincore` | `1.4.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 29.1 KiB | [postgresql-18-pgfincore_1.4.0-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-18-pgfincore_1.4.0-2.pgdg12+1_amd64.deb) |
| `postgresql-18-pgfincore` | `1.4.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 29.1 KiB | [postgresql-18-pgfincore_1.4.0-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-18-pgfincore_1.4.0-1.pgdg12+2_amd64.deb) |
| `postgresql-18-pgfincore` | `1.4.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 29.0 KiB | [postgresql-18-pgfincore_1.4.0-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-18-pgfincore_1.4.0-1.pgdg12+1_amd64.deb) |
| `postgresql-18-pgfincore` | `1.4.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 28.7 KiB | [postgresql-18-pgfincore_1.4.0-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-18-pgfincore_1.4.0-2.pgdg12+1_arm64.deb) |
| `postgresql-18-pgfincore` | `1.4.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 28.7 KiB | [postgresql-18-pgfincore_1.4.0-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-18-pgfincore_1.4.0-1.pgdg12+2_arm64.deb) |
| `postgresql-18-pgfincore` | `1.4.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 28.6 KiB | [postgresql-18-pgfincore_1.4.0-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-18-pgfincore_1.4.0-1.pgdg12+1_arm64.deb) |
| `postgresql-18-pgfincore` | `1.4.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 29.2 KiB | [postgresql-18-pgfincore_1.4.0-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-18-pgfincore_1.4.0-2.pgdg13+1_amd64.deb) |
| `postgresql-18-pgfincore` | `1.4.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 29.2 KiB | [postgresql-18-pgfincore_1.4.0-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-18-pgfincore_1.4.0-1.pgdg13+2_amd64.deb) |
| `postgresql-18-pgfincore` | `1.4.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 29.1 KiB | [postgresql-18-pgfincore_1.4.0-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-18-pgfincore_1.4.0-1.pgdg13+1_amd64.deb) |
| `postgresql-18-pgfincore` | `1.4.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 28.7 KiB | [postgresql-18-pgfincore_1.4.0-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-18-pgfincore_1.4.0-2.pgdg13+1_arm64.deb) |
| `postgresql-18-pgfincore` | `1.4.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 28.7 KiB | [postgresql-18-pgfincore_1.4.0-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-18-pgfincore_1.4.0-1.pgdg13+2_arm64.deb) |
| `postgresql-18-pgfincore` | `1.4.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 28.6 KiB | [postgresql-18-pgfincore_1.4.0-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-18-pgfincore_1.4.0-1.pgdg13+1_arm64.deb) |
| `postgresql-18-pgfincore` | `1.4.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 27.7 KiB | [postgresql-18-pgfincore_1.4.0-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-18-pgfincore_1.4.0-2.pgdg22.04+1_amd64.deb) |
| `postgresql-18-pgfincore` | `1.4.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 27.7 KiB | [postgresql-18-pgfincore_1.4.0-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-18-pgfincore_1.4.0-1.pgdg22.04+2_amd64.deb) |
| `postgresql-18-pgfincore` | `1.4.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 27.7 KiB | [postgresql-18-pgfincore_1.4.0-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-18-pgfincore_1.4.0-1.pgdg22.04+1_amd64.deb) |
| `postgresql-18-pgfincore` | `1.4.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 27.3 KiB | [postgresql-18-pgfincore_1.4.0-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-18-pgfincore_1.4.0-2.pgdg22.04+1_arm64.deb) |
| `postgresql-18-pgfincore` | `1.4.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 27.2 KiB | [postgresql-18-pgfincore_1.4.0-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-18-pgfincore_1.4.0-1.pgdg22.04+2_arm64.deb) |
| `postgresql-18-pgfincore` | `1.4.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 27.2 KiB | [postgresql-18-pgfincore_1.4.0-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-18-pgfincore_1.4.0-1.pgdg22.04+1_arm64.deb) |
| `postgresql-18-pgfincore` | `1.4.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 27.5 KiB | [postgresql-18-pgfincore_1.4.0-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-18-pgfincore_1.4.0-2.pgdg24.04+1_amd64.deb) |
| `postgresql-18-pgfincore` | `1.4.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 27.5 KiB | [postgresql-18-pgfincore_1.4.0-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-18-pgfincore_1.4.0-1.pgdg24.04+2_amd64.deb) |
| `postgresql-18-pgfincore` | `1.4.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 27.4 KiB | [postgresql-18-pgfincore_1.4.0-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-18-pgfincore_1.4.0-1.pgdg24.04+1_amd64.deb) |
| `postgresql-18-pgfincore` | `1.4.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 26.9 KiB | [postgresql-18-pgfincore_1.4.0-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-18-pgfincore_1.4.0-2.pgdg24.04+1_arm64.deb) |
| `postgresql-18-pgfincore` | `1.4.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 26.9 KiB | [postgresql-18-pgfincore_1.4.0-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-18-pgfincore_1.4.0-1.pgdg24.04+2_arm64.deb) |
| `postgresql-18-pgfincore` | `1.4.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 26.8 KiB | [postgresql-18-pgfincore_1.4.0-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-18-pgfincore_1.4.0-1.pgdg24.04+1_arm64.deb) |
| `postgresql-18-pgfincore` | `1.4.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 26.8 KiB | [postgresql-18-pgfincore_1.4.0-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-18-pgfincore_1.4.0-2.pgdg26.04+1_amd64.deb) |
| `postgresql-18-pgfincore` | `1.4.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 26.8 KiB | [postgresql-18-pgfincore_1.4.0-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-18-pgfincore_1.4.0-1.pgdg26.04+2_amd64.deb) |
| `postgresql-18-pgfincore` | `1.4.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 26.7 KiB | [postgresql-18-pgfincore_1.4.0-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-18-pgfincore_1.4.0-1.pgdg26.04+1_amd64.deb) |
| `postgresql-18-pgfincore` | `1.3.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 26.6 KiB | [postgresql-18-pgfincore_1.3.1-1PIGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgfincore/postgresql-18-pgfincore_1.3.1-1PIGSTY~resolute_amd64.deb) |
| `postgresql-18-pgfincore` | `1.4.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 26.2 KiB | [postgresql-18-pgfincore_1.4.0-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-18-pgfincore_1.4.0-2.pgdg26.04+1_arm64.deb) |
| `postgresql-18-pgfincore` | `1.4.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 26.2 KiB | [postgresql-18-pgfincore_1.4.0-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-18-pgfincore_1.4.0-1.pgdg26.04+2_arm64.deb) |
| `postgresql-18-pgfincore` | `1.4.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 26.1 KiB | [postgresql-18-pgfincore_1.4.0-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-18-pgfincore_1.4.0-1.pgdg26.04+1_arm64.deb) |
| `postgresql-18-pgfincore` | `1.3.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 26.2 KiB | [postgresql-18-pgfincore_1.3.1-1PIGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgfincore/postgresql-18-pgfincore_1.3.1-1PIGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgfincore_17` | `1.4.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 26.1 KiB | [pgfincore_17-1.4.0-5PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgfincore_17-1.4.0-5PGDG.rhel8.10.x86_64.rpm) |
| `pgfincore_17` | `1.4.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 16.8 KiB | [pgfincore_17-1.4.0-1PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgfincore_17-1.4.0-1PIGSTY.el8.x86_64.rpm) |
| `pgfincore_17` | `1.4.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 25.4 KiB | [pgfincore_17-1.4.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgfincore_17-1.4.0-1PGDG.rhel8.10.x86_64.rpm) |
| `pgfincore_17` | `1.3.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 24.5 KiB | [pgfincore_17-1.3.1-3PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgfincore_17-1.3.1-3PGDG.rhel8.x86_64.rpm) |
| `pgfincore_17` | `1.4.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 25.7 KiB | [pgfincore_17-1.4.0-5PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgfincore_17-1.4.0-5PGDG.rhel8.10.aarch64.rpm) |
| `pgfincore_17` | `1.4.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 16.5 KiB | [pgfincore_17-1.4.0-1PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgfincore_17-1.4.0-1PIGSTY.el8.aarch64.rpm) |
| `pgfincore_17` | `1.4.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 25.0 KiB | [pgfincore_17-1.4.0-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgfincore_17-1.4.0-1PGDG.rhel8.10.aarch64.rpm) |
| `pgfincore_17` | `1.3.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 24.2 KiB | [pgfincore_17-1.3.1-3PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgfincore_17-1.3.1-3PGDG.rhel8.aarch64.rpm) |
| `pgfincore_17` | `1.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 24.8 KiB | [pgfincore_17-1.4.0-5PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgfincore_17-1.4.0-5PGDG.rhel9.9.x86_64.rpm) |
| `pgfincore_17` | `1.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 24.8 KiB | [pgfincore_17-1.4.0-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgfincore_17-1.4.0-5PGDG.rhel9.8.x86_64.rpm) |
| `pgfincore_17` | `1.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 24.9 KiB | [pgfincore_17-1.4.0-5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgfincore_17-1.4.0-5PGDG.rhel9.7.x86_64.rpm) |
| `pgfincore_17` | `1.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 16.9 KiB | [pgfincore_17-1.4.0-1PIGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgfincore_17-1.4.0-1PIGSTY.el9.x86_64.rpm) |
| `pgfincore_17` | `1.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 24.1 KiB | [pgfincore_17-1.4.0-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgfincore_17-1.4.0-1PGDG.rhel9.8.x86_64.rpm) |
| `pgfincore_17` | `1.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 24.1 KiB | [pgfincore_17-1.4.0-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgfincore_17-1.4.0-1PGDG.rhel9.7.x86_64.rpm) |
| `pgfincore_17` | `1.3.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.6 KiB | [pgfincore_17-1.3.1-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgfincore_17-1.3.1-6PGDG.rhel9.8.x86_64.rpm) |
| `pgfincore_17` | `1.3.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.8 KiB | [pgfincore_17-1.3.1-3PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgfincore_17-1.3.1-3PGDG.rhel9.x86_64.rpm) |
| `pgfincore_17` | `1.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 24.3 KiB | [pgfincore_17-1.4.0-5PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgfincore_17-1.4.0-5PGDG.rhel9.9.aarch64.rpm) |
| `pgfincore_17` | `1.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 24.3 KiB | [pgfincore_17-1.4.0-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgfincore_17-1.4.0-5PGDG.rhel9.8.aarch64.rpm) |
| `pgfincore_17` | `1.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 24.3 KiB | [pgfincore_17-1.4.0-5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgfincore_17-1.4.0-5PGDG.rhel9.7.aarch64.rpm) |
| `pgfincore_17` | `1.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 16.6 KiB | [pgfincore_17-1.4.0-1PIGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgfincore_17-1.4.0-1PIGSTY.el9.aarch64.rpm) |
| `pgfincore_17` | `1.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.6 KiB | [pgfincore_17-1.4.0-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgfincore_17-1.4.0-1PGDG.rhel9.8.aarch64.rpm) |
| `pgfincore_17` | `1.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.6 KiB | [pgfincore_17-1.4.0-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgfincore_17-1.4.0-1PGDG.rhel9.7.aarch64.rpm) |
| `pgfincore_17` | `1.3.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.1 KiB | [pgfincore_17-1.3.1-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgfincore_17-1.3.1-6PGDG.rhel9.8.aarch64.rpm) |
| `pgfincore_17` | `1.3.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.2 KiB | [pgfincore_17-1.3.1-3PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgfincore_17-1.3.1-3PGDG.rhel9.aarch64.rpm) |
| `pgfincore_17` | `1.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 25.0 KiB | [pgfincore_17-1.4.0-5PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgfincore_17-1.4.0-5PGDG.rhel10.3.x86_64.rpm) |
| `pgfincore_17` | `1.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 25.0 KiB | [pgfincore_17-1.4.0-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgfincore_17-1.4.0-5PGDG.rhel10.2.x86_64.rpm) |
| `pgfincore_17` | `1.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 25.0 KiB | [pgfincore_17-1.4.0-5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgfincore_17-1.4.0-5PGDG.rhel10.1.x86_64.rpm) |
| `pgfincore_17` | `1.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 17.0 KiB | [pgfincore_17-1.4.0-1PIGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgfincore_17-1.4.0-1PIGSTY.el10.x86_64.rpm) |
| `pgfincore_17` | `1.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 24.3 KiB | [pgfincore_17-1.4.0-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgfincore_17-1.4.0-1PGDG.rhel10.2.x86_64.rpm) |
| `pgfincore_17` | `1.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 24.3 KiB | [pgfincore_17-1.4.0-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgfincore_17-1.4.0-1PGDG.rhel10.1.x86_64.rpm) |
| `pgfincore_17` | `1.3.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 23.8 KiB | [pgfincore_17-1.3.1-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgfincore_17-1.3.1-6PGDG.rhel10.2.x86_64.rpm) |
| `pgfincore_17` | `1.3.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 24.1 KiB | [pgfincore_17-1.3.1-4PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgfincore_17-1.3.1-4PGDG.rhel10.x86_64.rpm) |
| `pgfincore_17` | `1.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.6 KiB | [pgfincore_17-1.4.0-5PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgfincore_17-1.4.0-5PGDG.rhel10.3.aarch64.rpm) |
| `pgfincore_17` | `1.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.6 KiB | [pgfincore_17-1.4.0-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgfincore_17-1.4.0-5PGDG.rhel10.2.aarch64.rpm) |
| `pgfincore_17` | `1.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.6 KiB | [pgfincore_17-1.4.0-5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgfincore_17-1.4.0-5PGDG.rhel10.1.aarch64.rpm) |
| `pgfincore_17` | `1.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 16.8 KiB | [pgfincore_17-1.4.0-1PIGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgfincore_17-1.4.0-1PIGSTY.el10.aarch64.rpm) |
| `pgfincore_17` | `1.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 23.9 KiB | [pgfincore_17-1.4.0-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgfincore_17-1.4.0-1PGDG.rhel10.2.aarch64.rpm) |
| `pgfincore_17` | `1.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 23.9 KiB | [pgfincore_17-1.4.0-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgfincore_17-1.4.0-1PGDG.rhel10.1.aarch64.rpm) |
| `pgfincore_17` | `1.3.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 23.4 KiB | [pgfincore_17-1.3.1-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgfincore_17-1.3.1-6PGDG.rhel10.2.aarch64.rpm) |
| `pgfincore_17` | `1.3.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 23.7 KiB | [pgfincore_17-1.3.1-4PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgfincore_17-1.3.1-4PGDG.rhel10.aarch64.rpm) |
| `postgresql-17-pgfincore` | `1.4.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 28.8 KiB | [postgresql-17-pgfincore_1.4.0-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-17-pgfincore_1.4.0-2.pgdg12+1_amd64.deb) |
| `postgresql-17-pgfincore` | `1.4.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 28.8 KiB | [postgresql-17-pgfincore_1.4.0-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-17-pgfincore_1.4.0-1.pgdg12+2_amd64.deb) |
| `postgresql-17-pgfincore` | `1.4.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 28.7 KiB | [postgresql-17-pgfincore_1.4.0-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-17-pgfincore_1.4.0-1.pgdg12+1_amd64.deb) |
| `postgresql-17-pgfincore` | `1.4.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 28.2 KiB | [postgresql-17-pgfincore_1.4.0-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-17-pgfincore_1.4.0-2.pgdg12+1_arm64.deb) |
| `postgresql-17-pgfincore` | `1.4.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 28.2 KiB | [postgresql-17-pgfincore_1.4.0-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-17-pgfincore_1.4.0-1.pgdg12+2_arm64.deb) |
| `postgresql-17-pgfincore` | `1.4.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 28.1 KiB | [postgresql-17-pgfincore_1.4.0-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-17-pgfincore_1.4.0-1.pgdg12+1_arm64.deb) |
| `postgresql-17-pgfincore` | `1.4.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 29.0 KiB | [postgresql-17-pgfincore_1.4.0-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-17-pgfincore_1.4.0-2.pgdg13+1_amd64.deb) |
| `postgresql-17-pgfincore` | `1.4.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 29.0 KiB | [postgresql-17-pgfincore_1.4.0-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-17-pgfincore_1.4.0-1.pgdg13+2_amd64.deb) |
| `postgresql-17-pgfincore` | `1.4.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 28.9 KiB | [postgresql-17-pgfincore_1.4.0-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-17-pgfincore_1.4.0-1.pgdg13+1_amd64.deb) |
| `postgresql-17-pgfincore` | `1.4.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 28.3 KiB | [postgresql-17-pgfincore_1.4.0-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-17-pgfincore_1.4.0-2.pgdg13+1_arm64.deb) |
| `postgresql-17-pgfincore` | `1.4.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 28.2 KiB | [postgresql-17-pgfincore_1.4.0-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-17-pgfincore_1.4.0-1.pgdg13+2_arm64.deb) |
| `postgresql-17-pgfincore` | `1.4.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 28.1 KiB | [postgresql-17-pgfincore_1.4.0-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-17-pgfincore_1.4.0-1.pgdg13+1_arm64.deb) |
| `postgresql-17-pgfincore` | `1.4.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 31.8 KiB | [postgresql-17-pgfincore_1.4.0-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-17-pgfincore_1.4.0-2.pgdg22.04+1_amd64.deb) |
| `postgresql-17-pgfincore` | `1.4.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 31.8 KiB | [postgresql-17-pgfincore_1.4.0-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-17-pgfincore_1.4.0-1.pgdg22.04+2_amd64.deb) |
| `postgresql-17-pgfincore` | `1.4.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 31.8 KiB | [postgresql-17-pgfincore_1.4.0-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-17-pgfincore_1.4.0-1.pgdg22.04+1_amd64.deb) |
| `postgresql-17-pgfincore` | `1.4.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 31.3 KiB | [postgresql-17-pgfincore_1.4.0-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-17-pgfincore_1.4.0-2.pgdg22.04+1_arm64.deb) |
| `postgresql-17-pgfincore` | `1.4.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 31.3 KiB | [postgresql-17-pgfincore_1.4.0-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-17-pgfincore_1.4.0-1.pgdg22.04+2_arm64.deb) |
| `postgresql-17-pgfincore` | `1.4.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 31.2 KiB | [postgresql-17-pgfincore_1.4.0-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-17-pgfincore_1.4.0-1.pgdg22.04+1_arm64.deb) |
| `postgresql-17-pgfincore` | `1.4.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 27.3 KiB | [postgresql-17-pgfincore_1.4.0-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-17-pgfincore_1.4.0-2.pgdg24.04+1_amd64.deb) |
| `postgresql-17-pgfincore` | `1.4.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 27.3 KiB | [postgresql-17-pgfincore_1.4.0-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-17-pgfincore_1.4.0-1.pgdg24.04+2_amd64.deb) |
| `postgresql-17-pgfincore` | `1.4.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 27.2 KiB | [postgresql-17-pgfincore_1.4.0-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-17-pgfincore_1.4.0-1.pgdg24.04+1_amd64.deb) |
| `postgresql-17-pgfincore` | `1.4.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 26.5 KiB | [postgresql-17-pgfincore_1.4.0-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-17-pgfincore_1.4.0-2.pgdg24.04+1_arm64.deb) |
| `postgresql-17-pgfincore` | `1.4.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 26.4 KiB | [postgresql-17-pgfincore_1.4.0-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-17-pgfincore_1.4.0-1.pgdg24.04+2_arm64.deb) |
| `postgresql-17-pgfincore` | `1.4.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 26.3 KiB | [postgresql-17-pgfincore_1.4.0-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-17-pgfincore_1.4.0-1.pgdg24.04+1_arm64.deb) |
| `postgresql-17-pgfincore` | `1.4.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 26.6 KiB | [postgresql-17-pgfincore_1.4.0-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-17-pgfincore_1.4.0-2.pgdg26.04+1_amd64.deb) |
| `postgresql-17-pgfincore` | `1.4.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 26.6 KiB | [postgresql-17-pgfincore_1.4.0-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-17-pgfincore_1.4.0-1.pgdg26.04+2_amd64.deb) |
| `postgresql-17-pgfincore` | `1.4.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 26.5 KiB | [postgresql-17-pgfincore_1.4.0-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-17-pgfincore_1.4.0-1.pgdg26.04+1_amd64.deb) |
| `postgresql-17-pgfincore` | `1.3.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 26.4 KiB | [postgresql-17-pgfincore_1.3.1-1PIGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgfincore/postgresql-17-pgfincore_1.3.1-1PIGSTY~resolute_amd64.deb) |
| `postgresql-17-pgfincore` | `1.4.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 26.2 KiB | [postgresql-17-pgfincore_1.4.0-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-17-pgfincore_1.4.0-2.pgdg26.04+1_arm64.deb) |
| `postgresql-17-pgfincore` | `1.4.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 26.2 KiB | [postgresql-17-pgfincore_1.4.0-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-17-pgfincore_1.4.0-1.pgdg26.04+2_arm64.deb) |
| `postgresql-17-pgfincore` | `1.4.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 26.1 KiB | [postgresql-17-pgfincore_1.4.0-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-17-pgfincore_1.4.0-1.pgdg26.04+1_arm64.deb) |
| `postgresql-17-pgfincore` | `1.3.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 26.3 KiB | [postgresql-17-pgfincore_1.3.1-1PIGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgfincore/postgresql-17-pgfincore_1.3.1-1PIGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgfincore_16` | `1.4.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 26.1 KiB | [pgfincore_16-1.4.0-5PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgfincore_16-1.4.0-5PGDG.rhel8.10.x86_64.rpm) |
| `pgfincore_16` | `1.4.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 16.8 KiB | [pgfincore_16-1.4.0-1PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgfincore_16-1.4.0-1PIGSTY.el8.x86_64.rpm) |
| `pgfincore_16` | `1.4.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 25.4 KiB | [pgfincore_16-1.4.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgfincore_16-1.4.0-1PGDG.rhel8.10.x86_64.rpm) |
| `pgfincore_16` | `1.3.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 24.3 KiB | [pgfincore_16-1.3.1-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgfincore_16-1.3.1-1PGDG.rhel8.x86_64.rpm) |
| `pgfincore_16` | `1.4.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 25.7 KiB | [pgfincore_16-1.4.0-5PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgfincore_16-1.4.0-5PGDG.rhel8.10.aarch64.rpm) |
| `pgfincore_16` | `1.4.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 16.5 KiB | [pgfincore_16-1.4.0-1PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgfincore_16-1.4.0-1PIGSTY.el8.aarch64.rpm) |
| `pgfincore_16` | `1.4.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 25.0 KiB | [pgfincore_16-1.4.0-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgfincore_16-1.4.0-1PGDG.rhel8.10.aarch64.rpm) |
| `pgfincore_16` | `1.3.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 24.0 KiB | [pgfincore_16-1.3.1-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgfincore_16-1.3.1-1PGDG.rhel8.aarch64.rpm) |
| `pgfincore_16` | `1.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 24.9 KiB | [pgfincore_16-1.4.0-5PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgfincore_16-1.4.0-5PGDG.rhel9.9.x86_64.rpm) |
| `pgfincore_16` | `1.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 24.8 KiB | [pgfincore_16-1.4.0-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgfincore_16-1.4.0-5PGDG.rhel9.8.x86_64.rpm) |
| `pgfincore_16` | `1.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 24.8 KiB | [pgfincore_16-1.4.0-5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgfincore_16-1.4.0-5PGDG.rhel9.7.x86_64.rpm) |
| `pgfincore_16` | `1.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 16.9 KiB | [pgfincore_16-1.4.0-1PIGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgfincore_16-1.4.0-1PIGSTY.el9.x86_64.rpm) |
| `pgfincore_16` | `1.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 24.1 KiB | [pgfincore_16-1.4.0-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgfincore_16-1.4.0-1PGDG.rhel9.8.x86_64.rpm) |
| `pgfincore_16` | `1.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 24.1 KiB | [pgfincore_16-1.4.0-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgfincore_16-1.4.0-1PGDG.rhel9.7.x86_64.rpm) |
| `pgfincore_16` | `1.3.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.6 KiB | [pgfincore_16-1.3.1-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgfincore_16-1.3.1-6PGDG.rhel9.8.x86_64.rpm) |
| `pgfincore_16` | `1.3.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.5 KiB | [pgfincore_16-1.3.1-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgfincore_16-1.3.1-1PGDG.rhel9.x86_64.rpm) |
| `pgfincore_16` | `1.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 24.3 KiB | [pgfincore_16-1.4.0-5PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgfincore_16-1.4.0-5PGDG.rhel9.9.aarch64.rpm) |
| `pgfincore_16` | `1.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 24.3 KiB | [pgfincore_16-1.4.0-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgfincore_16-1.4.0-5PGDG.rhel9.8.aarch64.rpm) |
| `pgfincore_16` | `1.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 24.3 KiB | [pgfincore_16-1.4.0-5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgfincore_16-1.4.0-5PGDG.rhel9.7.aarch64.rpm) |
| `pgfincore_16` | `1.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 16.6 KiB | [pgfincore_16-1.4.0-1PIGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgfincore_16-1.4.0-1PIGSTY.el9.aarch64.rpm) |
| `pgfincore_16` | `1.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.6 KiB | [pgfincore_16-1.4.0-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgfincore_16-1.4.0-1PGDG.rhel9.8.aarch64.rpm) |
| `pgfincore_16` | `1.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.6 KiB | [pgfincore_16-1.4.0-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgfincore_16-1.4.0-1PGDG.rhel9.7.aarch64.rpm) |
| `pgfincore_16` | `1.3.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.1 KiB | [pgfincore_16-1.3.1-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgfincore_16-1.3.1-6PGDG.rhel9.8.aarch64.rpm) |
| `pgfincore_16` | `1.3.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 22.8 KiB | [pgfincore_16-1.3.1-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgfincore_16-1.3.1-1PGDG.rhel9.aarch64.rpm) |
| `pgfincore_16` | `1.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 25.0 KiB | [pgfincore_16-1.4.0-5PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgfincore_16-1.4.0-5PGDG.rhel10.3.x86_64.rpm) |
| `pgfincore_16` | `1.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 25.0 KiB | [pgfincore_16-1.4.0-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgfincore_16-1.4.0-5PGDG.rhel10.2.x86_64.rpm) |
| `pgfincore_16` | `1.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 25.0 KiB | [pgfincore_16-1.4.0-5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgfincore_16-1.4.0-5PGDG.rhel10.1.x86_64.rpm) |
| `pgfincore_16` | `1.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 17.0 KiB | [pgfincore_16-1.4.0-1PIGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgfincore_16-1.4.0-1PIGSTY.el10.x86_64.rpm) |
| `pgfincore_16` | `1.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 24.3 KiB | [pgfincore_16-1.4.0-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgfincore_16-1.4.0-1PGDG.rhel10.2.x86_64.rpm) |
| `pgfincore_16` | `1.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 24.3 KiB | [pgfincore_16-1.4.0-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgfincore_16-1.4.0-1PGDG.rhel10.1.x86_64.rpm) |
| `pgfincore_16` | `1.3.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 23.8 KiB | [pgfincore_16-1.3.1-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgfincore_16-1.3.1-6PGDG.rhel10.2.x86_64.rpm) |
| `pgfincore_16` | `1.3.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 24.1 KiB | [pgfincore_16-1.3.1-4PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgfincore_16-1.3.1-4PGDG.rhel10.x86_64.rpm) |
| `pgfincore_16` | `1.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.6 KiB | [pgfincore_16-1.4.0-5PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgfincore_16-1.4.0-5PGDG.rhel10.3.aarch64.rpm) |
| `pgfincore_16` | `1.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.6 KiB | [pgfincore_16-1.4.0-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgfincore_16-1.4.0-5PGDG.rhel10.2.aarch64.rpm) |
| `pgfincore_16` | `1.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.6 KiB | [pgfincore_16-1.4.0-5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgfincore_16-1.4.0-5PGDG.rhel10.1.aarch64.rpm) |
| `pgfincore_16` | `1.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 16.8 KiB | [pgfincore_16-1.4.0-1PIGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgfincore_16-1.4.0-1PIGSTY.el10.aarch64.rpm) |
| `pgfincore_16` | `1.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 23.9 KiB | [pgfincore_16-1.4.0-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgfincore_16-1.4.0-1PGDG.rhel10.2.aarch64.rpm) |
| `pgfincore_16` | `1.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 23.9 KiB | [pgfincore_16-1.4.0-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgfincore_16-1.4.0-1PGDG.rhel10.1.aarch64.rpm) |
| `pgfincore_16` | `1.3.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 23.4 KiB | [pgfincore_16-1.3.1-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgfincore_16-1.3.1-6PGDG.rhel10.2.aarch64.rpm) |
| `pgfincore_16` | `1.3.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 23.7 KiB | [pgfincore_16-1.3.1-4PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgfincore_16-1.3.1-4PGDG.rhel10.aarch64.rpm) |
| `postgresql-16-pgfincore` | `1.4.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 28.9 KiB | [postgresql-16-pgfincore_1.4.0-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-16-pgfincore_1.4.0-2.pgdg12+1_amd64.deb) |
| `postgresql-16-pgfincore` | `1.4.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 28.8 KiB | [postgresql-16-pgfincore_1.4.0-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-16-pgfincore_1.4.0-1.pgdg12+2_amd64.deb) |
| `postgresql-16-pgfincore` | `1.4.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 28.7 KiB | [postgresql-16-pgfincore_1.4.0-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-16-pgfincore_1.4.0-1.pgdg12+1_amd64.deb) |
| `postgresql-16-pgfincore` | `1.4.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 28.2 KiB | [postgresql-16-pgfincore_1.4.0-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-16-pgfincore_1.4.0-2.pgdg12+1_arm64.deb) |
| `postgresql-16-pgfincore` | `1.4.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 28.2 KiB | [postgresql-16-pgfincore_1.4.0-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-16-pgfincore_1.4.0-1.pgdg12+2_arm64.deb) |
| `postgresql-16-pgfincore` | `1.4.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 28.1 KiB | [postgresql-16-pgfincore_1.4.0-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-16-pgfincore_1.4.0-1.pgdg12+1_arm64.deb) |
| `postgresql-16-pgfincore` | `1.4.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 29.0 KiB | [postgresql-16-pgfincore_1.4.0-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-16-pgfincore_1.4.0-2.pgdg13+1_amd64.deb) |
| `postgresql-16-pgfincore` | `1.4.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 29.0 KiB | [postgresql-16-pgfincore_1.4.0-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-16-pgfincore_1.4.0-1.pgdg13+2_amd64.deb) |
| `postgresql-16-pgfincore` | `1.4.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 28.9 KiB | [postgresql-16-pgfincore_1.4.0-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-16-pgfincore_1.4.0-1.pgdg13+1_amd64.deb) |
| `postgresql-16-pgfincore` | `1.4.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 28.3 KiB | [postgresql-16-pgfincore_1.4.0-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-16-pgfincore_1.4.0-2.pgdg13+1_arm64.deb) |
| `postgresql-16-pgfincore` | `1.4.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 28.3 KiB | [postgresql-16-pgfincore_1.4.0-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-16-pgfincore_1.4.0-1.pgdg13+2_arm64.deb) |
| `postgresql-16-pgfincore` | `1.4.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 28.2 KiB | [postgresql-16-pgfincore_1.4.0-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-16-pgfincore_1.4.0-1.pgdg13+1_arm64.deb) |
| `postgresql-16-pgfincore` | `1.4.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 31.4 KiB | [postgresql-16-pgfincore_1.4.0-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-16-pgfincore_1.4.0-2.pgdg22.04+1_amd64.deb) |
| `postgresql-16-pgfincore` | `1.4.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 31.4 KiB | [postgresql-16-pgfincore_1.4.0-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-16-pgfincore_1.4.0-1.pgdg22.04+2_amd64.deb) |
| `postgresql-16-pgfincore` | `1.4.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 31.3 KiB | [postgresql-16-pgfincore_1.4.0-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-16-pgfincore_1.4.0-1.pgdg22.04+1_amd64.deb) |
| `postgresql-16-pgfincore` | `1.4.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 30.9 KiB | [postgresql-16-pgfincore_1.4.0-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-16-pgfincore_1.4.0-2.pgdg22.04+1_arm64.deb) |
| `postgresql-16-pgfincore` | `1.4.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 30.8 KiB | [postgresql-16-pgfincore_1.4.0-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-16-pgfincore_1.4.0-1.pgdg22.04+2_arm64.deb) |
| `postgresql-16-pgfincore` | `1.4.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 30.8 KiB | [postgresql-16-pgfincore_1.4.0-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-16-pgfincore_1.4.0-1.pgdg22.04+1_arm64.deb) |
| `postgresql-16-pgfincore` | `1.4.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 27.3 KiB | [postgresql-16-pgfincore_1.4.0-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-16-pgfincore_1.4.0-2.pgdg24.04+1_amd64.deb) |
| `postgresql-16-pgfincore` | `1.4.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 27.2 KiB | [postgresql-16-pgfincore_1.4.0-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-16-pgfincore_1.4.0-1.pgdg24.04+2_amd64.deb) |
| `postgresql-16-pgfincore` | `1.4.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 27.2 KiB | [postgresql-16-pgfincore_1.4.0-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-16-pgfincore_1.4.0-1.pgdg24.04+1_amd64.deb) |
| `postgresql-16-pgfincore` | `1.4.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 26.5 KiB | [postgresql-16-pgfincore_1.4.0-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-16-pgfincore_1.4.0-2.pgdg24.04+1_arm64.deb) |
| `postgresql-16-pgfincore` | `1.4.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 26.4 KiB | [postgresql-16-pgfincore_1.4.0-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-16-pgfincore_1.4.0-1.pgdg24.04+2_arm64.deb) |
| `postgresql-16-pgfincore` | `1.4.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 26.3 KiB | [postgresql-16-pgfincore_1.4.0-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-16-pgfincore_1.4.0-1.pgdg24.04+1_arm64.deb) |
| `postgresql-16-pgfincore` | `1.4.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 26.6 KiB | [postgresql-16-pgfincore_1.4.0-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-16-pgfincore_1.4.0-2.pgdg26.04+1_amd64.deb) |
| `postgresql-16-pgfincore` | `1.4.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 26.6 KiB | [postgresql-16-pgfincore_1.4.0-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-16-pgfincore_1.4.0-1.pgdg26.04+2_amd64.deb) |
| `postgresql-16-pgfincore` | `1.4.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 26.5 KiB | [postgresql-16-pgfincore_1.4.0-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-16-pgfincore_1.4.0-1.pgdg26.04+1_amd64.deb) |
| `postgresql-16-pgfincore` | `1.3.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 26.4 KiB | [postgresql-16-pgfincore_1.3.1-1PIGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgfincore/postgresql-16-pgfincore_1.3.1-1PIGSTY~resolute_amd64.deb) |
| `postgresql-16-pgfincore` | `1.4.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 26.2 KiB | [postgresql-16-pgfincore_1.4.0-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-16-pgfincore_1.4.0-2.pgdg26.04+1_arm64.deb) |
| `postgresql-16-pgfincore` | `1.4.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 26.2 KiB | [postgresql-16-pgfincore_1.4.0-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-16-pgfincore_1.4.0-1.pgdg26.04+2_arm64.deb) |
| `postgresql-16-pgfincore` | `1.4.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 26.1 KiB | [postgresql-16-pgfincore_1.4.0-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-16-pgfincore_1.4.0-1.pgdg26.04+1_arm64.deb) |
| `postgresql-16-pgfincore` | `1.3.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 26.3 KiB | [postgresql-16-pgfincore_1.3.1-1PIGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgfincore/postgresql-16-pgfincore_1.3.1-1PIGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgfincore_15` | `1.4.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 26.1 KiB | [pgfincore_15-1.4.0-5PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgfincore_15-1.4.0-5PGDG.rhel8.10.x86_64.rpm) |
| `pgfincore_15` | `1.4.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 16.8 KiB | [pgfincore_15-1.4.0-1PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgfincore_15-1.4.0-1PIGSTY.el8.x86_64.rpm) |
| `pgfincore_15` | `1.4.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 25.4 KiB | [pgfincore_15-1.4.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgfincore_15-1.4.0-1PGDG.rhel8.10.x86_64.rpm) |
| `pgfincore_15` | `1.3.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 24.3 KiB | [pgfincore_15-1.3.1-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgfincore_15-1.3.1-1PGDG.rhel8.x86_64.rpm) |
| `pgfincore_15` | `1.2.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 24.0 KiB | [pgfincore_15-1.2.4-1.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgfincore_15-1.2.4-1.rhel8.x86_64.rpm) |
| `pgfincore_15` | `1.4.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 25.7 KiB | [pgfincore_15-1.4.0-5PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgfincore_15-1.4.0-5PGDG.rhel8.10.aarch64.rpm) |
| `pgfincore_15` | `1.4.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 16.5 KiB | [pgfincore_15-1.4.0-1PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgfincore_15-1.4.0-1PIGSTY.el8.aarch64.rpm) |
| `pgfincore_15` | `1.4.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 25.0 KiB | [pgfincore_15-1.4.0-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgfincore_15-1.4.0-1PGDG.rhel8.10.aarch64.rpm) |
| `pgfincore_15` | `1.3.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 24.0 KiB | [pgfincore_15-1.3.1-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgfincore_15-1.3.1-1PGDG.rhel8.aarch64.rpm) |
| `pgfincore_15` | `1.2.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 23.7 KiB | [pgfincore_15-1.2.4-1.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgfincore_15-1.2.4-1.rhel8.aarch64.rpm) |
| `pgfincore_15` | `1.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 24.8 KiB | [pgfincore_15-1.4.0-5PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgfincore_15-1.4.0-5PGDG.rhel9.9.x86_64.rpm) |
| `pgfincore_15` | `1.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 24.8 KiB | [pgfincore_15-1.4.0-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgfincore_15-1.4.0-5PGDG.rhel9.8.x86_64.rpm) |
| `pgfincore_15` | `1.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 24.9 KiB | [pgfincore_15-1.4.0-5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgfincore_15-1.4.0-5PGDG.rhel9.7.x86_64.rpm) |
| `pgfincore_15` | `1.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 16.8 KiB | [pgfincore_15-1.4.0-1PIGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgfincore_15-1.4.0-1PIGSTY.el9.x86_64.rpm) |
| `pgfincore_15` | `1.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 24.1 KiB | [pgfincore_15-1.4.0-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgfincore_15-1.4.0-1PGDG.rhel9.8.x86_64.rpm) |
| `pgfincore_15` | `1.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 24.1 KiB | [pgfincore_15-1.4.0-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgfincore_15-1.4.0-1PGDG.rhel9.7.x86_64.rpm) |
| `pgfincore_15` | `1.3.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.6 KiB | [pgfincore_15-1.3.1-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgfincore_15-1.3.1-6PGDG.rhel9.8.x86_64.rpm) |
| `pgfincore_15` | `1.2.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.7 KiB | [pgfincore_15-1.2.4-1.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgfincore_15-1.2.4-1.rhel9.x86_64.rpm) |
| `pgfincore_15` | `1.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 24.3 KiB | [pgfincore_15-1.4.0-5PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgfincore_15-1.4.0-5PGDG.rhel9.9.aarch64.rpm) |
| `pgfincore_15` | `1.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 24.3 KiB | [pgfincore_15-1.4.0-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgfincore_15-1.4.0-5PGDG.rhel9.8.aarch64.rpm) |
| `pgfincore_15` | `1.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 24.3 KiB | [pgfincore_15-1.4.0-5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgfincore_15-1.4.0-5PGDG.rhel9.7.aarch64.rpm) |
| `pgfincore_15` | `1.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 16.6 KiB | [pgfincore_15-1.4.0-1PIGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgfincore_15-1.4.0-1PIGSTY.el9.aarch64.rpm) |
| `pgfincore_15` | `1.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.6 KiB | [pgfincore_15-1.4.0-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgfincore_15-1.4.0-1PGDG.rhel9.8.aarch64.rpm) |
| `pgfincore_15` | `1.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.6 KiB | [pgfincore_15-1.4.0-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgfincore_15-1.4.0-1PGDG.rhel9.7.aarch64.rpm) |
| `pgfincore_15` | `1.3.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.1 KiB | [pgfincore_15-1.3.1-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgfincore_15-1.3.1-6PGDG.rhel9.8.aarch64.rpm) |
| `pgfincore_15` | `1.2.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.1 KiB | [pgfincore_15-1.2.4-1.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgfincore_15-1.2.4-1.rhel9.aarch64.rpm) |
| `pgfincore_15` | `1.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 25.0 KiB | [pgfincore_15-1.4.0-5PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgfincore_15-1.4.0-5PGDG.rhel10.3.x86_64.rpm) |
| `pgfincore_15` | `1.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 25.0 KiB | [pgfincore_15-1.4.0-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgfincore_15-1.4.0-5PGDG.rhel10.2.x86_64.rpm) |
| `pgfincore_15` | `1.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 25.0 KiB | [pgfincore_15-1.4.0-5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgfincore_15-1.4.0-5PGDG.rhel10.1.x86_64.rpm) |
| `pgfincore_15` | `1.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 17.0 KiB | [pgfincore_15-1.4.0-1PIGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgfincore_15-1.4.0-1PIGSTY.el10.x86_64.rpm) |
| `pgfincore_15` | `1.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 24.3 KiB | [pgfincore_15-1.4.0-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgfincore_15-1.4.0-1PGDG.rhel10.2.x86_64.rpm) |
| `pgfincore_15` | `1.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 24.3 KiB | [pgfincore_15-1.4.0-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgfincore_15-1.4.0-1PGDG.rhel10.1.x86_64.rpm) |
| `pgfincore_15` | `1.3.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 23.8 KiB | [pgfincore_15-1.3.1-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgfincore_15-1.3.1-6PGDG.rhel10.2.x86_64.rpm) |
| `pgfincore_15` | `1.3.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 24.1 KiB | [pgfincore_15-1.3.1-4PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgfincore_15-1.3.1-4PGDG.rhel10.x86_64.rpm) |
| `pgfincore_15` | `1.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.6 KiB | [pgfincore_15-1.4.0-5PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgfincore_15-1.4.0-5PGDG.rhel10.3.aarch64.rpm) |
| `pgfincore_15` | `1.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.6 KiB | [pgfincore_15-1.4.0-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgfincore_15-1.4.0-5PGDG.rhel10.2.aarch64.rpm) |
| `pgfincore_15` | `1.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.6 KiB | [pgfincore_15-1.4.0-5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgfincore_15-1.4.0-5PGDG.rhel10.1.aarch64.rpm) |
| `pgfincore_15` | `1.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 16.8 KiB | [pgfincore_15-1.4.0-1PIGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgfincore_15-1.4.0-1PIGSTY.el10.aarch64.rpm) |
| `pgfincore_15` | `1.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 23.9 KiB | [pgfincore_15-1.4.0-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgfincore_15-1.4.0-1PGDG.rhel10.2.aarch64.rpm) |
| `pgfincore_15` | `1.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 23.9 KiB | [pgfincore_15-1.4.0-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgfincore_15-1.4.0-1PGDG.rhel10.1.aarch64.rpm) |
| `pgfincore_15` | `1.3.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 23.4 KiB | [pgfincore_15-1.3.1-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgfincore_15-1.3.1-6PGDG.rhel10.2.aarch64.rpm) |
| `pgfincore_15` | `1.3.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 23.7 KiB | [pgfincore_15-1.3.1-4PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgfincore_15-1.3.1-4PGDG.rhel10.aarch64.rpm) |
| `postgresql-15-pgfincore` | `1.4.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 28.9 KiB | [postgresql-15-pgfincore_1.4.0-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-15-pgfincore_1.4.0-2.pgdg12+1_amd64.deb) |
| `postgresql-15-pgfincore` | `1.4.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 28.8 KiB | [postgresql-15-pgfincore_1.4.0-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-15-pgfincore_1.4.0-1.pgdg12+2_amd64.deb) |
| `postgresql-15-pgfincore` | `1.4.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 28.7 KiB | [postgresql-15-pgfincore_1.4.0-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-15-pgfincore_1.4.0-1.pgdg12+1_amd64.deb) |
| `postgresql-15-pgfincore` | `1.4.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 28.2 KiB | [postgresql-15-pgfincore_1.4.0-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-15-pgfincore_1.4.0-2.pgdg12+1_arm64.deb) |
| `postgresql-15-pgfincore` | `1.4.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 28.2 KiB | [postgresql-15-pgfincore_1.4.0-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-15-pgfincore_1.4.0-1.pgdg12+2_arm64.deb) |
| `postgresql-15-pgfincore` | `1.4.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 28.1 KiB | [postgresql-15-pgfincore_1.4.0-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-15-pgfincore_1.4.0-1.pgdg12+1_arm64.deb) |
| `postgresql-15-pgfincore` | `1.4.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 29.0 KiB | [postgresql-15-pgfincore_1.4.0-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-15-pgfincore_1.4.0-2.pgdg13+1_amd64.deb) |
| `postgresql-15-pgfincore` | `1.4.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 28.9 KiB | [postgresql-15-pgfincore_1.4.0-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-15-pgfincore_1.4.0-1.pgdg13+2_amd64.deb) |
| `postgresql-15-pgfincore` | `1.4.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 28.9 KiB | [postgresql-15-pgfincore_1.4.0-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-15-pgfincore_1.4.0-1.pgdg13+1_amd64.deb) |
| `postgresql-15-pgfincore` | `1.4.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 28.3 KiB | [postgresql-15-pgfincore_1.4.0-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-15-pgfincore_1.4.0-2.pgdg13+1_arm64.deb) |
| `postgresql-15-pgfincore` | `1.4.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 28.2 KiB | [postgresql-15-pgfincore_1.4.0-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-15-pgfincore_1.4.0-1.pgdg13+2_arm64.deb) |
| `postgresql-15-pgfincore` | `1.4.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 28.2 KiB | [postgresql-15-pgfincore_1.4.0-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-15-pgfincore_1.4.0-1.pgdg13+1_arm64.deb) |
| `postgresql-15-pgfincore` | `1.4.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 31.4 KiB | [postgresql-15-pgfincore_1.4.0-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-15-pgfincore_1.4.0-2.pgdg22.04+1_amd64.deb) |
| `postgresql-15-pgfincore` | `1.4.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 31.3 KiB | [postgresql-15-pgfincore_1.4.0-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-15-pgfincore_1.4.0-1.pgdg22.04+2_amd64.deb) |
| `postgresql-15-pgfincore` | `1.4.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 31.3 KiB | [postgresql-15-pgfincore_1.4.0-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-15-pgfincore_1.4.0-1.pgdg22.04+1_amd64.deb) |
| `postgresql-15-pgfincore` | `1.4.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 30.9 KiB | [postgresql-15-pgfincore_1.4.0-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-15-pgfincore_1.4.0-2.pgdg22.04+1_arm64.deb) |
| `postgresql-15-pgfincore` | `1.4.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 30.9 KiB | [postgresql-15-pgfincore_1.4.0-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-15-pgfincore_1.4.0-1.pgdg22.04+2_arm64.deb) |
| `postgresql-15-pgfincore` | `1.4.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 30.7 KiB | [postgresql-15-pgfincore_1.4.0-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-15-pgfincore_1.4.0-1.pgdg22.04+1_arm64.deb) |
| `postgresql-15-pgfincore` | `1.4.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 27.3 KiB | [postgresql-15-pgfincore_1.4.0-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-15-pgfincore_1.4.0-2.pgdg24.04+1_amd64.deb) |
| `postgresql-15-pgfincore` | `1.4.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 27.2 KiB | [postgresql-15-pgfincore_1.4.0-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-15-pgfincore_1.4.0-1.pgdg24.04+2_amd64.deb) |
| `postgresql-15-pgfincore` | `1.4.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 27.2 KiB | [postgresql-15-pgfincore_1.4.0-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-15-pgfincore_1.4.0-1.pgdg24.04+1_amd64.deb) |
| `postgresql-15-pgfincore` | `1.4.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 26.4 KiB | [postgresql-15-pgfincore_1.4.0-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-15-pgfincore_1.4.0-2.pgdg24.04+1_arm64.deb) |
| `postgresql-15-pgfincore` | `1.4.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 26.4 KiB | [postgresql-15-pgfincore_1.4.0-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-15-pgfincore_1.4.0-1.pgdg24.04+2_arm64.deb) |
| `postgresql-15-pgfincore` | `1.4.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 26.4 KiB | [postgresql-15-pgfincore_1.4.0-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-15-pgfincore_1.4.0-1.pgdg24.04+1_arm64.deb) |
| `postgresql-15-pgfincore` | `1.4.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 26.6 KiB | [postgresql-15-pgfincore_1.4.0-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-15-pgfincore_1.4.0-2.pgdg26.04+1_amd64.deb) |
| `postgresql-15-pgfincore` | `1.4.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 26.6 KiB | [postgresql-15-pgfincore_1.4.0-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-15-pgfincore_1.4.0-1.pgdg26.04+2_amd64.deb) |
| `postgresql-15-pgfincore` | `1.4.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 26.5 KiB | [postgresql-15-pgfincore_1.4.0-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-15-pgfincore_1.4.0-1.pgdg26.04+1_amd64.deb) |
| `postgresql-15-pgfincore` | `1.3.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 26.4 KiB | [postgresql-15-pgfincore_1.3.1-1PIGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgfincore/postgresql-15-pgfincore_1.3.1-1PIGSTY~resolute_amd64.deb) |
| `postgresql-15-pgfincore` | `1.4.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 26.2 KiB | [postgresql-15-pgfincore_1.4.0-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-15-pgfincore_1.4.0-2.pgdg26.04+1_arm64.deb) |
| `postgresql-15-pgfincore` | `1.4.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 26.2 KiB | [postgresql-15-pgfincore_1.4.0-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-15-pgfincore_1.4.0-1.pgdg26.04+2_arm64.deb) |
| `postgresql-15-pgfincore` | `1.4.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 26.1 KiB | [postgresql-15-pgfincore_1.4.0-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfincore/postgresql-15-pgfincore_1.4.0-1.pgdg26.04+1_arm64.deb) |
| `postgresql-15-pgfincore` | `1.3.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 26.3 KiB | [postgresql-15-pgfincore_1.3.1-1PIGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgfincore/postgresql-15-pgfincore_1.3.1-1PIGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/klando/pgfincore" title="上游仓库" icon="github" subtitle="github.com/klando/pgfincore" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pgfincore-1.4.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="pgfincore-1.4.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pgfincore;		# build rpm/deb
```


## 安装

启用 [PGDG 仓库](/zh/repo/pgdg/) 并更新缓存。

```bash
pig repo add pgdg -u    # add pgdg repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pgfincore;		# install by package name

pig install pgfincore -v 19;   # install for PG 19
pig install pgfincore -v 18;   # install for PG 18
pig install pgfincore -v 17;   # install for PG 17
pig install pgfincore -v 16;   # install for PG 16
pig install pgfincore -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pgfincore";
```




## 用法

> [pgfincore: 检查和管理操作系统缓冲区缓存](https://github.com/klando/pgfincore)

pgfincore 提供使用 `mincore` 和 `POSIX_FADVISE` 检查和管理 PostgreSQL 关系的操作系统页缓存内容的函数。

### 检查缓存状态

```sql
SELECT * FROM pgfincore('pgbench_accounts');
```

返回每段信息：`relpath`、`segment`、`os_page_size`、`rel_os_pages`、`pages_mem`（OS 缓存中的页数）、`group_mem`、`os_pages_free`、`pages_dirty`、`group_dirty`。

使用 `pgfincore('relation', true)` 可包含用于快照/恢复的 `databit` varbit 映射。

### 系统信息

```sql
SELECT * FROM pgsysconf();          -- os_page_size, os_pages_free, os_total_pages
SELECT * FROM pgsysconf_pretty();   -- 相同内容，人类可读格式输出
```

### 预加载到 OS 缓存

```sql
SELECT * FROM pgfadvise_willneed('pgbench_accounts');
```

### 从 OS 缓存中驱逐

```sql
SELECT * FROM pgfadvise_dontneed('pgbench_accounts');
```

### 其他 POSIX_FADVISE 标志

```sql
SELECT * FROM pgfadvise_normal('relation');
SELECT * FROM pgfadvise_sequential('relation');
SELECT * FROM pgfadvise_random('relation');
```

### 快照和恢复缓存状态

```sql
-- 快照
CREATE TABLE pgfincore_snapshot AS
  SELECT 'pgbench_accounts'::text AS relname, *, now() AS date_snapshot
  FROM pgfincore('pgbench_accounts', true);

-- 恢复
SELECT * FROM pgfadvise_loader('pgbench_accounts', 0, true, true,
               (SELECT databit FROM pgfincore_snapshot
                WHERE relname = 'pgbench_accounts' AND segment = 0));
```

### 直接页缓存控制

```sql
-- 加载前 3 页，卸载后 3 页
SELECT * FROM pgfadvise_loader('pgbench_accounts', 0, true, true, B'111000');
-- 仅加载
SELECT * FROM pgfadvise_loader('pgbench_accounts', 0, true, false, B'111000');
-- 仅卸载
SELECT * FROM pgfadvise_loader('pgbench_accounts', 0, false, true, B'111000');
```
