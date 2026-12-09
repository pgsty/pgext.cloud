---
title: "pgmb"
linkTitle: "pgmb"
description: "一个简单的PostgreSQL消息代理系统"
weight: 2670
pgext_generated: true
categories: ["FEAT"]
packaged: true
languages: ["SQL"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**pgmb**](https://github.com/fraruiz/pgmb) · 一个简单的PostgreSQL消息代理系统


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **2670** | {{< badge content="pgmb" link="https://github.com/fraruiz/pgmb" >}} | {{< ext "pgmb" >}} | `1.0.0` | {{< category "FEAT" >}} | {{< license "PostgreSQL" >}} | {{< language "SQL" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="----d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `pgmb` |
| **依赖** | {{< ext "pg_cron" >}} {{< ext "http" >}} |
| **相关扩展** | {{< ext "pgmq" >}} {{< ext "redis" >}} {{< ext "ulak" >}} {{< ext "pgq" >}} {{< ext "pgmqtt" >}} {{< ext "redis_fdw" >}} {{< ext "tcn" >}} {{< ext "pg_durable" >}} {{< ext "fsm_core" >}} {{< ext "kafka_fdw" >}} |

> [!Note] Archived upstream. Requires pg_cron and http; preload pg_cron in its configured database. RPM 1.0.0-2PGSTY fixes schema creation and requires pgsql_http; existing DEBs retain the upstream schema-creation failure. Delay arguments do not delay dispatch; retries have no exponential backoff.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pgmb` | `pg_cron`, `http` |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.0` | {{< bg "19" "pgmb_19" "green" >}} {{< bg "18" "pgmb_18" "green" >}} {{< bg "17" "pgmb_17" "green" >}} {{< bg "16" "pgmb_16" "green" >}} {{< bg "15" "pgmb_15" "green" >}} | `pgmb_$v` | `pg_cron_$v`, `pgsql_http_$v` |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.0` | {{< bg "19" "postgresql-19-pgmb" "green" >}} {{< bg "18" "postgresql-18-pgmb" "green" >}} {{< bg "17" "postgresql-17-pgmb" "green" >}} {{< bg "16" "postgresql-16-pgmb" "green" >}} {{< bg "15" "postgresql-15-pgmb" "green" >}} | `postgresql-$v-pgmb` | `postgresql-$v-cron`, `postgresql-$v-http` |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pgmb_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0.0" "pgmb_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pgmb_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pgmb_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pgmb_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pgmb_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0.0" "pgmb_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pgmb_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pgmb_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pgmb_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "pgmb_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pgmb_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pgmb_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pgmb_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pgmb_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "pgmb_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pgmb_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pgmb_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pgmb_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pgmb_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "pgmb_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pgmb_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pgmb_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pgmb_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pgmb_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "pgmb_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pgmb_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pgmb_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pgmb_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pgmb_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pgmb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pgmb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pgmb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pgmb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-pgmb : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pgmb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pgmb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pgmb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pgmb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-pgmb : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pgmb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pgmb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pgmb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pgmb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-pgmb : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pgmb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pgmb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pgmb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pgmb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-pgmb : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pgmb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pgmb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pgmb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pgmb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-pgmb : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pgmb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pgmb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pgmb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pgmb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-pgmb : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pgmb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pgmb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pgmb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pgmb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-pgmb : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pgmb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pgmb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pgmb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pgmb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-pgmb : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pgmb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pgmb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pgmb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pgmb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-pgmb : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pgmb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pgmb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pgmb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pgmb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-pgmb : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgmb_19` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 12.4 KiB | [pgmb_19-1.0.0-2PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgmb_19-1.0.0-2PGSTY.el9.noarch.rpm) |
| `pgmb_19` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 12.4 KiB | [pgmb_19-1.0.0-2PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgmb_19-1.0.0-2PGSTY.el9.noarch.rpm) |
| `pgmb_19` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 12.5 KiB | [pgmb_19-1.0.0-2PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgmb_19-1.0.0-2PGSTY.el10.noarch.rpm) |
| `pgmb_19` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 12.5 KiB | [pgmb_19-1.0.0-2PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgmb_19-1.0.0-2PGSTY.el10.noarch.rpm) |
| `postgresql-19-pgmb` | `1.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 8.8 KiB | [postgresql-19-pgmb_1.0.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgmb/postgresql-19-pgmb_1.0.0-1PGSTY~bookworm_all.deb) |
| `postgresql-19-pgmb` | `1.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 8.8 KiB | [postgresql-19-pgmb_1.0.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgmb/postgresql-19-pgmb_1.0.0-1PGSTY~bookworm_all.deb) |
| `postgresql-19-pgmb` | `1.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 8.8 KiB | [postgresql-19-pgmb_1.0.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgmb/postgresql-19-pgmb_1.0.0-1PGSTY~trixie_all.deb) |
| `postgresql-19-pgmb` | `1.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 8.8 KiB | [postgresql-19-pgmb_1.0.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgmb/postgresql-19-pgmb_1.0.0-1PGSTY~trixie_all.deb) |
| `postgresql-19-pgmb` | `1.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 7.4 KiB | [postgresql-19-pgmb_1.0.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgmb/postgresql-19-pgmb_1.0.0-1PGSTY~jammy_all.deb) |
| `postgresql-19-pgmb` | `1.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 7.4 KiB | [postgresql-19-pgmb_1.0.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgmb/postgresql-19-pgmb_1.0.0-1PGSTY~jammy_all.deb) |
| `postgresql-19-pgmb` | `1.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 7.4 KiB | [postgresql-19-pgmb_1.0.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgmb/postgresql-19-pgmb_1.0.0-1PGSTY~noble_all.deb) |
| `postgresql-19-pgmb` | `1.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 7.4 KiB | [postgresql-19-pgmb_1.0.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgmb/postgresql-19-pgmb_1.0.0-1PGSTY~noble_all.deb) |
| `postgresql-19-pgmb` | `1.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 7.4 KiB | [postgresql-19-pgmb_1.0.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgmb/postgresql-19-pgmb_1.0.0-1PGSTY~resolute_all.deb) |
| `postgresql-19-pgmb` | `1.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 7.4 KiB | [postgresql-19-pgmb_1.0.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgmb/postgresql-19-pgmb_1.0.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgmb_18` | `1.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 12.4 KiB | [pgmb_18-1.0.0-2PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgmb_18-1.0.0-2PGSTY.el8.noarch.rpm) |
| `pgmb_18` | `1.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 12.4 KiB | [pgmb_18-1.0.0-2PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgmb_18-1.0.0-2PGSTY.el8.noarch.rpm) |
| `pgmb_18` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 12.4 KiB | [pgmb_18-1.0.0-2PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgmb_18-1.0.0-2PGSTY.el9.noarch.rpm) |
| `pgmb_18` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 12.4 KiB | [pgmb_18-1.0.0-2PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgmb_18-1.0.0-2PGSTY.el9.noarch.rpm) |
| `pgmb_18` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 12.5 KiB | [pgmb_18-1.0.0-2PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgmb_18-1.0.0-2PGSTY.el10.noarch.rpm) |
| `pgmb_18` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 12.5 KiB | [pgmb_18-1.0.0-2PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgmb_18-1.0.0-2PGSTY.el10.noarch.rpm) |
| `postgresql-18-pgmb` | `1.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 8.8 KiB | [postgresql-18-pgmb_1.0.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgmb/postgresql-18-pgmb_1.0.0-1PGSTY~bookworm_all.deb) |
| `postgresql-18-pgmb` | `1.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 8.8 KiB | [postgresql-18-pgmb_1.0.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgmb/postgresql-18-pgmb_1.0.0-1PGSTY~bookworm_all.deb) |
| `postgresql-18-pgmb` | `1.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 8.8 KiB | [postgresql-18-pgmb_1.0.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgmb/postgresql-18-pgmb_1.0.0-1PGSTY~trixie_all.deb) |
| `postgresql-18-pgmb` | `1.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 8.8 KiB | [postgresql-18-pgmb_1.0.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgmb/postgresql-18-pgmb_1.0.0-1PGSTY~trixie_all.deb) |
| `postgresql-18-pgmb` | `1.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 7.4 KiB | [postgresql-18-pgmb_1.0.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgmb/postgresql-18-pgmb_1.0.0-1PGSTY~jammy_all.deb) |
| `postgresql-18-pgmb` | `1.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 7.4 KiB | [postgresql-18-pgmb_1.0.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgmb/postgresql-18-pgmb_1.0.0-1PGSTY~jammy_all.deb) |
| `postgresql-18-pgmb` | `1.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 7.4 KiB | [postgresql-18-pgmb_1.0.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgmb/postgresql-18-pgmb_1.0.0-1PGSTY~noble_all.deb) |
| `postgresql-18-pgmb` | `1.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 7.4 KiB | [postgresql-18-pgmb_1.0.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgmb/postgresql-18-pgmb_1.0.0-1PGSTY~noble_all.deb) |
| `postgresql-18-pgmb` | `1.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 7.4 KiB | [postgresql-18-pgmb_1.0.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgmb/postgresql-18-pgmb_1.0.0-1PGSTY~resolute_all.deb) |
| `postgresql-18-pgmb` | `1.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 7.4 KiB | [postgresql-18-pgmb_1.0.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgmb/postgresql-18-pgmb_1.0.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgmb_17` | `1.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 12.4 KiB | [pgmb_17-1.0.0-2PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgmb_17-1.0.0-2PGSTY.el8.noarch.rpm) |
| `pgmb_17` | `1.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 12.4 KiB | [pgmb_17-1.0.0-2PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgmb_17-1.0.0-2PGSTY.el8.noarch.rpm) |
| `pgmb_17` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 12.4 KiB | [pgmb_17-1.0.0-2PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgmb_17-1.0.0-2PGSTY.el9.noarch.rpm) |
| `pgmb_17` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 12.4 KiB | [pgmb_17-1.0.0-2PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgmb_17-1.0.0-2PGSTY.el9.noarch.rpm) |
| `pgmb_17` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 12.5 KiB | [pgmb_17-1.0.0-2PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgmb_17-1.0.0-2PGSTY.el10.noarch.rpm) |
| `pgmb_17` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 12.5 KiB | [pgmb_17-1.0.0-2PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgmb_17-1.0.0-2PGSTY.el10.noarch.rpm) |
| `postgresql-17-pgmb` | `1.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 8.8 KiB | [postgresql-17-pgmb_1.0.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgmb/postgresql-17-pgmb_1.0.0-1PGSTY~bookworm_all.deb) |
| `postgresql-17-pgmb` | `1.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 8.8 KiB | [postgresql-17-pgmb_1.0.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgmb/postgresql-17-pgmb_1.0.0-1PGSTY~bookworm_all.deb) |
| `postgresql-17-pgmb` | `1.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 8.8 KiB | [postgresql-17-pgmb_1.0.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgmb/postgresql-17-pgmb_1.0.0-1PGSTY~trixie_all.deb) |
| `postgresql-17-pgmb` | `1.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 8.8 KiB | [postgresql-17-pgmb_1.0.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgmb/postgresql-17-pgmb_1.0.0-1PGSTY~trixie_all.deb) |
| `postgresql-17-pgmb` | `1.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 7.4 KiB | [postgresql-17-pgmb_1.0.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgmb/postgresql-17-pgmb_1.0.0-1PGSTY~jammy_all.deb) |
| `postgresql-17-pgmb` | `1.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 7.4 KiB | [postgresql-17-pgmb_1.0.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgmb/postgresql-17-pgmb_1.0.0-1PGSTY~jammy_all.deb) |
| `postgresql-17-pgmb` | `1.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 7.4 KiB | [postgresql-17-pgmb_1.0.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgmb/postgresql-17-pgmb_1.0.0-1PGSTY~noble_all.deb) |
| `postgresql-17-pgmb` | `1.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 7.4 KiB | [postgresql-17-pgmb_1.0.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgmb/postgresql-17-pgmb_1.0.0-1PGSTY~noble_all.deb) |
| `postgresql-17-pgmb` | `1.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 7.4 KiB | [postgresql-17-pgmb_1.0.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgmb/postgresql-17-pgmb_1.0.0-1PGSTY~resolute_all.deb) |
| `postgresql-17-pgmb` | `1.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 7.4 KiB | [postgresql-17-pgmb_1.0.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgmb/postgresql-17-pgmb_1.0.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgmb_16` | `1.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 12.4 KiB | [pgmb_16-1.0.0-2PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgmb_16-1.0.0-2PGSTY.el8.noarch.rpm) |
| `pgmb_16` | `1.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 12.4 KiB | [pgmb_16-1.0.0-2PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgmb_16-1.0.0-2PGSTY.el8.noarch.rpm) |
| `pgmb_16` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 12.4 KiB | [pgmb_16-1.0.0-2PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgmb_16-1.0.0-2PGSTY.el9.noarch.rpm) |
| `pgmb_16` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 12.4 KiB | [pgmb_16-1.0.0-2PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgmb_16-1.0.0-2PGSTY.el9.noarch.rpm) |
| `pgmb_16` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 12.5 KiB | [pgmb_16-1.0.0-2PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgmb_16-1.0.0-2PGSTY.el10.noarch.rpm) |
| `pgmb_16` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 12.5 KiB | [pgmb_16-1.0.0-2PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgmb_16-1.0.0-2PGSTY.el10.noarch.rpm) |
| `postgresql-16-pgmb` | `1.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 8.8 KiB | [postgresql-16-pgmb_1.0.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgmb/postgresql-16-pgmb_1.0.0-1PGSTY~bookworm_all.deb) |
| `postgresql-16-pgmb` | `1.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 8.8 KiB | [postgresql-16-pgmb_1.0.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgmb/postgresql-16-pgmb_1.0.0-1PGSTY~bookworm_all.deb) |
| `postgresql-16-pgmb` | `1.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 8.8 KiB | [postgresql-16-pgmb_1.0.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgmb/postgresql-16-pgmb_1.0.0-1PGSTY~trixie_all.deb) |
| `postgresql-16-pgmb` | `1.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 8.8 KiB | [postgresql-16-pgmb_1.0.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgmb/postgresql-16-pgmb_1.0.0-1PGSTY~trixie_all.deb) |
| `postgresql-16-pgmb` | `1.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 7.4 KiB | [postgresql-16-pgmb_1.0.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgmb/postgresql-16-pgmb_1.0.0-1PGSTY~jammy_all.deb) |
| `postgresql-16-pgmb` | `1.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 7.4 KiB | [postgresql-16-pgmb_1.0.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgmb/postgresql-16-pgmb_1.0.0-1PGSTY~jammy_all.deb) |
| `postgresql-16-pgmb` | `1.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 7.4 KiB | [postgresql-16-pgmb_1.0.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgmb/postgresql-16-pgmb_1.0.0-1PGSTY~noble_all.deb) |
| `postgresql-16-pgmb` | `1.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 7.4 KiB | [postgresql-16-pgmb_1.0.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgmb/postgresql-16-pgmb_1.0.0-1PGSTY~noble_all.deb) |
| `postgresql-16-pgmb` | `1.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 7.4 KiB | [postgresql-16-pgmb_1.0.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgmb/postgresql-16-pgmb_1.0.0-1PGSTY~resolute_all.deb) |
| `postgresql-16-pgmb` | `1.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 7.4 KiB | [postgresql-16-pgmb_1.0.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgmb/postgresql-16-pgmb_1.0.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgmb_15` | `1.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 12.4 KiB | [pgmb_15-1.0.0-2PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgmb_15-1.0.0-2PGSTY.el8.noarch.rpm) |
| `pgmb_15` | `1.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 12.4 KiB | [pgmb_15-1.0.0-2PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgmb_15-1.0.0-2PGSTY.el8.noarch.rpm) |
| `pgmb_15` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 12.4 KiB | [pgmb_15-1.0.0-2PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgmb_15-1.0.0-2PGSTY.el9.noarch.rpm) |
| `pgmb_15` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 12.4 KiB | [pgmb_15-1.0.0-2PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgmb_15-1.0.0-2PGSTY.el9.noarch.rpm) |
| `pgmb_15` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 12.5 KiB | [pgmb_15-1.0.0-2PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgmb_15-1.0.0-2PGSTY.el10.noarch.rpm) |
| `pgmb_15` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 12.5 KiB | [pgmb_15-1.0.0-2PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgmb_15-1.0.0-2PGSTY.el10.noarch.rpm) |
| `postgresql-15-pgmb` | `1.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 8.8 KiB | [postgresql-15-pgmb_1.0.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgmb/postgresql-15-pgmb_1.0.0-1PGSTY~bookworm_all.deb) |
| `postgresql-15-pgmb` | `1.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 8.8 KiB | [postgresql-15-pgmb_1.0.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgmb/postgresql-15-pgmb_1.0.0-1PGSTY~bookworm_all.deb) |
| `postgresql-15-pgmb` | `1.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 8.8 KiB | [postgresql-15-pgmb_1.0.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgmb/postgresql-15-pgmb_1.0.0-1PGSTY~trixie_all.deb) |
| `postgresql-15-pgmb` | `1.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 8.8 KiB | [postgresql-15-pgmb_1.0.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgmb/postgresql-15-pgmb_1.0.0-1PGSTY~trixie_all.deb) |
| `postgresql-15-pgmb` | `1.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 7.4 KiB | [postgresql-15-pgmb_1.0.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgmb/postgresql-15-pgmb_1.0.0-1PGSTY~jammy_all.deb) |
| `postgresql-15-pgmb` | `1.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 7.4 KiB | [postgresql-15-pgmb_1.0.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgmb/postgresql-15-pgmb_1.0.0-1PGSTY~jammy_all.deb) |
| `postgresql-15-pgmb` | `1.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 7.4 KiB | [postgresql-15-pgmb_1.0.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgmb/postgresql-15-pgmb_1.0.0-1PGSTY~noble_all.deb) |
| `postgresql-15-pgmb` | `1.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 7.4 KiB | [postgresql-15-pgmb_1.0.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgmb/postgresql-15-pgmb_1.0.0-1PGSTY~noble_all.deb) |
| `postgresql-15-pgmb` | `1.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 7.4 KiB | [postgresql-15-pgmb_1.0.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgmb/postgresql-15-pgmb_1.0.0-1PGSTY~resolute_all.deb) |
| `postgresql-15-pgmb` | `1.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 7.4 KiB | [postgresql-15-pgmb_1.0.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgmb/postgresql-15-pgmb_1.0.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/fraruiz/pgmb" title="上游仓库" icon="github" subtitle="github.com/fraruiz/pgmb" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pgmb-1.0.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="pgmb-1.0.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pgmb;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pgmb;		# install by package name

pig install pgmb -v 19;   # install for PG 19
pig install pgmb -v 18;   # install for PG 18
pig install pgmb -v 17;   # install for PG 17
pig install pgmb -v 16;   # install for PG 16
pig install pgmb -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pgmb" CASCADE; -- requires pg_cron, http
```

## 用法

来源：
- [README](https://github.com/fraruiz/pgmb/blob/release/README.md)
- [Control](https://github.com/fraruiz/pgmb/blob/release/pgmb.control)
- [SQL](https://github.com/fraruiz/pgmb/blob/release/pgmb--1.0.0.sql)
- [META.json](https://github.com/fraruiz/pgmb/blob/release/META.json)

`pgmb` 是一个 SQL 消息代理，提供工作端点、路由键模式、队列，以及通过 `pg_cron` 调度的 HTTP 投递。上游仓库已归档。

### 安装与兼容性

RPM 修订版 `1.0.0-2PGSTY` 将 `pgsql_http_N` 声明为必需依赖，并移除了重复创建 schema 的语句。较早的 RPM 与现有 DEB 包仍使用上游 SQL，control 文件与安装脚本都会创建 schema，因而可能在 `CREATE EXTENSION pgmb` 时失败。软件包安装成功不代表扩展创建成功。

使用超级用户安装。必需扩展为 `pg_cron` 和 `http`；`pgmb` 本身不需要预加载。将调度器配置为扩展所在数据库：

```ini
shared_preload_libraries = 'pg_cron'
cron.database_name = 'postgres'
```

重启 PostgreSQL，连接该数据库，先创建依赖，再创建扩展：

```sql
CREATE EXTENSION pg_cron;
CREATE EXTENSION http;
CREATE EXTENSION pgmb;
```

### 注册队列并发送消息

工作端点接收来自数据库服务器的 HTTP 请求。使用可信端点，并限制可注册工作端点的角色。

```sql
SELECT pgmb.create(
    'orders', 'order.*', 3,
    pgmb.worker('order_worker', 'http://127.0.0.1:8080/worker', 100)
);

SELECT pgmb.send(
    gen_random_uuid(), 'order.created', '{"order_id": 123}'::jsonb
);

SELECT * FROM pgmb.workers;
SELECT * FROM pgmb.queues;
SELECT * FROM pgmb.orders_queue;
SELECT * FROM pgmb.orders_dead_letter_queue;
```

`pgmb.create` 的参数顺序是名称、绑定模式、最大重试次数、工作端点 UUID。触发器将消息路由到匹配的队列，创建队列时会注册调度任务。

### API

| 函数 | 用途 |
|---|---|
| `pgmb.worker(name, endpoint, rps)` | 注册工作端点并返回 UUID；rps 限制每次投递的批量大小。 |
| `pgmb.create(name, binding_key, max_retries, worker_id)` | 创建队列、死信表和调度任务，返回队列 UUID。 |
| `pgmb.send(id, routing_key, body)` | 保存 JSONB 消息，并路由到匹配的队列。 |
| `pgmb.send` 重载 | 接受可选的消息头，以及整数秒数或时间戳形式的延迟。 |
| `pgmb.dispatch_messages(queue_id)` | 批量投递；成功的 HTTP 响应标记为已确认，失败则重试，达到限制后移入死信表。 |

### 1.0.0 版本限制

- 延迟参数会填写 `enqueued_at`，但投递函数不排除未来时间戳，因此这些重载不能保证延迟投递。
- 消息头会随消息保存，但投递函数仅通过 `http_post` 发送消息体，不会转发为自定义 HTTP 请求头。
- 重试在后续投递时使用计数器；SQL 没有实现指数退避。
- HTTP 操作的副作用不受数据库事务控制。使用这个已归档项目之前，应核对投递与数据保留需求。
