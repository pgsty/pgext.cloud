---
title: "redis"
linkTitle: "redis"
description: "从PG向Redis发送Pub/Sub消息"
weight: 8720
pgext_generated: true
categories: ["FDW"]
packaged: true
languages: ["C"]
licenses: ["MIT"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_redis_pubsub**](https://github.com/brettlaforge/pg_redis_pubsub) · 从PG向Redis发送Pub/Sub消息


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **8720** | {{< badge content="redis" link="https://github.com/brettlaforge/pg_redis_pubsub" >}} | {{< ext "redis" "pg_redis_pubsub" >}} | `0.0.1` | {{< category "FDW" >}} | {{< license "MIT" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pgmq" >}} {{< ext "pgmb" >}} {{< ext "redis_fdw" >}} {{< ext "ulak" >}} {{< ext "pgq" >}} {{< ext "pgmqtt" >}} {{< ext "tcn" >}} {{< ext "pgmemcache" >}} {{< ext "pg_durable" >}} {{< ext "kafka_fdw" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.0.1` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_redis_pubsub` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.0.1` | {{< bg "19" "pg_redis_pubsub_19" "green" >}} {{< bg "18" "pg_redis_pubsub_18" "green" >}} {{< bg "17" "pg_redis_pubsub_17" "green" >}} {{< bg "16" "pg_redis_pubsub_16" "green" >}} {{< bg "15" "pg_redis_pubsub_15" "green" >}} | `pg_redis_pubsub_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.0.1` | {{< bg "19" "postgresql-19-pg-redis-pubsub" "green" >}} {{< bg "18" "postgresql-18-pg-redis-pubsub" "green" >}} {{< bg "17" "postgresql-17-pg-redis-pubsub" "green" >}} {{< bg "16" "postgresql-16-pg-redis-pubsub" "green" >}} {{< bg "15" "postgresql-15-pg-redis-pubsub" "green" >}} | `postgresql-$v-pg-redis-pubsub` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_redis_pubsub_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.0.1" "pg_redis_pubsub_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_redis_pubsub_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_redis_pubsub_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_redis_pubsub_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_redis_pubsub_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.0.1" "pg_redis_pubsub_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_redis_pubsub_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_redis_pubsub_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_redis_pubsub_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.0.1" "pg_redis_pubsub_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_redis_pubsub_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_redis_pubsub_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_redis_pubsub_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_redis_pubsub_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.0.1" "pg_redis_pubsub_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_redis_pubsub_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_redis_pubsub_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_redis_pubsub_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_redis_pubsub_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.0.1" "pg_redis_pubsub_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_redis_pubsub_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_redis_pubsub_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_redis_pubsub_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_redis_pubsub_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.0.1" "pg_redis_pubsub_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_redis_pubsub_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_redis_pubsub_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_redis_pubsub_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_redis_pubsub_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-19-pg-redis-pubsub : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-18-pg-redis-pubsub : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-17-pg-redis-pubsub : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-16-pg-redis-pubsub : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-15-pg-redis-pubsub : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-19-pg-redis-pubsub : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-18-pg-redis-pubsub : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-17-pg-redis-pubsub : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-16-pg-redis-pubsub : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-15-pg-redis-pubsub : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-19-pg-redis-pubsub : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-18-pg-redis-pubsub : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-17-pg-redis-pubsub : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-16-pg-redis-pubsub : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-15-pg-redis-pubsub : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-19-pg-redis-pubsub : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-18-pg-redis-pubsub : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-17-pg-redis-pubsub : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-16-pg-redis-pubsub : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-15-pg-redis-pubsub : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-19-pg-redis-pubsub : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-18-pg-redis-pubsub : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-17-pg-redis-pubsub : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-16-pg-redis-pubsub : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-15-pg-redis-pubsub : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-19-pg-redis-pubsub : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-18-pg-redis-pubsub : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-17-pg-redis-pubsub : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-16-pg-redis-pubsub : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-15-pg-redis-pubsub : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-19-pg-redis-pubsub : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-18-pg-redis-pubsub : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-17-pg-redis-pubsub : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-16-pg-redis-pubsub : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-15-pg-redis-pubsub : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-19-pg-redis-pubsub : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-18-pg-redis-pubsub : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-17-pg-redis-pubsub : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-16-pg-redis-pubsub : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-15-pg-redis-pubsub : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-19-pg-redis-pubsub : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-18-pg-redis-pubsub : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-17-pg-redis-pubsub : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-16-pg-redis-pubsub : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-15-pg-redis-pubsub : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-19-pg-redis-pubsub : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-18-pg-redis-pubsub : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-17-pg-redis-pubsub : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-16-pg-redis-pubsub : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-15-pg-redis-pubsub : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_redis_pubsub_19` | `0.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 20.4 KiB | [pg_redis_pubsub_19-0.0.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_redis_pubsub_19-0.0.1-1PGSTY.el9.x86_64.rpm) |
| `pg_redis_pubsub_19` | `0.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 20.2 KiB | [pg_redis_pubsub_19-0.0.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_redis_pubsub_19-0.0.1-1PGSTY.el9.aarch64.rpm) |
| `pg_redis_pubsub_19` | `0.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 20.4 KiB | [pg_redis_pubsub_19-0.0.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_redis_pubsub_19-0.0.1-1PGSTY.el10.x86_64.rpm) |
| `pg_redis_pubsub_19` | `0.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 20.5 KiB | [pg_redis_pubsub_19-0.0.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_redis_pubsub_19-0.0.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pg-redis-pubsub` | `0.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 12.4 KiB | [postgresql-19-pg-redis-pubsub_0.0.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-redis-pubsub/postgresql-19-pg-redis-pubsub_0.0.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-redis-pubsub` | `0.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 12.4 KiB | [postgresql-19-pg-redis-pubsub_0.0.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-redis-pubsub/postgresql-19-pg-redis-pubsub_0.0.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-redis-pubsub` | `0.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 12.3 KiB | [postgresql-19-pg-redis-pubsub_0.0.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-redis-pubsub/postgresql-19-pg-redis-pubsub_0.0.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-redis-pubsub` | `0.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 12.4 KiB | [postgresql-19-pg-redis-pubsub_0.0.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-redis-pubsub/postgresql-19-pg-redis-pubsub_0.0.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-redis-pubsub` | `0.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 12.7 KiB | [postgresql-19-pg-redis-pubsub_0.0.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-redis-pubsub/postgresql-19-pg-redis-pubsub_0.0.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-redis-pubsub` | `0.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 12.6 KiB | [postgresql-19-pg-redis-pubsub_0.0.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-redis-pubsub/postgresql-19-pg-redis-pubsub_0.0.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-redis-pubsub` | `0.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 12.9 KiB | [postgresql-19-pg-redis-pubsub_0.0.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-redis-pubsub/postgresql-19-pg-redis-pubsub_0.0.1-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-redis-pubsub` | `0.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 12.9 KiB | [postgresql-19-pg-redis-pubsub_0.0.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-redis-pubsub/postgresql-19-pg-redis-pubsub_0.0.1-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-redis-pubsub` | `0.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 12.9 KiB | [postgresql-19-pg-redis-pubsub_0.0.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-redis-pubsub/postgresql-19-pg-redis-pubsub_0.0.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-redis-pubsub` | `0.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 13.0 KiB | [postgresql-19-pg-redis-pubsub_0.0.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-redis-pubsub/postgresql-19-pg-redis-pubsub_0.0.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_redis_pubsub_18` | `0.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 20.1 KiB | [pg_redis_pubsub_18-0.0.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_redis_pubsub_18-0.0.1-1PGSTY.el8.x86_64.rpm) |
| `pg_redis_pubsub_18` | `0.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 20.2 KiB | [pg_redis_pubsub_18-0.0.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_redis_pubsub_18-0.0.1-1PGSTY.el8.aarch64.rpm) |
| `pg_redis_pubsub_18` | `0.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 20.4 KiB | [pg_redis_pubsub_18-0.0.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_redis_pubsub_18-0.0.1-1PGSTY.el9.x86_64.rpm) |
| `pg_redis_pubsub_18` | `0.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 20.2 KiB | [pg_redis_pubsub_18-0.0.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_redis_pubsub_18-0.0.1-1PGSTY.el9.aarch64.rpm) |
| `pg_redis_pubsub_18` | `0.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 20.4 KiB | [pg_redis_pubsub_18-0.0.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_redis_pubsub_18-0.0.1-1PGSTY.el10.x86_64.rpm) |
| `pg_redis_pubsub_18` | `0.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 20.5 KiB | [pg_redis_pubsub_18-0.0.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_redis_pubsub_18-0.0.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pg-redis-pubsub` | `0.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 12.4 KiB | [postgresql-18-pg-redis-pubsub_0.0.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-redis-pubsub/postgresql-18-pg-redis-pubsub_0.0.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-redis-pubsub` | `0.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 12.4 KiB | [postgresql-18-pg-redis-pubsub_0.0.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-redis-pubsub/postgresql-18-pg-redis-pubsub_0.0.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-redis-pubsub` | `0.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 12.3 KiB | [postgresql-18-pg-redis-pubsub_0.0.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-redis-pubsub/postgresql-18-pg-redis-pubsub_0.0.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-redis-pubsub` | `0.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 12.4 KiB | [postgresql-18-pg-redis-pubsub_0.0.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-redis-pubsub/postgresql-18-pg-redis-pubsub_0.0.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-redis-pubsub` | `0.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 12.7 KiB | [postgresql-18-pg-redis-pubsub_0.0.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-redis-pubsub/postgresql-18-pg-redis-pubsub_0.0.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-redis-pubsub` | `0.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 12.6 KiB | [postgresql-18-pg-redis-pubsub_0.0.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-redis-pubsub/postgresql-18-pg-redis-pubsub_0.0.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-redis-pubsub` | `0.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 12.9 KiB | [postgresql-18-pg-redis-pubsub_0.0.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-redis-pubsub/postgresql-18-pg-redis-pubsub_0.0.1-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-redis-pubsub` | `0.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 12.9 KiB | [postgresql-18-pg-redis-pubsub_0.0.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-redis-pubsub/postgresql-18-pg-redis-pubsub_0.0.1-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-redis-pubsub` | `0.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 12.9 KiB | [postgresql-18-pg-redis-pubsub_0.0.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-redis-pubsub/postgresql-18-pg-redis-pubsub_0.0.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-redis-pubsub` | `0.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 13.0 KiB | [postgresql-18-pg-redis-pubsub_0.0.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-redis-pubsub/postgresql-18-pg-redis-pubsub_0.0.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_redis_pubsub_17` | `0.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 20.1 KiB | [pg_redis_pubsub_17-0.0.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_redis_pubsub_17-0.0.1-1PGSTY.el8.x86_64.rpm) |
| `pg_redis_pubsub_17` | `0.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 20.1 KiB | [pg_redis_pubsub_17-0.0.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_redis_pubsub_17-0.0.1-1PGSTY.el8.aarch64.rpm) |
| `pg_redis_pubsub_17` | `0.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 20.3 KiB | [pg_redis_pubsub_17-0.0.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_redis_pubsub_17-0.0.1-1PGSTY.el9.x86_64.rpm) |
| `pg_redis_pubsub_17` | `0.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 20.2 KiB | [pg_redis_pubsub_17-0.0.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_redis_pubsub_17-0.0.1-1PGSTY.el9.aarch64.rpm) |
| `pg_redis_pubsub_17` | `0.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 20.4 KiB | [pg_redis_pubsub_17-0.0.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_redis_pubsub_17-0.0.1-1PGSTY.el10.x86_64.rpm) |
| `pg_redis_pubsub_17` | `0.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 20.6 KiB | [pg_redis_pubsub_17-0.0.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_redis_pubsub_17-0.0.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pg-redis-pubsub` | `0.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 12.3 KiB | [postgresql-17-pg-redis-pubsub_0.0.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-redis-pubsub/postgresql-17-pg-redis-pubsub_0.0.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-redis-pubsub` | `0.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 12.4 KiB | [postgresql-17-pg-redis-pubsub_0.0.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-redis-pubsub/postgresql-17-pg-redis-pubsub_0.0.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-redis-pubsub` | `0.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 12.3 KiB | [postgresql-17-pg-redis-pubsub_0.0.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-redis-pubsub/postgresql-17-pg-redis-pubsub_0.0.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-redis-pubsub` | `0.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 12.4 KiB | [postgresql-17-pg-redis-pubsub_0.0.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-redis-pubsub/postgresql-17-pg-redis-pubsub_0.0.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-redis-pubsub` | `0.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 13.2 KiB | [postgresql-17-pg-redis-pubsub_0.0.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-redis-pubsub/postgresql-17-pg-redis-pubsub_0.0.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-redis-pubsub` | `0.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 13.0 KiB | [postgresql-17-pg-redis-pubsub_0.0.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-redis-pubsub/postgresql-17-pg-redis-pubsub_0.0.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-redis-pubsub` | `0.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 12.9 KiB | [postgresql-17-pg-redis-pubsub_0.0.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-redis-pubsub/postgresql-17-pg-redis-pubsub_0.0.1-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-redis-pubsub` | `0.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 12.8 KiB | [postgresql-17-pg-redis-pubsub_0.0.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-redis-pubsub/postgresql-17-pg-redis-pubsub_0.0.1-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-redis-pubsub` | `0.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 12.9 KiB | [postgresql-17-pg-redis-pubsub_0.0.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-redis-pubsub/postgresql-17-pg-redis-pubsub_0.0.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-redis-pubsub` | `0.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 13.0 KiB | [postgresql-17-pg-redis-pubsub_0.0.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-redis-pubsub/postgresql-17-pg-redis-pubsub_0.0.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_redis_pubsub_16` | `0.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 20.1 KiB | [pg_redis_pubsub_16-0.0.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_redis_pubsub_16-0.0.1-1PGSTY.el8.x86_64.rpm) |
| `pg_redis_pubsub_16` | `0.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 20.1 KiB | [pg_redis_pubsub_16-0.0.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_redis_pubsub_16-0.0.1-1PGSTY.el8.aarch64.rpm) |
| `pg_redis_pubsub_16` | `0.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 20.3 KiB | [pg_redis_pubsub_16-0.0.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_redis_pubsub_16-0.0.1-1PGSTY.el9.x86_64.rpm) |
| `pg_redis_pubsub_16` | `0.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 20.1 KiB | [pg_redis_pubsub_16-0.0.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_redis_pubsub_16-0.0.1-1PGSTY.el9.aarch64.rpm) |
| `pg_redis_pubsub_16` | `0.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 20.4 KiB | [pg_redis_pubsub_16-0.0.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_redis_pubsub_16-0.0.1-1PGSTY.el10.x86_64.rpm) |
| `pg_redis_pubsub_16` | `0.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 20.5 KiB | [pg_redis_pubsub_16-0.0.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_redis_pubsub_16-0.0.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pg-redis-pubsub` | `0.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 12.3 KiB | [postgresql-16-pg-redis-pubsub_0.0.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-redis-pubsub/postgresql-16-pg-redis-pubsub_0.0.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-redis-pubsub` | `0.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 12.4 KiB | [postgresql-16-pg-redis-pubsub_0.0.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-redis-pubsub/postgresql-16-pg-redis-pubsub_0.0.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-redis-pubsub` | `0.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 12.3 KiB | [postgresql-16-pg-redis-pubsub_0.0.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-redis-pubsub/postgresql-16-pg-redis-pubsub_0.0.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-redis-pubsub` | `0.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 12.4 KiB | [postgresql-16-pg-redis-pubsub_0.0.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-redis-pubsub/postgresql-16-pg-redis-pubsub_0.0.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-redis-pubsub` | `0.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 13.2 KiB | [postgresql-16-pg-redis-pubsub_0.0.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-redis-pubsub/postgresql-16-pg-redis-pubsub_0.0.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-redis-pubsub` | `0.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 13.1 KiB | [postgresql-16-pg-redis-pubsub_0.0.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-redis-pubsub/postgresql-16-pg-redis-pubsub_0.0.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-redis-pubsub` | `0.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 12.9 KiB | [postgresql-16-pg-redis-pubsub_0.0.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-redis-pubsub/postgresql-16-pg-redis-pubsub_0.0.1-1PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-redis-pubsub` | `0.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 12.8 KiB | [postgresql-16-pg-redis-pubsub_0.0.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-redis-pubsub/postgresql-16-pg-redis-pubsub_0.0.1-1PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-redis-pubsub` | `0.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 12.9 KiB | [postgresql-16-pg-redis-pubsub_0.0.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-redis-pubsub/postgresql-16-pg-redis-pubsub_0.0.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-redis-pubsub` | `0.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 13.0 KiB | [postgresql-16-pg-redis-pubsub_0.0.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-redis-pubsub/postgresql-16-pg-redis-pubsub_0.0.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_redis_pubsub_15` | `0.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 20.2 KiB | [pg_redis_pubsub_15-0.0.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_redis_pubsub_15-0.0.1-1PGSTY.el8.x86_64.rpm) |
| `pg_redis_pubsub_15` | `0.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 20.2 KiB | [pg_redis_pubsub_15-0.0.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_redis_pubsub_15-0.0.1-1PGSTY.el8.aarch64.rpm) |
| `pg_redis_pubsub_15` | `0.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 20.4 KiB | [pg_redis_pubsub_15-0.0.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_redis_pubsub_15-0.0.1-1PGSTY.el9.x86_64.rpm) |
| `pg_redis_pubsub_15` | `0.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 20.3 KiB | [pg_redis_pubsub_15-0.0.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_redis_pubsub_15-0.0.1-1PGSTY.el9.aarch64.rpm) |
| `pg_redis_pubsub_15` | `0.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 20.5 KiB | [pg_redis_pubsub_15-0.0.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_redis_pubsub_15-0.0.1-1PGSTY.el10.x86_64.rpm) |
| `pg_redis_pubsub_15` | `0.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 20.6 KiB | [pg_redis_pubsub_15-0.0.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_redis_pubsub_15-0.0.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-pg-redis-pubsub` | `0.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 12.4 KiB | [postgresql-15-pg-redis-pubsub_0.0.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-redis-pubsub/postgresql-15-pg-redis-pubsub_0.0.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pg-redis-pubsub` | `0.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 12.4 KiB | [postgresql-15-pg-redis-pubsub_0.0.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-redis-pubsub/postgresql-15-pg-redis-pubsub_0.0.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pg-redis-pubsub` | `0.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 12.4 KiB | [postgresql-15-pg-redis-pubsub_0.0.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-redis-pubsub/postgresql-15-pg-redis-pubsub_0.0.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-pg-redis-pubsub` | `0.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 12.5 KiB | [postgresql-15-pg-redis-pubsub_0.0.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-redis-pubsub/postgresql-15-pg-redis-pubsub_0.0.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-pg-redis-pubsub` | `0.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 13.2 KiB | [postgresql-15-pg-redis-pubsub_0.0.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-redis-pubsub/postgresql-15-pg-redis-pubsub_0.0.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-pg-redis-pubsub` | `0.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 13.1 KiB | [postgresql-15-pg-redis-pubsub_0.0.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-redis-pubsub/postgresql-15-pg-redis-pubsub_0.0.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-pg-redis-pubsub` | `0.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 13.0 KiB | [postgresql-15-pg-redis-pubsub_0.0.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-redis-pubsub/postgresql-15-pg-redis-pubsub_0.0.1-1PGSTY~noble_amd64.deb) |
| `postgresql-15-pg-redis-pubsub` | `0.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 12.9 KiB | [postgresql-15-pg-redis-pubsub_0.0.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-redis-pubsub/postgresql-15-pg-redis-pubsub_0.0.1-1PGSTY~noble_arm64.deb) |
| `postgresql-15-pg-redis-pubsub` | `0.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 13.0 KiB | [postgresql-15-pg-redis-pubsub_0.0.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-redis-pubsub/postgresql-15-pg-redis-pubsub_0.0.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-pg-redis-pubsub` | `0.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 13.1 KiB | [postgresql-15-pg-redis-pubsub_0.0.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-redis-pubsub/postgresql-15-pg-redis-pubsub_0.0.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/brettlaforge/pg_redis_pubsub" title="上游仓库" icon="github" subtitle="github.com/brettlaforge/pg_redis_pubsub" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_redis_pubsub-0.0.1.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_redis_pubsub-0.0.1.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_redis_pubsub;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_redis_pubsub;		# install by package name
pig install redis;		# install by extension name

pig install redis -v 19;   # install for PG 19
pig install redis -v 18;   # install for PG 18
pig install redis -v 17;   # install for PG 17
pig install redis -v 16;   # install for PG 16
pig install redis -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "redis";
```




## 用法

> [redis: 从 PostgreSQL 直接向 Redis 发送发布/订阅消息](https://github.com/brettlaforge/pg_redis_pubsub)

`redis` 扩展（pg_redis_pubsub）允许 PostgreSQL 向 Redis 发布/订阅频道发布消息。目前仅支持发布端。

### 配置

通过 GUC 变量设置 Redis 连接参数：

```sql
ALTER SYSTEM SET redis.host = '127.0.0.1';
ALTER SYSTEM SET redis.port = '6379';
SELECT pg_reload_conf();
```

也可以在数据库、角色或会话级别设置：

```sql
SET redis.host = '127.0.0.1';
SET redis.port = '6379';
```

### 基本用法

```sql
CREATE EXTENSION redis;

SELECT redis_connect();
SELECT redis_publish('mychannel', 'Hello World');
SELECT redis_disconnect();
```

### 可用函数

| 函数 | 描述 |
|----------|-------------|
| `redis_connect()` | 使用 `redis.host` 和 `redis.port` 设置连接 Redis |
| `redis_disconnect()` | 断开 Redis 连接 |
| `redis_publish(channel text, message text)` | 在指定频道发布消息 |
| `redis_status()` | 返回 Redis 客户端状态 |

注意：`redis_publish` 在没有连接时会自动连接。

### 触发器示例

当表被修改时向 Redis 发布变更事件：

```sql
CREATE OR REPLACE FUNCTION notify_changes()
RETURNS TRIGGER AS $$
BEGIN
  PERFORM redis_publish(
    'products:' || NEW.id::text,
    to_jsonb(NEW)::text
  );
  RETURN NULL;
END;
$$ LANGUAGE plpgsql;

CREATE TRIGGER on_product_change
  AFTER INSERT OR UPDATE ON products
  FOR EACH ROW EXECUTE PROCEDURE notify_changes();
```

这允许监听 Redis 频道的外部订阅者实时响应 PostgreSQL 数据变更。
