---
title: "pgmemcache"
linkTitle: "pgmemcache"
description: "为PG提供memcached兼容接口"
weight: 9410
pgext_generated: true
categories: ["SIM"]
packaged: true
languages: ["C"]
licenses: ["MIT"]
repos: ["PGDG"]
page_width: full
---

[**pgmemcache**](https://github.com/ohmu/pgmemcache) · 为PG提供memcached兼容接口


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **9410** | {{< badge content="pgmemcache" link="https://github.com/ohmu/pgmemcache" >}} | {{< ext "pgmemcache" >}} | `2.3.0` | {{< category "SIM" >}} | {{< license "MIT" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pgmq" >}} {{< ext "redis" >}} {{< ext "redis_fdw" >}} {{< ext "pgmb" >}} {{< ext "ulak" >}} {{< ext "pgq" >}} {{< ext "tcn" >}} {{< ext "pgmqtt" >}} {{< ext "pg_durable" >}} |

> [!Note] PGDG gap: PG14/EL8/aarch64.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `2.3.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pgmemcache` | - |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `2.3.0` | {{< bg "19" "pgmemcache_19" "green" >}} {{< bg "18" "pgmemcache_18" "green" >}} {{< bg "17" "pgmemcache_17" "green" >}} {{< bg "16" "pgmemcache_16" "green" >}} {{< bg "15" "pgmemcache_15" "green" >}} | `pgmemcache_$v` | - |
| **DEB** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `2.3.0` | {{< bg "19" "postgresql-19-pgmemcache" "green" >}} {{< bg "18" "postgresql-18-pgmemcache" "green" >}} {{< bg "17" "postgresql-17-pgmemcache" "green" >}} {{< bg "16" "postgresql-16-pgmemcache" "green" >}} {{< bg "15" "postgresql-15-pgmemcache" "green" >}} | `postgresql-$v-pgmemcache` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pgmemcache_19 : N/A 0" "gray" >}} | {{< bg "PGDG 2.3.0" "pgmemcache_18 : AVAIL 2" "blue" >}} | {{< bg "PGDG 2.3.0" "pgmemcache_17 : AVAIL 2" "blue" >}} | {{< bg "PGDG 2.3.0" "pgmemcache_16 : AVAIL 2" "blue" >}} | {{< bg "PGDG 2.3.0" "pgmemcache_15 : AVAIL 2" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pgmemcache_19 : N/A 0" "gray" >}} | {{< bg "PGDG 2.3.0" "pgmemcache_18 : AVAIL 2" "blue" >}} | {{< bg "PGDG 2.3.0" "pgmemcache_17 : AVAIL 2" "blue" >}} | {{< bg "PGDG 2.3.0" "pgmemcache_16 : AVAIL 2" "blue" >}} | {{< bg "PGDG 2.3.0" "pgmemcache_15 : AVAIL 2" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 2.3.0" "pgmemcache_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.3.0" "pgmemcache_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 2.3.0" "pgmemcache_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 2.3.0" "pgmemcache_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 2.3.0" "pgmemcache_15 : AVAIL 5" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 2.3.0" "pgmemcache_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.3.0" "pgmemcache_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 2.3.0" "pgmemcache_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 2.3.0" "pgmemcache_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 2.3.0" "pgmemcache_15 : AVAIL 4" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 2.3.0" "pgmemcache_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.3.0" "pgmemcache_18 : AVAIL 7" "blue" >}} | {{< bg "PGDG 2.3.0" "pgmemcache_17 : AVAIL 7" "blue" >}} | {{< bg "PGDG 2.3.0" "pgmemcache_16 : AVAIL 7" "blue" >}} | {{< bg "PGDG 2.3.0" "pgmemcache_15 : AVAIL 7" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 2.3.0" "pgmemcache_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.3.0" "pgmemcache_18 : AVAIL 7" "blue" >}} | {{< bg "PGDG 2.3.0" "pgmemcache_17 : AVAIL 7" "blue" >}} | {{< bg "PGDG 2.3.0" "pgmemcache_16 : AVAIL 7" "blue" >}} | {{< bg "PGDG 2.3.0" "pgmemcache_15 : AVAIL 7" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PGDG 2.3.0" "postgresql-19-pgmemcache : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.3.0" "postgresql-18-pgmemcache : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.3.0" "postgresql-17-pgmemcache : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.3.0" "postgresql-16-pgmemcache : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.3.0" "postgresql-15-pgmemcache : AVAIL 3" "blue" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PGDG 2.3.0" "postgresql-19-pgmemcache : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.3.0" "postgresql-18-pgmemcache : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.3.0" "postgresql-17-pgmemcache : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.3.0" "postgresql-16-pgmemcache : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.3.0" "postgresql-15-pgmemcache : AVAIL 3" "blue" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PGDG 2.3.0" "postgresql-19-pgmemcache : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.3.0" "postgresql-18-pgmemcache : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.3.0" "postgresql-17-pgmemcache : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.3.0" "postgresql-16-pgmemcache : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.3.0" "postgresql-15-pgmemcache : AVAIL 3" "blue" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PGDG 2.3.0" "postgresql-19-pgmemcache : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.3.0" "postgresql-18-pgmemcache : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.3.0" "postgresql-17-pgmemcache : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.3.0" "postgresql-16-pgmemcache : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.3.0" "postgresql-15-pgmemcache : AVAIL 3" "blue" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PGDG 2.3.0" "postgresql-19-pgmemcache : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.3.0" "postgresql-18-pgmemcache : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.3.0" "postgresql-17-pgmemcache : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.3.0" "postgresql-16-pgmemcache : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.3.0" "postgresql-15-pgmemcache : AVAIL 3" "blue" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PGDG 2.3.0" "postgresql-19-pgmemcache : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.3.0" "postgresql-18-pgmemcache : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.3.0" "postgresql-17-pgmemcache : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.3.0" "postgresql-16-pgmemcache : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.3.0" "postgresql-15-pgmemcache : AVAIL 3" "blue" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PGDG 2.3.0" "postgresql-19-pgmemcache : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.3.0" "postgresql-18-pgmemcache : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.3.0" "postgresql-17-pgmemcache : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.3.0" "postgresql-16-pgmemcache : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.3.0" "postgresql-15-pgmemcache : AVAIL 3" "blue" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PGDG 2.3.0" "postgresql-19-pgmemcache : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.3.0" "postgresql-18-pgmemcache : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.3.0" "postgresql-17-pgmemcache : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.3.0" "postgresql-16-pgmemcache : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.3.0" "postgresql-15-pgmemcache : AVAIL 3" "blue" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PGDG 2.3.0" "postgresql-19-pgmemcache : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.3.0" "postgresql-18-pgmemcache : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.3.0" "postgresql-17-pgmemcache : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.3.0" "postgresql-16-pgmemcache : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.3.0" "postgresql-15-pgmemcache : AVAIL 3" "blue" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PGDG 2.3.0" "postgresql-19-pgmemcache : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.3.0" "postgresql-18-pgmemcache : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.3.0" "postgresql-17-pgmemcache : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.3.0" "postgresql-16-pgmemcache : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.3.0" "postgresql-15-pgmemcache : AVAIL 3" "blue" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgmemcache_19` | `2.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 26.9 KiB | [pgmemcache_19-2.3.0-16PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pgmemcache_19-2.3.0-16PGDG.rhel9.9.x86_64.rpm) |
| `pgmemcache_19` | `2.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 26.9 KiB | [pgmemcache_19-2.3.0-16PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pgmemcache_19-2.3.0-16PGDG.rhel9.8.x86_64.rpm) |
| `pgmemcache_19` | `2.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 26.9 KiB | [pgmemcache_19-2.3.0-16PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pgmemcache_19-2.3.0-16PGDG.rhel9.7.x86_64.rpm) |
| `pgmemcache_19` | `2.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 26.5 KiB | [pgmemcache_19-2.3.0-16PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pgmemcache_19-2.3.0-16PGDG.rhel9.9.aarch64.rpm) |
| `pgmemcache_19` | `2.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 26.6 KiB | [pgmemcache_19-2.3.0-16PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pgmemcache_19-2.3.0-16PGDG.rhel9.8.aarch64.rpm) |
| `pgmemcache_19` | `2.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 26.5 KiB | [pgmemcache_19-2.3.0-16PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pgmemcache_19-2.3.0-16PGDG.rhel9.7.aarch64.rpm) |
| `pgmemcache_19` | `2.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 27.0 KiB | [pgmemcache_19-2.3.0-16PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pgmemcache_19-2.3.0-16PGDG.rhel10.3.x86_64.rpm) |
| `pgmemcache_19` | `2.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 27.0 KiB | [pgmemcache_19-2.3.0-16PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pgmemcache_19-2.3.0-16PGDG.rhel10.2.x86_64.rpm) |
| `pgmemcache_19` | `2.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 27.0 KiB | [pgmemcache_19-2.3.0-16PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pgmemcache_19-2.3.0-16PGDG.rhel10.1.x86_64.rpm) |
| `pgmemcache_19` | `2.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 26.9 KiB | [pgmemcache_19-2.3.0-16PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pgmemcache_19-2.3.0-16PGDG.rhel10.3.aarch64.rpm) |
| `pgmemcache_19` | `2.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 26.9 KiB | [pgmemcache_19-2.3.0-16PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pgmemcache_19-2.3.0-16PGDG.rhel10.2.aarch64.rpm) |
| `pgmemcache_19` | `2.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 26.9 KiB | [pgmemcache_19-2.3.0-16PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pgmemcache_19-2.3.0-16PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-19-pgmemcache` | `2.3.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 45.4 KiB | [postgresql-19-pgmemcache_2.3.0-17.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-19-pgmemcache_2.3.0-17.pgdg12+1_amd64.deb) |
| `postgresql-19-pgmemcache` | `2.3.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 45.4 KiB | [postgresql-19-pgmemcache_2.3.0-16.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-19-pgmemcache_2.3.0-16.pgdg12+2_amd64.deb) |
| `postgresql-19-pgmemcache` | `2.3.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 45.4 KiB | [postgresql-19-pgmemcache_2.3.0-16.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-19-pgmemcache_2.3.0-16.pgdg12+1_amd64.deb) |
| `postgresql-19-pgmemcache` | `2.3.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 45.1 KiB | [postgresql-19-pgmemcache_2.3.0-17.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-19-pgmemcache_2.3.0-17.pgdg12+1_arm64.deb) |
| `postgresql-19-pgmemcache` | `2.3.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 45.0 KiB | [postgresql-19-pgmemcache_2.3.0-16.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-19-pgmemcache_2.3.0-16.pgdg12+2_arm64.deb) |
| `postgresql-19-pgmemcache` | `2.3.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 45.0 KiB | [postgresql-19-pgmemcache_2.3.0-16.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-19-pgmemcache_2.3.0-16.pgdg12+1_arm64.deb) |
| `postgresql-19-pgmemcache` | `2.3.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 45.8 KiB | [postgresql-19-pgmemcache_2.3.0-17.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-19-pgmemcache_2.3.0-17.pgdg13+1_amd64.deb) |
| `postgresql-19-pgmemcache` | `2.3.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 45.8 KiB | [postgresql-19-pgmemcache_2.3.0-16.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-19-pgmemcache_2.3.0-16.pgdg13+2_amd64.deb) |
| `postgresql-19-pgmemcache` | `2.3.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 45.8 KiB | [postgresql-19-pgmemcache_2.3.0-16.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-19-pgmemcache_2.3.0-16.pgdg13+1_amd64.deb) |
| `postgresql-19-pgmemcache` | `2.3.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 45.1 KiB | [postgresql-19-pgmemcache_2.3.0-17.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-19-pgmemcache_2.3.0-17.pgdg13+1_arm64.deb) |
| `postgresql-19-pgmemcache` | `2.3.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 45.2 KiB | [postgresql-19-pgmemcache_2.3.0-16.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-19-pgmemcache_2.3.0-16.pgdg13+2_arm64.deb) |
| `postgresql-19-pgmemcache` | `2.3.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 45.2 KiB | [postgresql-19-pgmemcache_2.3.0-16.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-19-pgmemcache_2.3.0-16.pgdg13+1_arm64.deb) |
| `postgresql-19-pgmemcache` | `2.3.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 46.6 KiB | [postgresql-19-pgmemcache_2.3.0-17.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-19-pgmemcache_2.3.0-17.pgdg22.04+1_amd64.deb) |
| `postgresql-19-pgmemcache` | `2.3.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 46.6 KiB | [postgresql-19-pgmemcache_2.3.0-16.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-19-pgmemcache_2.3.0-16.pgdg22.04+2_amd64.deb) |
| `postgresql-19-pgmemcache` | `2.3.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 46.6 KiB | [postgresql-19-pgmemcache_2.3.0-16.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-19-pgmemcache_2.3.0-16.pgdg22.04+1_amd64.deb) |
| `postgresql-19-pgmemcache` | `2.3.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 46.4 KiB | [postgresql-19-pgmemcache_2.3.0-17.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-19-pgmemcache_2.3.0-17.pgdg22.04+1_arm64.deb) |
| `postgresql-19-pgmemcache` | `2.3.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 46.4 KiB | [postgresql-19-pgmemcache_2.3.0-16.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-19-pgmemcache_2.3.0-16.pgdg22.04+2_arm64.deb) |
| `postgresql-19-pgmemcache` | `2.3.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 46.3 KiB | [postgresql-19-pgmemcache_2.3.0-16.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-19-pgmemcache_2.3.0-16.pgdg22.04+1_arm64.deb) |
| `postgresql-19-pgmemcache` | `2.3.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 45.8 KiB | [postgresql-19-pgmemcache_2.3.0-17.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-19-pgmemcache_2.3.0-17.pgdg24.04+1_amd64.deb) |
| `postgresql-19-pgmemcache` | `2.3.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 45.8 KiB | [postgresql-19-pgmemcache_2.3.0-16.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-19-pgmemcache_2.3.0-16.pgdg24.04+2_amd64.deb) |
| `postgresql-19-pgmemcache` | `2.3.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 45.8 KiB | [postgresql-19-pgmemcache_2.3.0-16.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-19-pgmemcache_2.3.0-16.pgdg24.04+1_amd64.deb) |
| `postgresql-19-pgmemcache` | `2.3.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 45.2 KiB | [postgresql-19-pgmemcache_2.3.0-17.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-19-pgmemcache_2.3.0-17.pgdg24.04+1_arm64.deb) |
| `postgresql-19-pgmemcache` | `2.3.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 45.2 KiB | [postgresql-19-pgmemcache_2.3.0-16.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-19-pgmemcache_2.3.0-16.pgdg24.04+2_arm64.deb) |
| `postgresql-19-pgmemcache` | `2.3.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 45.2 KiB | [postgresql-19-pgmemcache_2.3.0-16.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-19-pgmemcache_2.3.0-16.pgdg24.04+1_arm64.deb) |
| `postgresql-19-pgmemcache` | `2.3.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 44.9 KiB | [postgresql-19-pgmemcache_2.3.0-17.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-19-pgmemcache_2.3.0-17.pgdg26.04+1_amd64.deb) |
| `postgresql-19-pgmemcache` | `2.3.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 45.0 KiB | [postgresql-19-pgmemcache_2.3.0-16.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-19-pgmemcache_2.3.0-16.pgdg26.04+2_amd64.deb) |
| `postgresql-19-pgmemcache` | `2.3.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 44.9 KiB | [postgresql-19-pgmemcache_2.3.0-16.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-19-pgmemcache_2.3.0-16.pgdg26.04+1_amd64.deb) |
| `postgresql-19-pgmemcache` | `2.3.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 44.9 KiB | [postgresql-19-pgmemcache_2.3.0-17.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-19-pgmemcache_2.3.0-17.pgdg26.04+1_arm64.deb) |
| `postgresql-19-pgmemcache` | `2.3.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 44.8 KiB | [postgresql-19-pgmemcache_2.3.0-16.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-19-pgmemcache_2.3.0-16.pgdg26.04+2_arm64.deb) |
| `postgresql-19-pgmemcache` | `2.3.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 44.8 KiB | [postgresql-19-pgmemcache_2.3.0-16.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-19-pgmemcache_2.3.0-16.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgmemcache_18` | `2.3.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 27.7 KiB | [pgmemcache_18-2.3.0-16PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pgmemcache_18-2.3.0-16PGDG.rhel8.10.x86_64.rpm) |
| `pgmemcache_18` | `2.3.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 26.5 KiB | [pgmemcache_18-2.3.0-9PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pgmemcache_18-2.3.0-9PGDG.rhel8.x86_64.rpm) |
| `pgmemcache_18` | `2.3.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 27.2 KiB | [pgmemcache_18-2.3.0-16PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pgmemcache_18-2.3.0-16PGDG.rhel8.10.aarch64.rpm) |
| `pgmemcache_18` | `2.3.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 26.0 KiB | [pgmemcache_18-2.3.0-9PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pgmemcache_18-2.3.0-9PGDG.rhel8.aarch64.rpm) |
| `pgmemcache_18` | `2.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 26.9 KiB | [pgmemcache_18-2.3.0-16PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgmemcache_18-2.3.0-16PGDG.rhel9.9.x86_64.rpm) |
| `pgmemcache_18` | `2.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 26.9 KiB | [pgmemcache_18-2.3.0-16PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgmemcache_18-2.3.0-16PGDG.rhel9.8.x86_64.rpm) |
| `pgmemcache_18` | `2.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 26.9 KiB | [pgmemcache_18-2.3.0-16PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgmemcache_18-2.3.0-16PGDG.rhel9.7.x86_64.rpm) |
| `pgmemcache_18` | `2.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 26.0 KiB | [pgmemcache_18-2.3.0-11PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgmemcache_18-2.3.0-11PGDG.rhel9.8.x86_64.rpm) |
| `pgmemcache_18` | `2.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 25.9 KiB | [pgmemcache_18-2.3.0-9PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgmemcache_18-2.3.0-9PGDG.rhel9.x86_64.rpm) |
| `pgmemcache_18` | `2.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 26.6 KiB | [pgmemcache_18-2.3.0-16PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgmemcache_18-2.3.0-16PGDG.rhel9.9.aarch64.rpm) |
| `pgmemcache_18` | `2.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 26.5 KiB | [pgmemcache_18-2.3.0-16PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgmemcache_18-2.3.0-16PGDG.rhel9.8.aarch64.rpm) |
| `pgmemcache_18` | `2.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 26.6 KiB | [pgmemcache_18-2.3.0-16PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgmemcache_18-2.3.0-16PGDG.rhel9.7.aarch64.rpm) |
| `pgmemcache_18` | `2.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 25.7 KiB | [pgmemcache_18-2.3.0-11PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgmemcache_18-2.3.0-11PGDG.rhel9.8.aarch64.rpm) |
| `pgmemcache_18` | `2.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 25.4 KiB | [pgmemcache_18-2.3.0-9PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgmemcache_18-2.3.0-9PGDG.rhel9.aarch64.rpm) |
| `pgmemcache_18` | `2.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 27.0 KiB | [pgmemcache_18-2.3.0-16PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgmemcache_18-2.3.0-16PGDG.rhel10.3.x86_64.rpm) |
| `pgmemcache_18` | `2.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 27.0 KiB | [pgmemcache_18-2.3.0-16PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgmemcache_18-2.3.0-16PGDG.rhel10.2.x86_64.rpm) |
| `pgmemcache_18` | `2.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 27.0 KiB | [pgmemcache_18-2.3.0-16PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgmemcache_18-2.3.0-16PGDG.rhel10.1.x86_64.rpm) |
| `pgmemcache_18` | `2.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 26.8 KiB | [pgmemcache_18-2.3.0-15PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgmemcache_18-2.3.0-15PGDG.rhel10.2.x86_64.rpm) |
| `pgmemcache_18` | `2.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 26.8 KiB | [pgmemcache_18-2.3.0-15PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgmemcache_18-2.3.0-15PGDG.rhel10.1.x86_64.rpm) |
| `pgmemcache_18` | `2.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 26.2 KiB | [pgmemcache_18-2.3.0-11PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgmemcache_18-2.3.0-11PGDG.rhel10.2.x86_64.rpm) |
| `pgmemcache_18` | `2.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 26.3 KiB | [pgmemcache_18-2.3.0-9PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgmemcache_18-2.3.0-9PGDG.rhel10.x86_64.rpm) |
| `pgmemcache_18` | `2.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 26.9 KiB | [pgmemcache_18-2.3.0-16PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgmemcache_18-2.3.0-16PGDG.rhel10.3.aarch64.rpm) |
| `pgmemcache_18` | `2.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 26.9 KiB | [pgmemcache_18-2.3.0-16PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgmemcache_18-2.3.0-16PGDG.rhel10.2.aarch64.rpm) |
| `pgmemcache_18` | `2.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 26.9 KiB | [pgmemcache_18-2.3.0-16PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgmemcache_18-2.3.0-16PGDG.rhel10.1.aarch64.rpm) |
| `pgmemcache_18` | `2.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 26.6 KiB | [pgmemcache_18-2.3.0-15PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgmemcache_18-2.3.0-15PGDG.rhel10.2.aarch64.rpm) |
| `pgmemcache_18` | `2.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 26.6 KiB | [pgmemcache_18-2.3.0-15PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgmemcache_18-2.3.0-15PGDG.rhel10.1.aarch64.rpm) |
| `pgmemcache_18` | `2.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 26.1 KiB | [pgmemcache_18-2.3.0-11PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgmemcache_18-2.3.0-11PGDG.rhel10.2.aarch64.rpm) |
| `pgmemcache_18` | `2.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 26.2 KiB | [pgmemcache_18-2.3.0-9PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgmemcache_18-2.3.0-9PGDG.rhel10.aarch64.rpm) |
| `postgresql-18-pgmemcache` | `2.3.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 45.5 KiB | [postgresql-18-pgmemcache_2.3.0-17.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-18-pgmemcache_2.3.0-17.pgdg12+1_amd64.deb) |
| `postgresql-18-pgmemcache` | `2.3.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 45.5 KiB | [postgresql-18-pgmemcache_2.3.0-16.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-18-pgmemcache_2.3.0-16.pgdg12+2_amd64.deb) |
| `postgresql-18-pgmemcache` | `2.3.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 45.5 KiB | [postgresql-18-pgmemcache_2.3.0-16.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-18-pgmemcache_2.3.0-16.pgdg12+1_amd64.deb) |
| `postgresql-18-pgmemcache` | `2.3.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 45.1 KiB | [postgresql-18-pgmemcache_2.3.0-17.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-18-pgmemcache_2.3.0-17.pgdg12+1_arm64.deb) |
| `postgresql-18-pgmemcache` | `2.3.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 45.1 KiB | [postgresql-18-pgmemcache_2.3.0-16.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-18-pgmemcache_2.3.0-16.pgdg12+2_arm64.deb) |
| `postgresql-18-pgmemcache` | `2.3.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 45.1 KiB | [postgresql-18-pgmemcache_2.3.0-16.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-18-pgmemcache_2.3.0-16.pgdg12+1_arm64.deb) |
| `postgresql-18-pgmemcache` | `2.3.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 45.7 KiB | [postgresql-18-pgmemcache_2.3.0-17.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-18-pgmemcache_2.3.0-17.pgdg13+1_amd64.deb) |
| `postgresql-18-pgmemcache` | `2.3.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 45.7 KiB | [postgresql-18-pgmemcache_2.3.0-16.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-18-pgmemcache_2.3.0-16.pgdg13+2_amd64.deb) |
| `postgresql-18-pgmemcache` | `2.3.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 45.7 KiB | [postgresql-18-pgmemcache_2.3.0-16.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-18-pgmemcache_2.3.0-16.pgdg13+1_amd64.deb) |
| `postgresql-18-pgmemcache` | `2.3.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 45.1 KiB | [postgresql-18-pgmemcache_2.3.0-17.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-18-pgmemcache_2.3.0-17.pgdg13+1_arm64.deb) |
| `postgresql-18-pgmemcache` | `2.3.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 45.1 KiB | [postgresql-18-pgmemcache_2.3.0-16.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-18-pgmemcache_2.3.0-16.pgdg13+2_arm64.deb) |
| `postgresql-18-pgmemcache` | `2.3.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 45.1 KiB | [postgresql-18-pgmemcache_2.3.0-16.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-18-pgmemcache_2.3.0-16.pgdg13+1_arm64.deb) |
| `postgresql-18-pgmemcache` | `2.3.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 46.6 KiB | [postgresql-18-pgmemcache_2.3.0-17.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-18-pgmemcache_2.3.0-17.pgdg22.04+1_amd64.deb) |
| `postgresql-18-pgmemcache` | `2.3.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 46.6 KiB | [postgresql-18-pgmemcache_2.3.0-16.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-18-pgmemcache_2.3.0-16.pgdg22.04+2_amd64.deb) |
| `postgresql-18-pgmemcache` | `2.3.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 46.6 KiB | [postgresql-18-pgmemcache_2.3.0-16.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-18-pgmemcache_2.3.0-16.pgdg22.04+1_amd64.deb) |
| `postgresql-18-pgmemcache` | `2.3.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 46.4 KiB | [postgresql-18-pgmemcache_2.3.0-17.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-18-pgmemcache_2.3.0-17.pgdg22.04+1_arm64.deb) |
| `postgresql-18-pgmemcache` | `2.3.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 46.4 KiB | [postgresql-18-pgmemcache_2.3.0-16.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-18-pgmemcache_2.3.0-16.pgdg22.04+2_arm64.deb) |
| `postgresql-18-pgmemcache` | `2.3.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 46.3 KiB | [postgresql-18-pgmemcache_2.3.0-16.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-18-pgmemcache_2.3.0-16.pgdg22.04+1_arm64.deb) |
| `postgresql-18-pgmemcache` | `2.3.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 45.9 KiB | [postgresql-18-pgmemcache_2.3.0-17.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-18-pgmemcache_2.3.0-17.pgdg24.04+1_amd64.deb) |
| `postgresql-18-pgmemcache` | `2.3.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 45.8 KiB | [postgresql-18-pgmemcache_2.3.0-16.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-18-pgmemcache_2.3.0-16.pgdg24.04+2_amd64.deb) |
| `postgresql-18-pgmemcache` | `2.3.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 45.7 KiB | [postgresql-18-pgmemcache_2.3.0-16.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-18-pgmemcache_2.3.0-16.pgdg24.04+1_amd64.deb) |
| `postgresql-18-pgmemcache` | `2.3.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 45.2 KiB | [postgresql-18-pgmemcache_2.3.0-17.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-18-pgmemcache_2.3.0-17.pgdg24.04+1_arm64.deb) |
| `postgresql-18-pgmemcache` | `2.3.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 45.2 KiB | [postgresql-18-pgmemcache_2.3.0-16.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-18-pgmemcache_2.3.0-16.pgdg24.04+2_arm64.deb) |
| `postgresql-18-pgmemcache` | `2.3.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 45.2 KiB | [postgresql-18-pgmemcache_2.3.0-16.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-18-pgmemcache_2.3.0-16.pgdg24.04+1_arm64.deb) |
| `postgresql-18-pgmemcache` | `2.3.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 44.9 KiB | [postgresql-18-pgmemcache_2.3.0-17.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-18-pgmemcache_2.3.0-17.pgdg26.04+1_amd64.deb) |
| `postgresql-18-pgmemcache` | `2.3.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 44.9 KiB | [postgresql-18-pgmemcache_2.3.0-16.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-18-pgmemcache_2.3.0-16.pgdg26.04+2_amd64.deb) |
| `postgresql-18-pgmemcache` | `2.3.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 44.9 KiB | [postgresql-18-pgmemcache_2.3.0-16.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-18-pgmemcache_2.3.0-16.pgdg26.04+1_amd64.deb) |
| `postgresql-18-pgmemcache` | `2.3.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 44.8 KiB | [postgresql-18-pgmemcache_2.3.0-17.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-18-pgmemcache_2.3.0-17.pgdg26.04+1_arm64.deb) |
| `postgresql-18-pgmemcache` | `2.3.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 44.7 KiB | [postgresql-18-pgmemcache_2.3.0-16.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-18-pgmemcache_2.3.0-16.pgdg26.04+2_arm64.deb) |
| `postgresql-18-pgmemcache` | `2.3.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 44.7 KiB | [postgresql-18-pgmemcache_2.3.0-16.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-18-pgmemcache_2.3.0-16.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgmemcache_17` | `2.3.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 27.7 KiB | [pgmemcache_17-2.3.0-16PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgmemcache_17-2.3.0-16PGDG.rhel8.10.x86_64.rpm) |
| `pgmemcache_17` | `2.3.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 26.4 KiB | [pgmemcache_17-2.3.0-8PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgmemcache_17-2.3.0-8PGDG.rhel8.x86_64.rpm) |
| `pgmemcache_17` | `2.3.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 27.2 KiB | [pgmemcache_17-2.3.0-16PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgmemcache_17-2.3.0-16PGDG.rhel8.10.aarch64.rpm) |
| `pgmemcache_17` | `2.3.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 25.9 KiB | [pgmemcache_17-2.3.0-8PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgmemcache_17-2.3.0-8PGDG.rhel8.aarch64.rpm) |
| `pgmemcache_17` | `2.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 27.0 KiB | [pgmemcache_17-2.3.0-16PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgmemcache_17-2.3.0-16PGDG.rhel9.9.x86_64.rpm) |
| `pgmemcache_17` | `2.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 27.0 KiB | [pgmemcache_17-2.3.0-16PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgmemcache_17-2.3.0-16PGDG.rhel9.8.x86_64.rpm) |
| `pgmemcache_17` | `2.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 27.0 KiB | [pgmemcache_17-2.3.0-16PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgmemcache_17-2.3.0-16PGDG.rhel9.7.x86_64.rpm) |
| `pgmemcache_17` | `2.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 26.1 KiB | [pgmemcache_17-2.3.0-11PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgmemcache_17-2.3.0-11PGDG.rhel9.8.x86_64.rpm) |
| `pgmemcache_17` | `2.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 26.0 KiB | [pgmemcache_17-2.3.0-8PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgmemcache_17-2.3.0-8PGDG.rhel9.x86_64.rpm) |
| `pgmemcache_17` | `2.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 26.6 KiB | [pgmemcache_17-2.3.0-16PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgmemcache_17-2.3.0-16PGDG.rhel9.9.aarch64.rpm) |
| `pgmemcache_17` | `2.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 26.6 KiB | [pgmemcache_17-2.3.0-16PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgmemcache_17-2.3.0-16PGDG.rhel9.8.aarch64.rpm) |
| `pgmemcache_17` | `2.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 26.6 KiB | [pgmemcache_17-2.3.0-16PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgmemcache_17-2.3.0-16PGDG.rhel9.7.aarch64.rpm) |
| `pgmemcache_17` | `2.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 25.7 KiB | [pgmemcache_17-2.3.0-11PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgmemcache_17-2.3.0-11PGDG.rhel9.8.aarch64.rpm) |
| `pgmemcache_17` | `2.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 25.6 KiB | [pgmemcache_17-2.3.0-8PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgmemcache_17-2.3.0-8PGDG.rhel9.aarch64.rpm) |
| `pgmemcache_17` | `2.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 27.0 KiB | [pgmemcache_17-2.3.0-16PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgmemcache_17-2.3.0-16PGDG.rhel10.3.x86_64.rpm) |
| `pgmemcache_17` | `2.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 27.0 KiB | [pgmemcache_17-2.3.0-16PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgmemcache_17-2.3.0-16PGDG.rhel10.2.x86_64.rpm) |
| `pgmemcache_17` | `2.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 27.0 KiB | [pgmemcache_17-2.3.0-16PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgmemcache_17-2.3.0-16PGDG.rhel10.1.x86_64.rpm) |
| `pgmemcache_17` | `2.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 26.8 KiB | [pgmemcache_17-2.3.0-15PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgmemcache_17-2.3.0-15PGDG.rhel10.2.x86_64.rpm) |
| `pgmemcache_17` | `2.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 26.8 KiB | [pgmemcache_17-2.3.0-15PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgmemcache_17-2.3.0-15PGDG.rhel10.1.x86_64.rpm) |
| `pgmemcache_17` | `2.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 26.2 KiB | [pgmemcache_17-2.3.0-11PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgmemcache_17-2.3.0-11PGDG.rhel10.2.x86_64.rpm) |
| `pgmemcache_17` | `2.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 26.3 KiB | [pgmemcache_17-2.3.0-9PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgmemcache_17-2.3.0-9PGDG.rhel10.x86_64.rpm) |
| `pgmemcache_17` | `2.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 27.0 KiB | [pgmemcache_17-2.3.0-16PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgmemcache_17-2.3.0-16PGDG.rhel10.3.aarch64.rpm) |
| `pgmemcache_17` | `2.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 27.0 KiB | [pgmemcache_17-2.3.0-16PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgmemcache_17-2.3.0-16PGDG.rhel10.2.aarch64.rpm) |
| `pgmemcache_17` | `2.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 26.9 KiB | [pgmemcache_17-2.3.0-16PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgmemcache_17-2.3.0-16PGDG.rhel10.1.aarch64.rpm) |
| `pgmemcache_17` | `2.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 26.7 KiB | [pgmemcache_17-2.3.0-15PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgmemcache_17-2.3.0-15PGDG.rhel10.2.aarch64.rpm) |
| `pgmemcache_17` | `2.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 26.7 KiB | [pgmemcache_17-2.3.0-15PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgmemcache_17-2.3.0-15PGDG.rhel10.1.aarch64.rpm) |
| `pgmemcache_17` | `2.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 26.1 KiB | [pgmemcache_17-2.3.0-11PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgmemcache_17-2.3.0-11PGDG.rhel10.2.aarch64.rpm) |
| `pgmemcache_17` | `2.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 26.2 KiB | [pgmemcache_17-2.3.0-9PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgmemcache_17-2.3.0-9PGDG.rhel10.aarch64.rpm) |
| `postgresql-17-pgmemcache` | `2.3.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 45.5 KiB | [postgresql-17-pgmemcache_2.3.0-17.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-17-pgmemcache_2.3.0-17.pgdg12+1_amd64.deb) |
| `postgresql-17-pgmemcache` | `2.3.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 45.4 KiB | [postgresql-17-pgmemcache_2.3.0-16.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-17-pgmemcache_2.3.0-16.pgdg12+2_amd64.deb) |
| `postgresql-17-pgmemcache` | `2.3.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 45.4 KiB | [postgresql-17-pgmemcache_2.3.0-16.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-17-pgmemcache_2.3.0-16.pgdg12+1_amd64.deb) |
| `postgresql-17-pgmemcache` | `2.3.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 45.1 KiB | [postgresql-17-pgmemcache_2.3.0-17.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-17-pgmemcache_2.3.0-17.pgdg12+1_arm64.deb) |
| `postgresql-17-pgmemcache` | `2.3.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 45.1 KiB | [postgresql-17-pgmemcache_2.3.0-16.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-17-pgmemcache_2.3.0-16.pgdg12+2_arm64.deb) |
| `postgresql-17-pgmemcache` | `2.3.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 45.0 KiB | [postgresql-17-pgmemcache_2.3.0-16.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-17-pgmemcache_2.3.0-16.pgdg12+1_arm64.deb) |
| `postgresql-17-pgmemcache` | `2.3.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 45.7 KiB | [postgresql-17-pgmemcache_2.3.0-17.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-17-pgmemcache_2.3.0-17.pgdg13+1_amd64.deb) |
| `postgresql-17-pgmemcache` | `2.3.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 45.8 KiB | [postgresql-17-pgmemcache_2.3.0-16.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-17-pgmemcache_2.3.0-16.pgdg13+2_amd64.deb) |
| `postgresql-17-pgmemcache` | `2.3.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 45.7 KiB | [postgresql-17-pgmemcache_2.3.0-16.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-17-pgmemcache_2.3.0-16.pgdg13+1_amd64.deb) |
| `postgresql-17-pgmemcache` | `2.3.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 45.2 KiB | [postgresql-17-pgmemcache_2.3.0-17.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-17-pgmemcache_2.3.0-17.pgdg13+1_arm64.deb) |
| `postgresql-17-pgmemcache` | `2.3.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 45.2 KiB | [postgresql-17-pgmemcache_2.3.0-16.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-17-pgmemcache_2.3.0-16.pgdg13+2_arm64.deb) |
| `postgresql-17-pgmemcache` | `2.3.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 45.2 KiB | [postgresql-17-pgmemcache_2.3.0-16.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-17-pgmemcache_2.3.0-16.pgdg13+1_arm64.deb) |
| `postgresql-17-pgmemcache` | `2.3.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 52.4 KiB | [postgresql-17-pgmemcache_2.3.0-17.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-17-pgmemcache_2.3.0-17.pgdg22.04+1_amd64.deb) |
| `postgresql-17-pgmemcache` | `2.3.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 52.4 KiB | [postgresql-17-pgmemcache_2.3.0-16.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-17-pgmemcache_2.3.0-16.pgdg22.04+2_amd64.deb) |
| `postgresql-17-pgmemcache` | `2.3.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 52.3 KiB | [postgresql-17-pgmemcache_2.3.0-16.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-17-pgmemcache_2.3.0-16.pgdg22.04+1_amd64.deb) |
| `postgresql-17-pgmemcache` | `2.3.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 52.0 KiB | [postgresql-17-pgmemcache_2.3.0-17.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-17-pgmemcache_2.3.0-17.pgdg22.04+1_arm64.deb) |
| `postgresql-17-pgmemcache` | `2.3.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 52.0 KiB | [postgresql-17-pgmemcache_2.3.0-16.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-17-pgmemcache_2.3.0-16.pgdg22.04+2_arm64.deb) |
| `postgresql-17-pgmemcache` | `2.3.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 52.0 KiB | [postgresql-17-pgmemcache_2.3.0-16.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-17-pgmemcache_2.3.0-16.pgdg22.04+1_arm64.deb) |
| `postgresql-17-pgmemcache` | `2.3.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 45.8 KiB | [postgresql-17-pgmemcache_2.3.0-17.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-17-pgmemcache_2.3.0-17.pgdg24.04+1_amd64.deb) |
| `postgresql-17-pgmemcache` | `2.3.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 45.8 KiB | [postgresql-17-pgmemcache_2.3.0-16.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-17-pgmemcache_2.3.0-16.pgdg24.04+2_amd64.deb) |
| `postgresql-17-pgmemcache` | `2.3.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 45.8 KiB | [postgresql-17-pgmemcache_2.3.0-16.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-17-pgmemcache_2.3.0-16.pgdg24.04+1_amd64.deb) |
| `postgresql-17-pgmemcache` | `2.3.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 45.2 KiB | [postgresql-17-pgmemcache_2.3.0-17.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-17-pgmemcache_2.3.0-17.pgdg24.04+1_arm64.deb) |
| `postgresql-17-pgmemcache` | `2.3.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 45.3 KiB | [postgresql-17-pgmemcache_2.3.0-16.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-17-pgmemcache_2.3.0-16.pgdg24.04+2_arm64.deb) |
| `postgresql-17-pgmemcache` | `2.3.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 45.2 KiB | [postgresql-17-pgmemcache_2.3.0-16.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-17-pgmemcache_2.3.0-16.pgdg24.04+1_arm64.deb) |
| `postgresql-17-pgmemcache` | `2.3.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 45.0 KiB | [postgresql-17-pgmemcache_2.3.0-17.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-17-pgmemcache_2.3.0-17.pgdg26.04+1_amd64.deb) |
| `postgresql-17-pgmemcache` | `2.3.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 44.9 KiB | [postgresql-17-pgmemcache_2.3.0-16.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-17-pgmemcache_2.3.0-16.pgdg26.04+2_amd64.deb) |
| `postgresql-17-pgmemcache` | `2.3.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 44.9 KiB | [postgresql-17-pgmemcache_2.3.0-16.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-17-pgmemcache_2.3.0-16.pgdg26.04+1_amd64.deb) |
| `postgresql-17-pgmemcache` | `2.3.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 44.9 KiB | [postgresql-17-pgmemcache_2.3.0-17.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-17-pgmemcache_2.3.0-17.pgdg26.04+1_arm64.deb) |
| `postgresql-17-pgmemcache` | `2.3.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 44.9 KiB | [postgresql-17-pgmemcache_2.3.0-16.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-17-pgmemcache_2.3.0-16.pgdg26.04+2_arm64.deb) |
| `postgresql-17-pgmemcache` | `2.3.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 44.8 KiB | [postgresql-17-pgmemcache_2.3.0-16.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-17-pgmemcache_2.3.0-16.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgmemcache_16` | `2.3.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 27.7 KiB | [pgmemcache_16-2.3.0-16PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgmemcache_16-2.3.0-16PGDG.rhel8.10.x86_64.rpm) |
| `pgmemcache_16` | `2.3.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 26.2 KiB | [pgmemcache_16-2.3.0-6.rhel8.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgmemcache_16-2.3.0-6.rhel8.1.x86_64.rpm) |
| `pgmemcache_16` | `2.3.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 27.2 KiB | [pgmemcache_16-2.3.0-16PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgmemcache_16-2.3.0-16PGDG.rhel8.10.aarch64.rpm) |
| `pgmemcache_16` | `2.3.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 25.7 KiB | [pgmemcache_16-2.3.0-6.rhel8.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgmemcache_16-2.3.0-6.rhel8.1.aarch64.rpm) |
| `pgmemcache_16` | `2.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 27.0 KiB | [pgmemcache_16-2.3.0-16PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgmemcache_16-2.3.0-16PGDG.rhel9.9.x86_64.rpm) |
| `pgmemcache_16` | `2.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 27.0 KiB | [pgmemcache_16-2.3.0-16PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgmemcache_16-2.3.0-16PGDG.rhel9.8.x86_64.rpm) |
| `pgmemcache_16` | `2.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 27.0 KiB | [pgmemcache_16-2.3.0-16PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgmemcache_16-2.3.0-16PGDG.rhel9.7.x86_64.rpm) |
| `pgmemcache_16` | `2.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 26.0 KiB | [pgmemcache_16-2.3.0-11PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgmemcache_16-2.3.0-11PGDG.rhel9.8.x86_64.rpm) |
| `pgmemcache_16` | `2.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 25.7 KiB | [pgmemcache_16-2.3.0-6.rhel9.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgmemcache_16-2.3.0-6.rhel9.1.x86_64.rpm) |
| `pgmemcache_16` | `2.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 26.6 KiB | [pgmemcache_16-2.3.0-16PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgmemcache_16-2.3.0-16PGDG.rhel9.9.aarch64.rpm) |
| `pgmemcache_16` | `2.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 26.5 KiB | [pgmemcache_16-2.3.0-16PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgmemcache_16-2.3.0-16PGDG.rhel9.8.aarch64.rpm) |
| `pgmemcache_16` | `2.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 26.6 KiB | [pgmemcache_16-2.3.0-16PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgmemcache_16-2.3.0-16PGDG.rhel9.7.aarch64.rpm) |
| `pgmemcache_16` | `2.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 25.7 KiB | [pgmemcache_16-2.3.0-11PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgmemcache_16-2.3.0-11PGDG.rhel9.8.aarch64.rpm) |
| `pgmemcache_16` | `2.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 25.1 KiB | [pgmemcache_16-2.3.0-6.rhel9.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgmemcache_16-2.3.0-6.rhel9.1.aarch64.rpm) |
| `pgmemcache_16` | `2.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 27.0 KiB | [pgmemcache_16-2.3.0-16PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgmemcache_16-2.3.0-16PGDG.rhel10.3.x86_64.rpm) |
| `pgmemcache_16` | `2.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 27.0 KiB | [pgmemcache_16-2.3.0-16PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgmemcache_16-2.3.0-16PGDG.rhel10.2.x86_64.rpm) |
| `pgmemcache_16` | `2.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 27.0 KiB | [pgmemcache_16-2.3.0-16PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgmemcache_16-2.3.0-16PGDG.rhel10.1.x86_64.rpm) |
| `pgmemcache_16` | `2.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 26.8 KiB | [pgmemcache_16-2.3.0-15PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgmemcache_16-2.3.0-15PGDG.rhel10.2.x86_64.rpm) |
| `pgmemcache_16` | `2.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 26.8 KiB | [pgmemcache_16-2.3.0-15PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgmemcache_16-2.3.0-15PGDG.rhel10.1.x86_64.rpm) |
| `pgmemcache_16` | `2.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 26.2 KiB | [pgmemcache_16-2.3.0-11PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgmemcache_16-2.3.0-11PGDG.rhel10.2.x86_64.rpm) |
| `pgmemcache_16` | `2.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 26.4 KiB | [pgmemcache_16-2.3.0-9PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgmemcache_16-2.3.0-9PGDG.rhel10.x86_64.rpm) |
| `pgmemcache_16` | `2.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 26.9 KiB | [pgmemcache_16-2.3.0-16PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgmemcache_16-2.3.0-16PGDG.rhel10.3.aarch64.rpm) |
| `pgmemcache_16` | `2.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 26.9 KiB | [pgmemcache_16-2.3.0-16PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgmemcache_16-2.3.0-16PGDG.rhel10.2.aarch64.rpm) |
| `pgmemcache_16` | `2.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 26.9 KiB | [pgmemcache_16-2.3.0-16PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgmemcache_16-2.3.0-16PGDG.rhel10.1.aarch64.rpm) |
| `pgmemcache_16` | `2.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 26.7 KiB | [pgmemcache_16-2.3.0-15PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgmemcache_16-2.3.0-15PGDG.rhel10.2.aarch64.rpm) |
| `pgmemcache_16` | `2.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 26.7 KiB | [pgmemcache_16-2.3.0-15PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgmemcache_16-2.3.0-15PGDG.rhel10.1.aarch64.rpm) |
| `pgmemcache_16` | `2.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 26.1 KiB | [pgmemcache_16-2.3.0-11PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgmemcache_16-2.3.0-11PGDG.rhel10.2.aarch64.rpm) |
| `pgmemcache_16` | `2.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 26.2 KiB | [pgmemcache_16-2.3.0-9PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgmemcache_16-2.3.0-9PGDG.rhel10.aarch64.rpm) |
| `postgresql-16-pgmemcache` | `2.3.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 45.5 KiB | [postgresql-16-pgmemcache_2.3.0-17.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-16-pgmemcache_2.3.0-17.pgdg12+1_amd64.deb) |
| `postgresql-16-pgmemcache` | `2.3.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 45.5 KiB | [postgresql-16-pgmemcache_2.3.0-16.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-16-pgmemcache_2.3.0-16.pgdg12+2_amd64.deb) |
| `postgresql-16-pgmemcache` | `2.3.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 45.4 KiB | [postgresql-16-pgmemcache_2.3.0-16.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-16-pgmemcache_2.3.0-16.pgdg12+1_amd64.deb) |
| `postgresql-16-pgmemcache` | `2.3.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 45.1 KiB | [postgresql-16-pgmemcache_2.3.0-17.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-16-pgmemcache_2.3.0-17.pgdg12+1_arm64.deb) |
| `postgresql-16-pgmemcache` | `2.3.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 45.0 KiB | [postgresql-16-pgmemcache_2.3.0-16.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-16-pgmemcache_2.3.0-16.pgdg12+2_arm64.deb) |
| `postgresql-16-pgmemcache` | `2.3.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 45.0 KiB | [postgresql-16-pgmemcache_2.3.0-16.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-16-pgmemcache_2.3.0-16.pgdg12+1_arm64.deb) |
| `postgresql-16-pgmemcache` | `2.3.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 45.8 KiB | [postgresql-16-pgmemcache_2.3.0-17.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-16-pgmemcache_2.3.0-17.pgdg13+1_amd64.deb) |
| `postgresql-16-pgmemcache` | `2.3.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 45.8 KiB | [postgresql-16-pgmemcache_2.3.0-16.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-16-pgmemcache_2.3.0-16.pgdg13+2_amd64.deb) |
| `postgresql-16-pgmemcache` | `2.3.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 45.8 KiB | [postgresql-16-pgmemcache_2.3.0-16.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-16-pgmemcache_2.3.0-16.pgdg13+1_amd64.deb) |
| `postgresql-16-pgmemcache` | `2.3.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 45.3 KiB | [postgresql-16-pgmemcache_2.3.0-17.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-16-pgmemcache_2.3.0-17.pgdg13+1_arm64.deb) |
| `postgresql-16-pgmemcache` | `2.3.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 45.2 KiB | [postgresql-16-pgmemcache_2.3.0-16.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-16-pgmemcache_2.3.0-16.pgdg13+2_arm64.deb) |
| `postgresql-16-pgmemcache` | `2.3.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 45.2 KiB | [postgresql-16-pgmemcache_2.3.0-16.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-16-pgmemcache_2.3.0-16.pgdg13+1_arm64.deb) |
| `postgresql-16-pgmemcache` | `2.3.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 51.9 KiB | [postgresql-16-pgmemcache_2.3.0-17.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-16-pgmemcache_2.3.0-17.pgdg22.04+1_amd64.deb) |
| `postgresql-16-pgmemcache` | `2.3.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 51.9 KiB | [postgresql-16-pgmemcache_2.3.0-16.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-16-pgmemcache_2.3.0-16.pgdg22.04+2_amd64.deb) |
| `postgresql-16-pgmemcache` | `2.3.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 51.9 KiB | [postgresql-16-pgmemcache_2.3.0-16.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-16-pgmemcache_2.3.0-16.pgdg22.04+1_amd64.deb) |
| `postgresql-16-pgmemcache` | `2.3.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 51.7 KiB | [postgresql-16-pgmemcache_2.3.0-17.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-16-pgmemcache_2.3.0-17.pgdg22.04+1_arm64.deb) |
| `postgresql-16-pgmemcache` | `2.3.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 51.6 KiB | [postgresql-16-pgmemcache_2.3.0-16.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-16-pgmemcache_2.3.0-16.pgdg22.04+2_arm64.deb) |
| `postgresql-16-pgmemcache` | `2.3.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 51.6 KiB | [postgresql-16-pgmemcache_2.3.0-16.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-16-pgmemcache_2.3.0-16.pgdg22.04+1_arm64.deb) |
| `postgresql-16-pgmemcache` | `2.3.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 45.8 KiB | [postgresql-16-pgmemcache_2.3.0-17.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-16-pgmemcache_2.3.0-17.pgdg24.04+1_amd64.deb) |
| `postgresql-16-pgmemcache` | `2.3.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 45.8 KiB | [postgresql-16-pgmemcache_2.3.0-16.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-16-pgmemcache_2.3.0-16.pgdg24.04+2_amd64.deb) |
| `postgresql-16-pgmemcache` | `2.3.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 45.8 KiB | [postgresql-16-pgmemcache_2.3.0-16.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-16-pgmemcache_2.3.0-16.pgdg24.04+1_amd64.deb) |
| `postgresql-16-pgmemcache` | `2.3.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 45.3 KiB | [postgresql-16-pgmemcache_2.3.0-17.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-16-pgmemcache_2.3.0-17.pgdg24.04+1_arm64.deb) |
| `postgresql-16-pgmemcache` | `2.3.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 45.3 KiB | [postgresql-16-pgmemcache_2.3.0-16.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-16-pgmemcache_2.3.0-16.pgdg24.04+2_arm64.deb) |
| `postgresql-16-pgmemcache` | `2.3.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 45.2 KiB | [postgresql-16-pgmemcache_2.3.0-16.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-16-pgmemcache_2.3.0-16.pgdg24.04+1_arm64.deb) |
| `postgresql-16-pgmemcache` | `2.3.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 45.0 KiB | [postgresql-16-pgmemcache_2.3.0-17.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-16-pgmemcache_2.3.0-17.pgdg26.04+1_amd64.deb) |
| `postgresql-16-pgmemcache` | `2.3.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 45.0 KiB | [postgresql-16-pgmemcache_2.3.0-16.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-16-pgmemcache_2.3.0-16.pgdg26.04+2_amd64.deb) |
| `postgresql-16-pgmemcache` | `2.3.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 44.9 KiB | [postgresql-16-pgmemcache_2.3.0-16.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-16-pgmemcache_2.3.0-16.pgdg26.04+1_amd64.deb) |
| `postgresql-16-pgmemcache` | `2.3.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 44.9 KiB | [postgresql-16-pgmemcache_2.3.0-17.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-16-pgmemcache_2.3.0-17.pgdg26.04+1_arm64.deb) |
| `postgresql-16-pgmemcache` | `2.3.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 44.9 KiB | [postgresql-16-pgmemcache_2.3.0-16.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-16-pgmemcache_2.3.0-16.pgdg26.04+2_arm64.deb) |
| `postgresql-16-pgmemcache` | `2.3.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 44.9 KiB | [postgresql-16-pgmemcache_2.3.0-16.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-16-pgmemcache_2.3.0-16.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgmemcache_15` | `2.3.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 27.7 KiB | [pgmemcache_15-2.3.0-16PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgmemcache_15-2.3.0-16PGDG.rhel8.10.x86_64.rpm) |
| `pgmemcache_15` | `2.3.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 56.1 KiB | [pgmemcache_15-2.3.0-5.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgmemcache_15-2.3.0-5.rhel8.x86_64.rpm) |
| `pgmemcache_15` | `2.3.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 27.3 KiB | [pgmemcache_15-2.3.0-16PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgmemcache_15-2.3.0-16PGDG.rhel8.10.aarch64.rpm) |
| `pgmemcache_15` | `2.3.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 50.5 KiB | [pgmemcache_15-2.3.0-5PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgmemcache_15-2.3.0-5PIGSTY.el8.aarch64.rpm) |
| `pgmemcache_15` | `2.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 27.0 KiB | [pgmemcache_15-2.3.0-16PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgmemcache_15-2.3.0-16PGDG.rhel9.9.x86_64.rpm) |
| `pgmemcache_15` | `2.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 27.0 KiB | [pgmemcache_15-2.3.0-16PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgmemcache_15-2.3.0-16PGDG.rhel9.8.x86_64.rpm) |
| `pgmemcache_15` | `2.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 27.0 KiB | [pgmemcache_15-2.3.0-16PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgmemcache_15-2.3.0-16PGDG.rhel9.7.x86_64.rpm) |
| `pgmemcache_15` | `2.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 26.1 KiB | [pgmemcache_15-2.3.0-11PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgmemcache_15-2.3.0-11PGDG.rhel9.8.x86_64.rpm) |
| `pgmemcache_15` | `2.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 57.3 KiB | [pgmemcache_15-2.3.0-5.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgmemcache_15-2.3.0-5.rhel9.x86_64.rpm) |
| `pgmemcache_15` | `2.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 26.6 KiB | [pgmemcache_15-2.3.0-16PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgmemcache_15-2.3.0-16PGDG.rhel9.9.aarch64.rpm) |
| `pgmemcache_15` | `2.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 26.6 KiB | [pgmemcache_15-2.3.0-16PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgmemcache_15-2.3.0-16PGDG.rhel9.8.aarch64.rpm) |
| `pgmemcache_15` | `2.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 26.5 KiB | [pgmemcache_15-2.3.0-16PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgmemcache_15-2.3.0-16PGDG.rhel9.7.aarch64.rpm) |
| `pgmemcache_15` | `2.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 25.8 KiB | [pgmemcache_15-2.3.0-11PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgmemcache_15-2.3.0-11PGDG.rhel9.8.aarch64.rpm) |
| `pgmemcache_15` | `2.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 27.1 KiB | [pgmemcache_15-2.3.0-16PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgmemcache_15-2.3.0-16PGDG.rhel10.3.x86_64.rpm) |
| `pgmemcache_15` | `2.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 27.1 KiB | [pgmemcache_15-2.3.0-16PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgmemcache_15-2.3.0-16PGDG.rhel10.2.x86_64.rpm) |
| `pgmemcache_15` | `2.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 27.1 KiB | [pgmemcache_15-2.3.0-16PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgmemcache_15-2.3.0-16PGDG.rhel10.1.x86_64.rpm) |
| `pgmemcache_15` | `2.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 26.8 KiB | [pgmemcache_15-2.3.0-15PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgmemcache_15-2.3.0-15PGDG.rhel10.2.x86_64.rpm) |
| `pgmemcache_15` | `2.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 26.8 KiB | [pgmemcache_15-2.3.0-15PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgmemcache_15-2.3.0-15PGDG.rhel10.1.x86_64.rpm) |
| `pgmemcache_15` | `2.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 26.2 KiB | [pgmemcache_15-2.3.0-11PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgmemcache_15-2.3.0-11PGDG.rhel10.2.x86_64.rpm) |
| `pgmemcache_15` | `2.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 26.4 KiB | [pgmemcache_15-2.3.0-9PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgmemcache_15-2.3.0-9PGDG.rhel10.x86_64.rpm) |
| `pgmemcache_15` | `2.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 27.0 KiB | [pgmemcache_15-2.3.0-16PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgmemcache_15-2.3.0-16PGDG.rhel10.3.aarch64.rpm) |
| `pgmemcache_15` | `2.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 27.0 KiB | [pgmemcache_15-2.3.0-16PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgmemcache_15-2.3.0-16PGDG.rhel10.2.aarch64.rpm) |
| `pgmemcache_15` | `2.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 27.0 KiB | [pgmemcache_15-2.3.0-16PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgmemcache_15-2.3.0-16PGDG.rhel10.1.aarch64.rpm) |
| `pgmemcache_15` | `2.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 26.7 KiB | [pgmemcache_15-2.3.0-15PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgmemcache_15-2.3.0-15PGDG.rhel10.2.aarch64.rpm) |
| `pgmemcache_15` | `2.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 26.7 KiB | [pgmemcache_15-2.3.0-15PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgmemcache_15-2.3.0-15PGDG.rhel10.1.aarch64.rpm) |
| `pgmemcache_15` | `2.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 26.1 KiB | [pgmemcache_15-2.3.0-11PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgmemcache_15-2.3.0-11PGDG.rhel10.2.aarch64.rpm) |
| `pgmemcache_15` | `2.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 26.2 KiB | [pgmemcache_15-2.3.0-9PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgmemcache_15-2.3.0-9PGDG.rhel10.aarch64.rpm) |
| `postgresql-15-pgmemcache` | `2.3.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 45.5 KiB | [postgresql-15-pgmemcache_2.3.0-17.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-15-pgmemcache_2.3.0-17.pgdg12+1_amd64.deb) |
| `postgresql-15-pgmemcache` | `2.3.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 45.5 KiB | [postgresql-15-pgmemcache_2.3.0-16.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-15-pgmemcache_2.3.0-16.pgdg12+2_amd64.deb) |
| `postgresql-15-pgmemcache` | `2.3.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 45.4 KiB | [postgresql-15-pgmemcache_2.3.0-16.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-15-pgmemcache_2.3.0-16.pgdg12+1_amd64.deb) |
| `postgresql-15-pgmemcache` | `2.3.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 45.2 KiB | [postgresql-15-pgmemcache_2.3.0-17.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-15-pgmemcache_2.3.0-17.pgdg12+1_arm64.deb) |
| `postgresql-15-pgmemcache` | `2.3.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 45.1 KiB | [postgresql-15-pgmemcache_2.3.0-16.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-15-pgmemcache_2.3.0-16.pgdg12+2_arm64.deb) |
| `postgresql-15-pgmemcache` | `2.3.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 45.1 KiB | [postgresql-15-pgmemcache_2.3.0-16.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-15-pgmemcache_2.3.0-16.pgdg12+1_arm64.deb) |
| `postgresql-15-pgmemcache` | `2.3.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 45.8 KiB | [postgresql-15-pgmemcache_2.3.0-17.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-15-pgmemcache_2.3.0-17.pgdg13+1_amd64.deb) |
| `postgresql-15-pgmemcache` | `2.3.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 45.8 KiB | [postgresql-15-pgmemcache_2.3.0-16.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-15-pgmemcache_2.3.0-16.pgdg13+2_amd64.deb) |
| `postgresql-15-pgmemcache` | `2.3.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 45.8 KiB | [postgresql-15-pgmemcache_2.3.0-16.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-15-pgmemcache_2.3.0-16.pgdg13+1_amd64.deb) |
| `postgresql-15-pgmemcache` | `2.3.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 45.3 KiB | [postgresql-15-pgmemcache_2.3.0-17.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-15-pgmemcache_2.3.0-17.pgdg13+1_arm64.deb) |
| `postgresql-15-pgmemcache` | `2.3.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 45.3 KiB | [postgresql-15-pgmemcache_2.3.0-16.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-15-pgmemcache_2.3.0-16.pgdg13+2_arm64.deb) |
| `postgresql-15-pgmemcache` | `2.3.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 45.2 KiB | [postgresql-15-pgmemcache_2.3.0-16.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-15-pgmemcache_2.3.0-16.pgdg13+1_arm64.deb) |
| `postgresql-15-pgmemcache` | `2.3.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 51.9 KiB | [postgresql-15-pgmemcache_2.3.0-17.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-15-pgmemcache_2.3.0-17.pgdg22.04+1_amd64.deb) |
| `postgresql-15-pgmemcache` | `2.3.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 52.0 KiB | [postgresql-15-pgmemcache_2.3.0-16.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-15-pgmemcache_2.3.0-16.pgdg22.04+2_amd64.deb) |
| `postgresql-15-pgmemcache` | `2.3.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 51.9 KiB | [postgresql-15-pgmemcache_2.3.0-16.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-15-pgmemcache_2.3.0-16.pgdg22.04+1_amd64.deb) |
| `postgresql-15-pgmemcache` | `2.3.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 51.7 KiB | [postgresql-15-pgmemcache_2.3.0-17.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-15-pgmemcache_2.3.0-17.pgdg22.04+1_arm64.deb) |
| `postgresql-15-pgmemcache` | `2.3.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 51.7 KiB | [postgresql-15-pgmemcache_2.3.0-16.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-15-pgmemcache_2.3.0-16.pgdg22.04+2_arm64.deb) |
| `postgresql-15-pgmemcache` | `2.3.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 51.7 KiB | [postgresql-15-pgmemcache_2.3.0-16.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-15-pgmemcache_2.3.0-16.pgdg22.04+1_arm64.deb) |
| `postgresql-15-pgmemcache` | `2.3.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 45.8 KiB | [postgresql-15-pgmemcache_2.3.0-17.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-15-pgmemcache_2.3.0-17.pgdg24.04+1_amd64.deb) |
| `postgresql-15-pgmemcache` | `2.3.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 45.8 KiB | [postgresql-15-pgmemcache_2.3.0-16.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-15-pgmemcache_2.3.0-16.pgdg24.04+2_amd64.deb) |
| `postgresql-15-pgmemcache` | `2.3.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 45.8 KiB | [postgresql-15-pgmemcache_2.3.0-16.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-15-pgmemcache_2.3.0-16.pgdg24.04+1_amd64.deb) |
| `postgresql-15-pgmemcache` | `2.3.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 45.4 KiB | [postgresql-15-pgmemcache_2.3.0-17.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-15-pgmemcache_2.3.0-17.pgdg24.04+1_arm64.deb) |
| `postgresql-15-pgmemcache` | `2.3.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 45.2 KiB | [postgresql-15-pgmemcache_2.3.0-16.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-15-pgmemcache_2.3.0-16.pgdg24.04+2_arm64.deb) |
| `postgresql-15-pgmemcache` | `2.3.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 45.2 KiB | [postgresql-15-pgmemcache_2.3.0-16.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-15-pgmemcache_2.3.0-16.pgdg24.04+1_arm64.deb) |
| `postgresql-15-pgmemcache` | `2.3.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 45.1 KiB | [postgresql-15-pgmemcache_2.3.0-17.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-15-pgmemcache_2.3.0-17.pgdg26.04+1_amd64.deb) |
| `postgresql-15-pgmemcache` | `2.3.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 45.0 KiB | [postgresql-15-pgmemcache_2.3.0-16.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-15-pgmemcache_2.3.0-16.pgdg26.04+2_amd64.deb) |
| `postgresql-15-pgmemcache` | `2.3.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 44.9 KiB | [postgresql-15-pgmemcache_2.3.0-16.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-15-pgmemcache_2.3.0-16.pgdg26.04+1_amd64.deb) |
| `postgresql-15-pgmemcache` | `2.3.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 45.0 KiB | [postgresql-15-pgmemcache_2.3.0-17.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-15-pgmemcache_2.3.0-17.pgdg26.04+1_arm64.deb) |
| `postgresql-15-pgmemcache` | `2.3.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 44.8 KiB | [postgresql-15-pgmemcache_2.3.0-16.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-15-pgmemcache_2.3.0-16.pgdg26.04+2_arm64.deb) |
| `postgresql-15-pgmemcache` | `2.3.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 44.8 KiB | [postgresql-15-pgmemcache_2.3.0-16.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgmemcache/postgresql-15-pgmemcache_2.3.0-16.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/ohmu/pgmemcache" title="上游仓库" icon="github" subtitle="github.com/ohmu/pgmemcache" />}}
{{< /cards >}}


## 安装

启用 [PGDG 仓库](/zh/repo/pgdg/) 并更新缓存。

```bash
pig repo add pgdg -u    # add pgdg repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pgmemcache;		# install by package name

pig install pgmemcache -v 19;   # install for PG 19
pig install pgmemcache -v 18;   # install for PG 18
pig install pgmemcache -v 17;   # install for PG 17
pig install pgmemcache -v 16;   # install for PG 16
pig install pgmemcache -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pgmemcache";
```

## 用法

来源：

- [2.3.0 README](https://github.com/ohmu/pgmemcache/blob/2.3.0/README.rst)
- [2.3.0 release notes](https://github.com/ohmu/pgmemcache/blob/2.3.0/NEWS)
- [SQL API](https://github.com/ohmu/pgmemcache/blob/2.3.0/ext/pgmemcache.sql)

`pgmemcache` 提供与 memcached 服务器交互的 PostgreSQL 用户自定义函数。

### 启用

```sql
CREATE EXTENSION pgmemcache;
```

在 `postgresql.conf` 中配置默认服务器：

```ini
shared_preload_libraries = 'pgmemcache'
pgmemcache.default_servers = 'localhost:11211'
pgmemcache.default_behavior = 'DEAD_TIMEOUT:2'
```

### 服务器管理

```sql
SELECT memcache_server_add('localhost:11211');
SELECT memcache_server_add('cache-host');  -- uses default port 11211
```

### 设置和获取值

```sql
-- Set a key (overwrites if exists)
SELECT memcache_set('user:1:name', 'John Doe');
SELECT memcache_set('session:abc', 'data', now() + interval '1 hour');

-- Add a key (fails if exists)
SELECT memcache_add('user:2:name', 'Jane Doe');
SELECT memcache_add('temp_key', 'value', interval '5 minutes');

-- Replace (fails if key doesn't exist)
SELECT memcache_replace('user:1:name', 'John Smith');

-- Get a value
SELECT memcache_get('user:1:name');  -- returns text or NULL

-- Get multiple values
SELECT key, value FROM memcache_get_multi('{key1,key2,key3}'::text[]);
```

### 原子计数器

```sql
SELECT memcache_incr('counter');        -- increment by 1
SELECT memcache_incr('counter', 5);     -- increment by 5
SELECT memcache_decr('counter');        -- decrement by 1
SELECT memcache_decr('counter', 3);     -- decrement by 3
```

### 删除和刷新

```sql
SELECT memcache_delete('user:1:name');
SELECT memcache_flush_all();  -- flush all servers
```

### 统计信息

```sql
SELECT memcache_stats();  -- returns stats from all servers
```

### 触发器示例

表更新时失效缓存：

```sql
CREATE OR REPLACE FUNCTION auth_passwd_upd()
RETURNS TRIGGER LANGUAGE plpgsql AS $$
BEGIN
    IF OLD.passwd IS DISTINCT FROM NEW.passwd THEN
        PERFORM memcache_delete('user_id_' || NEW.user_id || '_password');
    END IF;
    RETURN NEW;
END;
$$;

CREATE TRIGGER auth_passwd_upd_trg AFTER UPDATE ON passwd
    FOR EACH ROW EXECUTE PROCEDURE auth_passwd_upd();
```

### 配置与失败边界

库需要可访问的 memcached 服务，以及 libmemcached 或 OMcache。上述预加载配置需要重启 PostgreSQL。通过 `memcache_server_add` 添加的服务器列表属于当前后端；不使用默认配置时，应为每个新连接安排初始化。

`pgmemcache.flush_on_commit` 可以在提交时发送缓冲请求。启用请求缓冲后，设置类调用可能返回 NULL，因为最终结果尚未确定；这不同于 `memcache_get` 在键不存在时返回 NULL。缓存操作是外部副作用，数据库回滚不会撤销已经发送的修改。不要把 memcached 当作持久数据的权威副本。

`memcache_flush_all()` 删除所有已配置缓存服务器上的数据。应限制函数授权和网络访问，尤其是在缓存键或值包含凭证时。
