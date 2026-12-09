---
title: "pg_kv"
linkTitle: "pg_kv"
description: "共享内存键值缓存、令牌桶限流与有序集合。"
weight: 2895
pgext_generated: true
categories: ["FEAT"]
packaged: true
languages: ["Rust"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_kv**](https://github.com/Murat7Ay/pg_kv) · 共享内存键值缓存、令牌桶限流与有序集合。


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **2895** | {{< badge content="pg_kv" link="https://github.com/Murat7Ay/pg_kv" >}} | {{< ext "pg_kv" >}} | `0.1.0` | {{< category "FEAT" >}} | {{< license "PostgreSQL" >}} | {{< language "Rust" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sLd--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="orange" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `kv` |

> [!Note] Early release, not production ready. Preload/restart and superuser installation required. Cluster-wide keyspace: nontransactional, not durable or replicated. Grant kv schema usage deliberately; prefixing keys is not tenant access control. Capacity eviction can reset rate-limit allowance.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_kv` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.0` | {{< bg "19" "pg_kv_19" "green" >}} {{< bg "18" "pg_kv_18" "green" >}} {{< bg "17" "pg_kv_17" "green" >}} {{< bg "16" "pg_kv_16" "green" >}} {{< bg "15" "pg_kv_15" "green" >}} | `pg_kv_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.0` | {{< bg "19" "postgresql-19-pg-kv" "green" >}} {{< bg "18" "postgresql-18-pg-kv" "green" >}} {{< bg "17" "postgresql-17-pg-kv" "green" >}} {{< bg "16" "postgresql-16-pg-kv" "green" >}} {{< bg "15" "postgresql-15-pg-kv" "green" >}} | `postgresql-$v-pg-kv` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_kv_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.0" "pg_kv_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_kv_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_kv_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_kv_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_kv_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.0" "pg_kv_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_kv_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_kv_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_kv_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "pg_kv_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_kv_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_kv_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_kv_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_kv_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "pg_kv_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_kv_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_kv_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_kv_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_kv_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "pg_kv_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_kv_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_kv_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_kv_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_kv_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "pg_kv_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_kv_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_kv_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_kv_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_kv_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-pg-kv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pg-kv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pg-kv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pg-kv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pg-kv : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-pg-kv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pg-kv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pg-kv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pg-kv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pg-kv : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-pg-kv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pg-kv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pg-kv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pg-kv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pg-kv : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-pg-kv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pg-kv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pg-kv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pg-kv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pg-kv : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-pg-kv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pg-kv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pg-kv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pg-kv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pg-kv : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-pg-kv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pg-kv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pg-kv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pg-kv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pg-kv : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-pg-kv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pg-kv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pg-kv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pg-kv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pg-kv : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-pg-kv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pg-kv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pg-kv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pg-kv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pg-kv : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-pg-kv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pg-kv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pg-kv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pg-kv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pg-kv : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-pg-kv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pg-kv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pg-kv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pg-kv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pg-kv : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_kv_19` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 307.1 KiB | [pg_kv_19-0.1.0-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_kv_19-0.1.0-2PGSTY.el9.x86_64.rpm) |
| `pg_kv_19` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 299.2 KiB | [pg_kv_19-0.1.0-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_kv_19-0.1.0-2PGSTY.el9.aarch64.rpm) |
| `pg_kv_19` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 307.7 KiB | [pg_kv_19-0.1.0-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_kv_19-0.1.0-2PGSTY.el10.x86_64.rpm) |
| `pg_kv_19` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 301.1 KiB | [pg_kv_19-0.1.0-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_kv_19-0.1.0-2PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pg-kv` | `0.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 217.9 KiB | [postgresql-19-pg-kv_0.1.0-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-kv/postgresql-19-pg-kv_0.1.0-2PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-kv` | `0.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 192.5 KiB | [postgresql-19-pg-kv_0.1.0-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-kv/postgresql-19-pg-kv_0.1.0-2PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-kv` | `0.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 218.4 KiB | [postgresql-19-pg-kv_0.1.0-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-kv/postgresql-19-pg-kv_0.1.0-2PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-kv` | `0.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 193.5 KiB | [postgresql-19-pg-kv_0.1.0-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-kv/postgresql-19-pg-kv_0.1.0-2PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-kv` | `0.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 235.9 KiB | [postgresql-19-pg-kv_0.1.0-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-kv/postgresql-19-pg-kv_0.1.0-2PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-kv` | `0.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 222.1 KiB | [postgresql-19-pg-kv_0.1.0-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-kv/postgresql-19-pg-kv_0.1.0-2PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-kv` | `0.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 233.7 KiB | [postgresql-19-pg-kv_0.1.0-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-kv/postgresql-19-pg-kv_0.1.0-2PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-kv` | `0.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 221.1 KiB | [postgresql-19-pg-kv_0.1.0-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-kv/postgresql-19-pg-kv_0.1.0-2PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-kv` | `0.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 232.8 KiB | [postgresql-19-pg-kv_0.1.0-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-kv/postgresql-19-pg-kv_0.1.0-2PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-kv` | `0.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 220.9 KiB | [postgresql-19-pg-kv_0.1.0-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-kv/postgresql-19-pg-kv_0.1.0-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_kv_18` | `0.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 242.2 KiB | [pg_kv_18-0.1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_kv_18-0.1.0-1PGSTY.el8.x86_64.rpm) |
| `pg_kv_18` | `0.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 213.2 KiB | [pg_kv_18-0.1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_kv_18-0.1.0-1PGSTY.el8.aarch64.rpm) |
| `pg_kv_18` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 301.4 KiB | [pg_kv_18-0.1.0-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_kv_18-0.1.0-2PGSTY.el9.x86_64.rpm) |
| `pg_kv_18` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 294.8 KiB | [pg_kv_18-0.1.0-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_kv_18-0.1.0-2PGSTY.el9.aarch64.rpm) |
| `pg_kv_18` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 302.0 KiB | [pg_kv_18-0.1.0-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_kv_18-0.1.0-2PGSTY.el10.x86_64.rpm) |
| `pg_kv_18` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 295.1 KiB | [pg_kv_18-0.1.0-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_kv_18-0.1.0-2PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pg-kv` | `0.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 215.7 KiB | [postgresql-18-pg-kv_0.1.0-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-kv/postgresql-18-pg-kv_0.1.0-2PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-kv` | `0.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 190.7 KiB | [postgresql-18-pg-kv_0.1.0-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-kv/postgresql-18-pg-kv_0.1.0-2PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-kv` | `0.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 215.8 KiB | [postgresql-18-pg-kv_0.1.0-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-kv/postgresql-18-pg-kv_0.1.0-2PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-kv` | `0.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 190.9 KiB | [postgresql-18-pg-kv_0.1.0-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-kv/postgresql-18-pg-kv_0.1.0-2PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-kv` | `0.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 232.8 KiB | [postgresql-18-pg-kv_0.1.0-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-kv/postgresql-18-pg-kv_0.1.0-2PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-kv` | `0.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 219.6 KiB | [postgresql-18-pg-kv_0.1.0-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-kv/postgresql-18-pg-kv_0.1.0-2PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-kv` | `0.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 230.7 KiB | [postgresql-18-pg-kv_0.1.0-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-kv/postgresql-18-pg-kv_0.1.0-2PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-kv` | `0.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 219.0 KiB | [postgresql-18-pg-kv_0.1.0-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-kv/postgresql-18-pg-kv_0.1.0-2PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-kv` | `0.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 229.8 KiB | [postgresql-18-pg-kv_0.1.0-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-kv/postgresql-18-pg-kv_0.1.0-2PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-kv` | `0.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 218.2 KiB | [postgresql-18-pg-kv_0.1.0-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-kv/postgresql-18-pg-kv_0.1.0-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_kv_17` | `0.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 242.1 KiB | [pg_kv_17-0.1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_kv_17-0.1.0-1PGSTY.el8.x86_64.rpm) |
| `pg_kv_17` | `0.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 213.3 KiB | [pg_kv_17-0.1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_kv_17-0.1.0-1PGSTY.el8.aarch64.rpm) |
| `pg_kv_17` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 296.9 KiB | [pg_kv_17-0.1.0-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_kv_17-0.1.0-2PGSTY.el9.x86_64.rpm) |
| `pg_kv_17` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 289.6 KiB | [pg_kv_17-0.1.0-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_kv_17-0.1.0-2PGSTY.el9.aarch64.rpm) |
| `pg_kv_17` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 297.5 KiB | [pg_kv_17-0.1.0-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_kv_17-0.1.0-2PGSTY.el10.x86_64.rpm) |
| `pg_kv_17` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 290.4 KiB | [pg_kv_17-0.1.0-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_kv_17-0.1.0-2PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pg-kv` | `0.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 214.3 KiB | [postgresql-17-pg-kv_0.1.0-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-kv/postgresql-17-pg-kv_0.1.0-2PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-kv` | `0.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 189.3 KiB | [postgresql-17-pg-kv_0.1.0-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-kv/postgresql-17-pg-kv_0.1.0-2PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-kv` | `0.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 213.6 KiB | [postgresql-17-pg-kv_0.1.0-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-kv/postgresql-17-pg-kv_0.1.0-2PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-kv` | `0.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 188.9 KiB | [postgresql-17-pg-kv_0.1.0-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-kv/postgresql-17-pg-kv_0.1.0-2PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-kv` | `0.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 230.1 KiB | [postgresql-17-pg-kv_0.1.0-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-kv/postgresql-17-pg-kv_0.1.0-2PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-kv` | `0.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 216.8 KiB | [postgresql-17-pg-kv_0.1.0-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-kv/postgresql-17-pg-kv_0.1.0-2PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-kv` | `0.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 228.2 KiB | [postgresql-17-pg-kv_0.1.0-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-kv/postgresql-17-pg-kv_0.1.0-2PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-kv` | `0.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 216.0 KiB | [postgresql-17-pg-kv_0.1.0-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-kv/postgresql-17-pg-kv_0.1.0-2PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-kv` | `0.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 227.2 KiB | [postgresql-17-pg-kv_0.1.0-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-kv/postgresql-17-pg-kv_0.1.0-2PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-kv` | `0.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 215.7 KiB | [postgresql-17-pg-kv_0.1.0-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-kv/postgresql-17-pg-kv_0.1.0-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_kv_16` | `0.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 242.2 KiB | [pg_kv_16-0.1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_kv_16-0.1.0-1PGSTY.el8.x86_64.rpm) |
| `pg_kv_16` | `0.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 213.3 KiB | [pg_kv_16-0.1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_kv_16-0.1.0-1PGSTY.el8.aarch64.rpm) |
| `pg_kv_16` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 294.8 KiB | [pg_kv_16-0.1.0-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_kv_16-0.1.0-2PGSTY.el9.x86_64.rpm) |
| `pg_kv_16` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 287.4 KiB | [pg_kv_16-0.1.0-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_kv_16-0.1.0-2PGSTY.el9.aarch64.rpm) |
| `pg_kv_16` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 294.6 KiB | [pg_kv_16-0.1.0-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_kv_16-0.1.0-2PGSTY.el10.x86_64.rpm) |
| `pg_kv_16` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 288.1 KiB | [pg_kv_16-0.1.0-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_kv_16-0.1.0-2PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pg-kv` | `0.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 212.2 KiB | [postgresql-16-pg-kv_0.1.0-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-kv/postgresql-16-pg-kv_0.1.0-2PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-kv` | `0.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 187.6 KiB | [postgresql-16-pg-kv_0.1.0-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-kv/postgresql-16-pg-kv_0.1.0-2PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-kv` | `0.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 212.3 KiB | [postgresql-16-pg-kv_0.1.0-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-kv/postgresql-16-pg-kv_0.1.0-2PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-kv` | `0.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 188.2 KiB | [postgresql-16-pg-kv_0.1.0-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-kv/postgresql-16-pg-kv_0.1.0-2PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-kv` | `0.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 228.6 KiB | [postgresql-16-pg-kv_0.1.0-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-kv/postgresql-16-pg-kv_0.1.0-2PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-kv` | `0.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 215.7 KiB | [postgresql-16-pg-kv_0.1.0-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-kv/postgresql-16-pg-kv_0.1.0-2PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-kv` | `0.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 226.8 KiB | [postgresql-16-pg-kv_0.1.0-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-kv/postgresql-16-pg-kv_0.1.0-2PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-kv` | `0.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 214.7 KiB | [postgresql-16-pg-kv_0.1.0-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-kv/postgresql-16-pg-kv_0.1.0-2PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-kv` | `0.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 226.1 KiB | [postgresql-16-pg-kv_0.1.0-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-kv/postgresql-16-pg-kv_0.1.0-2PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-kv` | `0.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 214.3 KiB | [postgresql-16-pg-kv_0.1.0-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-kv/postgresql-16-pg-kv_0.1.0-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_kv_15` | `0.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 242.1 KiB | [pg_kv_15-0.1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_kv_15-0.1.0-1PGSTY.el8.x86_64.rpm) |
| `pg_kv_15` | `0.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 213.3 KiB | [pg_kv_15-0.1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_kv_15-0.1.0-1PGSTY.el8.aarch64.rpm) |
| `pg_kv_15` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 288.3 KiB | [pg_kv_15-0.1.0-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_kv_15-0.1.0-2PGSTY.el9.x86_64.rpm) |
| `pg_kv_15` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 281.1 KiB | [pg_kv_15-0.1.0-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_kv_15-0.1.0-2PGSTY.el9.aarch64.rpm) |
| `pg_kv_15` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 288.8 KiB | [pg_kv_15-0.1.0-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_kv_15-0.1.0-2PGSTY.el10.x86_64.rpm) |
| `pg_kv_15` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 281.6 KiB | [pg_kv_15-0.1.0-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_kv_15-0.1.0-2PGSTY.el10.aarch64.rpm) |
| `postgresql-15-pg-kv` | `0.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 209.2 KiB | [postgresql-15-pg-kv_0.1.0-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-kv/postgresql-15-pg-kv_0.1.0-2PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pg-kv` | `0.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 185.1 KiB | [postgresql-15-pg-kv_0.1.0-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-kv/postgresql-15-pg-kv_0.1.0-2PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pg-kv` | `0.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 209.4 KiB | [postgresql-15-pg-kv_0.1.0-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-kv/postgresql-15-pg-kv_0.1.0-2PGSTY~trixie_amd64.deb) |
| `postgresql-15-pg-kv` | `0.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 185.4 KiB | [postgresql-15-pg-kv_0.1.0-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-kv/postgresql-15-pg-kv_0.1.0-2PGSTY~trixie_arm64.deb) |
| `postgresql-15-pg-kv` | `0.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 224.9 KiB | [postgresql-15-pg-kv_0.1.0-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-kv/postgresql-15-pg-kv_0.1.0-2PGSTY~jammy_amd64.deb) |
| `postgresql-15-pg-kv` | `0.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 212.9 KiB | [postgresql-15-pg-kv_0.1.0-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-kv/postgresql-15-pg-kv_0.1.0-2PGSTY~jammy_arm64.deb) |
| `postgresql-15-pg-kv` | `0.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 223.8 KiB | [postgresql-15-pg-kv_0.1.0-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-kv/postgresql-15-pg-kv_0.1.0-2PGSTY~noble_amd64.deb) |
| `postgresql-15-pg-kv` | `0.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 211.5 KiB | [postgresql-15-pg-kv_0.1.0-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-kv/postgresql-15-pg-kv_0.1.0-2PGSTY~noble_arm64.deb) |
| `postgresql-15-pg-kv` | `0.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 222.6 KiB | [postgresql-15-pg-kv_0.1.0-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-kv/postgresql-15-pg-kv_0.1.0-2PGSTY~resolute_amd64.deb) |
| `postgresql-15-pg-kv` | `0.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 211.3 KiB | [postgresql-15-pg-kv_0.1.0-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-kv/postgresql-15-pg-kv_0.1.0-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/Murat7Ay/pg_kv" title="上游仓库" icon="github" subtitle="github.com/Murat7Ay/pg_kv" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_kv-0.1.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_kv-0.1.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_kv;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_kv;		# install by package name

pig install pg_kv -v 19;   # install for PG 19
pig install pg_kv -v 18;   # install for PG 18
pig install pg_kv -v 17;   # install for PG 17
pig install pg_kv -v 16;   # install for PG 16
pig install pg_kv -v 15;   # install for PG 15

```


将扩展加入 [`shared_preload_libraries`](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES)，详见[配置说明](https://pigsty.cc/docs/pgsql/ext/config/)。

```ini
shared_preload_libraries = 'pg_kv'
```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pg_kv";
```

## 用法

来源：

- [官方资料](https://github.com/Murat7Ay/pg_kv/blob/bf45bbfd6f29782701a4e6c9bf9c672a0c02bc8f/README.md)
- [官方资料](https://github.com/Murat7Ay/pg_kv/blob/bf45bbfd6f29782701a4e6c9bf9c672a0c02bc8f/pg_kv.control)
- [官方资料](https://github.com/Murat7Ay/pg_kv/blob/bf45bbfd6f29782701a4e6c9bf9c672a0c02bc8f/Cargo.toml)
- [官方资料](https://github.com/Murat7Ay/pg_kv/blob/bf45bbfd6f29782701a4e6c9bf9c672a0c02bc8f/src/lib.rs)

`pg_kv` 0.1.0 提供共享内存缓存、计数器、令牌桶限流与有序集合。该早期版本面向 PostgreSQL 15–18，尚不适合生产使用。

### 核心流程

将库加入现有预加载列表并重启 PostgreSQL，然后以超级用户安装扩展：

```ini
shared_preload_libraries = 'pg_kv'
```

```sql
CREATE EXTENSION pg_kv;
SELECT kv.set('app:session:42', '{"user":1}', interval '30 minutes');
SELECT kv.get('app:session:42');
SELECT kv.ttl('app:session:42');
SELECT kv.incr('app:views:7');
SELECT kv.rate_limit('app:api:42', 100, interval '1 minute');
SELECT kv.zadd('app:leaderboard', 'player:9', 1520);
SELECT * FROM kv.zrange('app:leaderboard', 0, 9, reverse => true);
SELECT * FROM kv.stats();
```

没有预加载库时，安装会失败。仅向预期调用者授予 `kv` 模式的使用权限。集群中的所有数据库共享同一个键空间；前缀便于组织键，但不能提供租户隔离。

### 操作与容量

`kv.ttl` 返回毫秒数，-1 表示永不过期，-2 表示键不存在。`kv.expire` 修改有效期，`kv.del` 删除键，`kv.rate_limit_info` 返回是否放行及重试时间。有序集合还提供 `kv.zscore`、`kv.zrank`、`kv.zrevrank`、`kv.zincrby`、`kv.zcard` 和 `kv.zrem`。

需要重启的参数包括 `pg_kv.max_entries`、`pg_kv.max_key_bytes`、`pg_kv.max_value_bytes`、`pg_kv.shards`、`pg_kv.sweep_interval_ms`、`pg_kv.max_zset_members` 和 `pg_kv.max_member_bytes`。存储容量固定，超大值会报错，容量压力可能触发缓存淘汰。`kv.flush` 是管理操作，默认不向公共角色开放。

### 持久性边界

缓存修改不会随事务回滚撤销，但服务器重启或崩溃后会丢失。它不写入 WAL，也不复制；备库拥有独立缓存。适合可丢弃状态，不适合作为权威数据，或跨独立服务器协调的全局限流器。
