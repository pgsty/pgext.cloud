---
title: "redis_fdw"
linkTitle: "redis_fdw"
description: "查询外部Redis数据源"
weight: 8710
pgext_generated: true
categories: ["FDW"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**redis_fdw**](https://github.com/pg-redis-fdw/redis_fdw) · 查询外部Redis数据源


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **8710** | {{< badge content="redis_fdw" link="https://github.com/pg-redis-fdw/redis_fdw" >}} | {{< ext "redis_fdw" >}} | `2.0` | {{< category "FDW" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pgmq" >}} {{< ext "redis" >}} {{< ext "pgmb" >}} {{< ext "pgmemcache" >}} {{< ext "ulak" >}} {{< ext "pgq" >}} {{< ext "tcn" >}} {{< ext "pgmqtt" >}} {{< ext "mongo_fdw" >}} {{< ext "pg_durable" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `redis_fdw` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.0.0` | {{< bg "19" "redis_fdw_19" "green" >}} {{< bg "18" "redis_fdw_18" "green" >}} {{< bg "17" "redis_fdw_17" "green" >}} {{< bg "16" "redis_fdw_16" "green" >}} {{< bg "15" "redis_fdw_15" "green" >}} | `redis_fdw_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.0.0` | {{< bg "19" "postgresql-19-redis-fdw" "green" >}} {{< bg "18" "postgresql-18-redis-fdw" "green" >}} {{< bg "17" "postgresql-17-redis-fdw" "green" >}} {{< bg "16" "postgresql-16-redis-fdw" "green" >}} {{< bg "15" "postgresql-15-redis-fdw" "green" >}} | `postgresql-$v-redis-fdw` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "redis_fdw_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.0" "redis_fdw_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "redis_fdw_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "redis_fdw_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "redis_fdw_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "redis_fdw_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.0" "redis_fdw_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "redis_fdw_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "redis_fdw_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "redis_fdw_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 2.0.0" "redis_fdw_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "redis_fdw_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "redis_fdw_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "redis_fdw_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "redis_fdw_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 2.0.0" "redis_fdw_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "redis_fdw_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "redis_fdw_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "redis_fdw_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "redis_fdw_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 2.0.0" "redis_fdw_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "redis_fdw_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "redis_fdw_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "redis_fdw_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "redis_fdw_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 2.0.0" "redis_fdw_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "redis_fdw_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "redis_fdw_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "redis_fdw_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "redis_fdw_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-19-redis-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-18-redis-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-17-redis-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-16-redis-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-15-redis-fdw : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-19-redis-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-18-redis-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-17-redis-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-16-redis-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-15-redis-fdw : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-19-redis-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-18-redis-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-17-redis-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-16-redis-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-15-redis-fdw : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-19-redis-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-18-redis-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-17-redis-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-16-redis-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-15-redis-fdw : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-19-redis-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-18-redis-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-17-redis-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-16-redis-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-15-redis-fdw : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-19-redis-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-18-redis-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-17-redis-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-16-redis-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-15-redis-fdw : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-19-redis-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-18-redis-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-17-redis-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-16-redis-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-15-redis-fdw : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-19-redis-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-18-redis-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-17-redis-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-16-redis-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-15-redis-fdw : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-19-redis-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-18-redis-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-17-redis-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-16-redis-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-15-redis-fdw : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-19-redis-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-18-redis-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-17-redis-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-16-redis-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-15-redis-fdw : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `redis_fdw_19` | `2.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 96.8 KiB | [redis_fdw_19-2.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/redis_fdw_19-2.0.0-1PGSTY.el9.x86_64.rpm) |
| `redis_fdw_19` | `2.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 95.4 KiB | [redis_fdw_19-2.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/redis_fdw_19-2.0.0-1PGSTY.el9.aarch64.rpm) |
| `redis_fdw_19` | `2.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 98.0 KiB | [redis_fdw_19-2.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/redis_fdw_19-2.0.0-1PGSTY.el10.x86_64.rpm) |
| `redis_fdw_19` | `2.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 96.5 KiB | [redis_fdw_19-2.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/redis_fdw_19-2.0.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-redis-fdw` | `2.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 87.9 KiB | [postgresql-19-redis-fdw_2.0.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/r/redis-fdw/postgresql-19-redis-fdw_2.0.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-redis-fdw` | `2.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 85.1 KiB | [postgresql-19-redis-fdw_2.0.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/r/redis-fdw/postgresql-19-redis-fdw_2.0.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-redis-fdw` | `2.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 88.0 KiB | [postgresql-19-redis-fdw_2.0.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/r/redis-fdw/postgresql-19-redis-fdw_2.0.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-redis-fdw` | `2.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 85.3 KiB | [postgresql-19-redis-fdw_2.0.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/r/redis-fdw/postgresql-19-redis-fdw_2.0.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-redis-fdw` | `2.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 94.0 KiB | [postgresql-19-redis-fdw_2.0.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/r/redis-fdw/postgresql-19-redis-fdw_2.0.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-redis-fdw` | `2.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 92.9 KiB | [postgresql-19-redis-fdw_2.0.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/r/redis-fdw/postgresql-19-redis-fdw_2.0.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-redis-fdw` | `2.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 90.8 KiB | [postgresql-19-redis-fdw_2.0.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/r/redis-fdw/postgresql-19-redis-fdw_2.0.0-1PGSTY~noble_amd64.deb) |
| `postgresql-19-redis-fdw` | `2.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 89.4 KiB | [postgresql-19-redis-fdw_2.0.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/r/redis-fdw/postgresql-19-redis-fdw_2.0.0-1PGSTY~noble_arm64.deb) |
| `postgresql-19-redis-fdw` | `2.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 89.6 KiB | [postgresql-19-redis-fdw_2.0.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/r/redis-fdw/postgresql-19-redis-fdw_2.0.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-redis-fdw` | `2.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 88.5 KiB | [postgresql-19-redis-fdw_2.0.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/r/redis-fdw/postgresql-19-redis-fdw_2.0.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `redis_fdw_18` | `2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 95.8 KiB | [redis_fdw_18-2.0-1.git20260808.ff37a7c8PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/redis_fdw_18-2.0-1.git20260808.ff37a7c8PGSTY.el8.x86_64.rpm) |
| `redis_fdw_18` | `2.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 93.0 KiB | [redis_fdw_18-2.0-1.git20260808.ff37a7c8PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/redis_fdw_18-2.0-1.git20260808.ff37a7c8PGSTY.el8.aarch64.rpm) |
| `redis_fdw_18` | `2.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 96.8 KiB | [redis_fdw_18-2.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/redis_fdw_18-2.0.0-1PGSTY.el9.x86_64.rpm) |
| `redis_fdw_18` | `2.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 95.3 KiB | [redis_fdw_18-2.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/redis_fdw_18-2.0.0-1PGSTY.el9.aarch64.rpm) |
| `redis_fdw_18` | `2.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 97.9 KiB | [redis_fdw_18-2.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/redis_fdw_18-2.0.0-1PGSTY.el10.x86_64.rpm) |
| `redis_fdw_18` | `2.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 96.4 KiB | [redis_fdw_18-2.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/redis_fdw_18-2.0.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-redis-fdw` | `2.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 88.0 KiB | [postgresql-18-redis-fdw_2.0.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/r/redis-fdw/postgresql-18-redis-fdw_2.0.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-redis-fdw` | `2.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 84.9 KiB | [postgresql-18-redis-fdw_2.0.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/r/redis-fdw/postgresql-18-redis-fdw_2.0.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-redis-fdw` | `2.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 87.9 KiB | [postgresql-18-redis-fdw_2.0.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/r/redis-fdw/postgresql-18-redis-fdw_2.0.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-redis-fdw` | `2.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 85.5 KiB | [postgresql-18-redis-fdw_2.0.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/r/redis-fdw/postgresql-18-redis-fdw_2.0.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-redis-fdw` | `2.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 93.8 KiB | [postgresql-18-redis-fdw_2.0.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/r/redis-fdw/postgresql-18-redis-fdw_2.0.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-redis-fdw` | `2.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 92.7 KiB | [postgresql-18-redis-fdw_2.0.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/r/redis-fdw/postgresql-18-redis-fdw_2.0.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-redis-fdw` | `2.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 90.9 KiB | [postgresql-18-redis-fdw_2.0.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/r/redis-fdw/postgresql-18-redis-fdw_2.0.0-1PGSTY~noble_amd64.deb) |
| `postgresql-18-redis-fdw` | `2.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 89.4 KiB | [postgresql-18-redis-fdw_2.0.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/r/redis-fdw/postgresql-18-redis-fdw_2.0.0-1PGSTY~noble_arm64.deb) |
| `postgresql-18-redis-fdw` | `2.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 89.8 KiB | [postgresql-18-redis-fdw_2.0.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/r/redis-fdw/postgresql-18-redis-fdw_2.0.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-redis-fdw` | `2.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 88.4 KiB | [postgresql-18-redis-fdw_2.0.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/r/redis-fdw/postgresql-18-redis-fdw_2.0.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `redis_fdw_17` | `2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 95.7 KiB | [redis_fdw_17-2.0-1.git20260808.ff37a7c8PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/redis_fdw_17-2.0-1.git20260808.ff37a7c8PGSTY.el8.x86_64.rpm) |
| `redis_fdw_17` | `2.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 92.7 KiB | [redis_fdw_17-2.0-1.git20260808.ff37a7c8PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/redis_fdw_17-2.0-1.git20260808.ff37a7c8PGSTY.el8.aarch64.rpm) |
| `redis_fdw_17` | `2.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 96.4 KiB | [redis_fdw_17-2.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/redis_fdw_17-2.0.0-1PGSTY.el9.x86_64.rpm) |
| `redis_fdw_17` | `2.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 95.0 KiB | [redis_fdw_17-2.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/redis_fdw_17-2.0.0-1PGSTY.el9.aarch64.rpm) |
| `redis_fdw_17` | `2.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 97.5 KiB | [redis_fdw_17-2.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/redis_fdw_17-2.0.0-1PGSTY.el10.x86_64.rpm) |
| `redis_fdw_17` | `2.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 96.2 KiB | [redis_fdw_17-2.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/redis_fdw_17-2.0.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-redis-fdw` | `2.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 87.6 KiB | [postgresql-17-redis-fdw_2.0.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/r/redis-fdw/postgresql-17-redis-fdw_2.0.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-redis-fdw` | `2.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 84.6 KiB | [postgresql-17-redis-fdw_2.0.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/r/redis-fdw/postgresql-17-redis-fdw_2.0.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-redis-fdw` | `2.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 87.7 KiB | [postgresql-17-redis-fdw_2.0.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/r/redis-fdw/postgresql-17-redis-fdw_2.0.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-redis-fdw` | `2.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 85.0 KiB | [postgresql-17-redis-fdw_2.0.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/r/redis-fdw/postgresql-17-redis-fdw_2.0.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-redis-fdw` | `2.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 102.5 KiB | [postgresql-17-redis-fdw_2.0.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/r/redis-fdw/postgresql-17-redis-fdw_2.0.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-redis-fdw` | `2.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 101.2 KiB | [postgresql-17-redis-fdw_2.0.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/r/redis-fdw/postgresql-17-redis-fdw_2.0.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-redis-fdw` | `2.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 90.6 KiB | [postgresql-17-redis-fdw_2.0.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/r/redis-fdw/postgresql-17-redis-fdw_2.0.0-1PGSTY~noble_amd64.deb) |
| `postgresql-17-redis-fdw` | `2.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 89.1 KiB | [postgresql-17-redis-fdw_2.0.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/r/redis-fdw/postgresql-17-redis-fdw_2.0.0-1PGSTY~noble_arm64.deb) |
| `postgresql-17-redis-fdw` | `2.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 89.5 KiB | [postgresql-17-redis-fdw_2.0.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/r/redis-fdw/postgresql-17-redis-fdw_2.0.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-redis-fdw` | `2.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 88.2 KiB | [postgresql-17-redis-fdw_2.0.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/r/redis-fdw/postgresql-17-redis-fdw_2.0.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `redis_fdw_16` | `2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 95.7 KiB | [redis_fdw_16-2.0-1.git20260808.ff37a7c8PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/redis_fdw_16-2.0-1.git20260808.ff37a7c8PGSTY.el8.x86_64.rpm) |
| `redis_fdw_16` | `2.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 92.6 KiB | [redis_fdw_16-2.0-1.git20260808.ff37a7c8PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/redis_fdw_16-2.0-1.git20260808.ff37a7c8PGSTY.el8.aarch64.rpm) |
| `redis_fdw_16` | `2.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 96.6 KiB | [redis_fdw_16-2.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/redis_fdw_16-2.0.0-1PGSTY.el9.x86_64.rpm) |
| `redis_fdw_16` | `2.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 95.0 KiB | [redis_fdw_16-2.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/redis_fdw_16-2.0.0-1PGSTY.el9.aarch64.rpm) |
| `redis_fdw_16` | `2.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 97.5 KiB | [redis_fdw_16-2.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/redis_fdw_16-2.0.0-1PGSTY.el10.x86_64.rpm) |
| `redis_fdw_16` | `2.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 96.1 KiB | [redis_fdw_16-2.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/redis_fdw_16-2.0.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-redis-fdw` | `2.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 87.5 KiB | [postgresql-16-redis-fdw_2.0.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/r/redis-fdw/postgresql-16-redis-fdw_2.0.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-redis-fdw` | `2.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 84.8 KiB | [postgresql-16-redis-fdw_2.0.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/r/redis-fdw/postgresql-16-redis-fdw_2.0.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-redis-fdw` | `2.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 87.6 KiB | [postgresql-16-redis-fdw_2.0.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/r/redis-fdw/postgresql-16-redis-fdw_2.0.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-redis-fdw` | `2.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 85.0 KiB | [postgresql-16-redis-fdw_2.0.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/r/redis-fdw/postgresql-16-redis-fdw_2.0.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-redis-fdw` | `2.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 101.9 KiB | [postgresql-16-redis-fdw_2.0.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/r/redis-fdw/postgresql-16-redis-fdw_2.0.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-redis-fdw` | `2.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 100.9 KiB | [postgresql-16-redis-fdw_2.0.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/r/redis-fdw/postgresql-16-redis-fdw_2.0.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-redis-fdw` | `2.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 90.6 KiB | [postgresql-16-redis-fdw_2.0.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/r/redis-fdw/postgresql-16-redis-fdw_2.0.0-1PGSTY~noble_amd64.deb) |
| `postgresql-16-redis-fdw` | `2.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 88.9 KiB | [postgresql-16-redis-fdw_2.0.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/r/redis-fdw/postgresql-16-redis-fdw_2.0.0-1PGSTY~noble_arm64.deb) |
| `postgresql-16-redis-fdw` | `2.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 89.8 KiB | [postgresql-16-redis-fdw_2.0.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/r/redis-fdw/postgresql-16-redis-fdw_2.0.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-redis-fdw` | `2.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 88.3 KiB | [postgresql-16-redis-fdw_2.0.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/r/redis-fdw/postgresql-16-redis-fdw_2.0.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `redis_fdw_15` | `2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 95.7 KiB | [redis_fdw_15-2.0-1.git20260808.ff37a7c8PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/redis_fdw_15-2.0-1.git20260808.ff37a7c8PGSTY.el8.x86_64.rpm) |
| `redis_fdw_15` | `2.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 92.7 KiB | [redis_fdw_15-2.0-1.git20260808.ff37a7c8PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/redis_fdw_15-2.0-1.git20260808.ff37a7c8PGSTY.el8.aarch64.rpm) |
| `redis_fdw_15` | `2.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 96.2 KiB | [redis_fdw_15-2.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/redis_fdw_15-2.0.0-1PGSTY.el9.x86_64.rpm) |
| `redis_fdw_15` | `2.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 95.0 KiB | [redis_fdw_15-2.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/redis_fdw_15-2.0.0-1PGSTY.el9.aarch64.rpm) |
| `redis_fdw_15` | `2.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 97.3 KiB | [redis_fdw_15-2.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/redis_fdw_15-2.0.0-1PGSTY.el10.x86_64.rpm) |
| `redis_fdw_15` | `2.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 95.7 KiB | [redis_fdw_15-2.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/redis_fdw_15-2.0.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-redis-fdw` | `2.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 87.8 KiB | [postgresql-15-redis-fdw_2.0.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/r/redis-fdw/postgresql-15-redis-fdw_2.0.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-redis-fdw` | `2.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 84.9 KiB | [postgresql-15-redis-fdw_2.0.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/r/redis-fdw/postgresql-15-redis-fdw_2.0.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-redis-fdw` | `2.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 87.8 KiB | [postgresql-15-redis-fdw_2.0.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/r/redis-fdw/postgresql-15-redis-fdw_2.0.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-redis-fdw` | `2.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 84.9 KiB | [postgresql-15-redis-fdw_2.0.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/r/redis-fdw/postgresql-15-redis-fdw_2.0.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-redis-fdw` | `2.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 101.9 KiB | [postgresql-15-redis-fdw_2.0.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/r/redis-fdw/postgresql-15-redis-fdw_2.0.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-redis-fdw` | `2.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 100.7 KiB | [postgresql-15-redis-fdw_2.0.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/r/redis-fdw/postgresql-15-redis-fdw_2.0.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-redis-fdw` | `2.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 90.9 KiB | [postgresql-15-redis-fdw_2.0.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/r/redis-fdw/postgresql-15-redis-fdw_2.0.0-1PGSTY~noble_amd64.deb) |
| `postgresql-15-redis-fdw` | `2.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 88.9 KiB | [postgresql-15-redis-fdw_2.0.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/r/redis-fdw/postgresql-15-redis-fdw_2.0.0-1PGSTY~noble_arm64.deb) |
| `postgresql-15-redis-fdw` | `2.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 89.3 KiB | [postgresql-15-redis-fdw_2.0.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/r/redis-fdw/postgresql-15-redis-fdw_2.0.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-redis-fdw` | `2.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 88.1 KiB | [postgresql-15-redis-fdw_2.0.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/r/redis-fdw/postgresql-15-redis-fdw_2.0.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/pg-redis-fdw/redis_fdw" title="上游仓库" icon="github" subtitle="github.com/pg-redis-fdw/redis_fdw" />}}
{{< card link="https://repo.pigsty.cc/ext/src/redis_fdw-2.0+git20260808.ff37a7c8.tar.gz" title="源文件" icon="clipboard-list" subtitle="redis_fdw-2.0+git20260808.ff37a7c8.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg redis_fdw;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install redis_fdw;		# install by package name

pig install redis_fdw -v 19;   # install for PG 19
pig install redis_fdw -v 18;   # install for PG 18
pig install redis_fdw -v 17;   # install for PG 17
pig install redis_fdw -v 16;   # install for PG 16
pig install redis_fdw -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION redis_fdw;
```




## 用法

> [redis_fdw: 查询 Redis 服务器的外部数据包装器](https://github.com/pg-redis-fdw/redis_fdw)

### 创建服务器

```sql
CREATE EXTENSION redis_fdw;

CREATE SERVER redis_server FOREIGN DATA WRAPPER redis_fdw
  OPTIONS (address '127.0.0.1', port '6379');
```

**服务器选项：** `address`（默认 `127.0.0.1`）、`port`（默认 `6379`）。

### 创建用户映射

```sql
CREATE USER MAPPING FOR pguser SERVER redis_server
  OPTIONS (password 'secret');
```

### 标量键值对

```sql
CREATE FOREIGN TABLE redis_db0 (
  key text,
  val text
)
SERVER redis_server
OPTIONS (database '0');

SELECT * FROM redis_db0;
```

### 哈希表（带键前缀）

```sql
CREATE FOREIGN TABLE redis_hash (
  key text,
  val text[]
)
SERVER redis_server
OPTIONS (database '0', tabletype 'hash', tablekeyprefix 'mytable:');

INSERT INTO redis_hash VALUES ('mytable:r1', '{prop1,val1,prop2,val2}');
UPDATE redis_hash SET val = '{prop3,val3}' WHERE key = 'mytable:r1';
DELETE FROM redis_hash WHERE key = 'mytable:r1';
SELECT * FROM redis_hash;
```

### 哈希表（单键）

```sql
CREATE FOREIGN TABLE redis_singleton (
  key text,
  val text
)
SERVER redis_server
OPTIONS (database '0', tabletype 'hash', singleton_key 'myhash');

INSERT INTO redis_singleton VALUES ('field1', 'value1');
UPDATE redis_singleton SET val = 'newvalue' WHERE key = 'field1';
DELETE FROM redis_singleton WHERE key = 'field1';
```

### 表选项

| 选项 | 描述 |
|--------|-------------|
| `database` | Redis 数据库编号（默认 `0`） |
| `tabletype` | `hash`、`list`、`set` 或 `zset`（省略则为标量键值） |
| `tablekeyprefix` | 按键前缀过滤项目 |
| `tablekeyset` | 从特定 Redis 集合中获取键 |
| `singleton_key` | 从单个 Redis 键访问所有值 |

只能使用 `tablekeyset` 或 `tablekeyprefix` 其中之一。不要与 `singleton_key` 组合使用。

哈希值以交替键值对的形式在 `text[]` 数组中返回。列表、集合和有序集合也以数组形式返回值。
