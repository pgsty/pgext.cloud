---
title: "pgx_ulid"
linkTitle: "pgx_ulid"
description: "ULID数据类型与函数"
weight: 4510
pgext_generated: true
categories: ["FUNC"]
packaged: true
languages: ["Rust"]
licenses: ["MIT"]
repos: ["PIGSTY"]
page_width: full
---

[**pgx_ulid**](https://github.com/pksunkara/pgx_ulid) · ULID数据类型与函数


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **4510** | {{< badge content="pgx_ulid" link="https://github.com/pksunkara/pgx_ulid" >}} | {{< ext "pgx_ulid" >}} | `0.3.1` | {{< category "FUNC" >}} | {{< license "MIT" >}} | {{< language "Rust" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pg_uuidv7" >}} {{< ext "sequential_uuids" >}} {{< ext "snowflake" >}} {{< ext "pg_idkit" >}} {{< ext "pg_uuid_v8" >}} {{< ext "uuid-ossp" >}} {{< ext "typeid" >}} {{< ext "permuteseq" >}} |

> [!Note] Only monotonic generation requires preload.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.3.1` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pgx_ulid` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.3.1` | {{< bg "19" "pgx_ulid_19" "green" >}} {{< bg "18" "pgx_ulid_18" "green" >}} {{< bg "17" "pgx_ulid_17" "green" >}} {{< bg "16" "pgx_ulid_16" "green" >}} {{< bg "15" "pgx_ulid_15" "green" >}} | `pgx_ulid_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.3.1` | {{< bg "19" "postgresql-19-pgx-ulid" "green" >}} {{< bg "18" "postgresql-18-pgx-ulid" "green" >}} {{< bg "17" "postgresql-17-pgx-ulid" "green" >}} {{< bg "16" "postgresql-16-pgx-ulid" "green" >}} {{< bg "15" "postgresql-15-pgx-ulid" "green" >}} | `postgresql-$v-pgx-ulid` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pgx_ulid_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.3.1" "pgx_ulid_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "pgx_ulid_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "pgx_ulid_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "pgx_ulid_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pgx_ulid_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.3.1" "pgx_ulid_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "pgx_ulid_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "pgx_ulid_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "pgx_ulid_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.3.1" "pgx_ulid_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "pgx_ulid_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "pgx_ulid_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "pgx_ulid_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "pgx_ulid_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.3.1" "pgx_ulid_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "pgx_ulid_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "pgx_ulid_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "pgx_ulid_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "pgx_ulid_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.3.1" "pgx_ulid_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "pgx_ulid_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "pgx_ulid_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "pgx_ulid_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "pgx_ulid_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.3.1" "pgx_ulid_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "pgx_ulid_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "pgx_ulid_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "pgx_ulid_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "pgx_ulid_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.3.1" "postgresql-19-pgx-ulid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "postgresql-18-pgx-ulid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "postgresql-17-pgx-ulid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "postgresql-16-pgx-ulid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "postgresql-15-pgx-ulid : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.3.1" "postgresql-19-pgx-ulid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "postgresql-18-pgx-ulid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "postgresql-17-pgx-ulid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "postgresql-16-pgx-ulid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "postgresql-15-pgx-ulid : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.3.1" "postgresql-19-pgx-ulid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "postgresql-18-pgx-ulid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "postgresql-17-pgx-ulid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "postgresql-16-pgx-ulid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "postgresql-15-pgx-ulid : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.3.1" "postgresql-19-pgx-ulid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "postgresql-18-pgx-ulid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "postgresql-17-pgx-ulid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "postgresql-16-pgx-ulid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "postgresql-15-pgx-ulid : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.3.1" "postgresql-19-pgx-ulid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "postgresql-18-pgx-ulid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "postgresql-17-pgx-ulid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "postgresql-16-pgx-ulid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "postgresql-15-pgx-ulid : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.3.1" "postgresql-19-pgx-ulid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "postgresql-18-pgx-ulid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "postgresql-17-pgx-ulid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "postgresql-16-pgx-ulid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "postgresql-15-pgx-ulid : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.3.1" "postgresql-19-pgx-ulid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "postgresql-18-pgx-ulid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "postgresql-17-pgx-ulid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "postgresql-16-pgx-ulid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "postgresql-15-pgx-ulid : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.3.1" "postgresql-19-pgx-ulid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "postgresql-18-pgx-ulid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "postgresql-17-pgx-ulid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "postgresql-16-pgx-ulid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "postgresql-15-pgx-ulid : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.3.1" "postgresql-19-pgx-ulid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "postgresql-18-pgx-ulid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "postgresql-17-pgx-ulid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "postgresql-16-pgx-ulid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "postgresql-15-pgx-ulid : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.3.1" "postgresql-19-pgx-ulid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "postgresql-18-pgx-ulid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "postgresql-17-pgx-ulid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "postgresql-16-pgx-ulid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "postgresql-15-pgx-ulid : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgx_ulid_19` | `0.3.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 263.2 KiB | [pgx_ulid_19-0.3.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgx_ulid_19-0.3.1-1PGSTY.el9.x86_64.rpm) |
| `pgx_ulid_19` | `0.3.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 253.9 KiB | [pgx_ulid_19-0.3.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgx_ulid_19-0.3.1-1PGSTY.el9.aarch64.rpm) |
| `pgx_ulid_19` | `0.3.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 263.8 KiB | [pgx_ulid_19-0.3.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgx_ulid_19-0.3.1-1PGSTY.el10.x86_64.rpm) |
| `pgx_ulid_19` | `0.3.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 254.9 KiB | [pgx_ulid_19-0.3.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgx_ulid_19-0.3.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pgx-ulid` | `0.3.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 213.8 KiB | [postgresql-19-pgx-ulid_0.3.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgx-ulid/postgresql-19-pgx-ulid_0.3.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pgx-ulid` | `0.3.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 189.0 KiB | [postgresql-19-pgx-ulid_0.3.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgx-ulid/postgresql-19-pgx-ulid_0.3.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pgx-ulid` | `0.3.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 213.9 KiB | [postgresql-19-pgx-ulid_0.3.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgx-ulid/postgresql-19-pgx-ulid_0.3.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pgx-ulid` | `0.3.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 189.4 KiB | [postgresql-19-pgx-ulid_0.3.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgx-ulid/postgresql-19-pgx-ulid_0.3.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pgx-ulid` | `0.3.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 234.3 KiB | [postgresql-19-pgx-ulid_0.3.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgx-ulid/postgresql-19-pgx-ulid_0.3.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pgx-ulid` | `0.3.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 220.6 KiB | [postgresql-19-pgx-ulid_0.3.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgx-ulid/postgresql-19-pgx-ulid_0.3.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pgx-ulid` | `0.3.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 232.1 KiB | [postgresql-19-pgx-ulid_0.3.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgx-ulid/postgresql-19-pgx-ulid_0.3.1-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pgx-ulid` | `0.3.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 220.0 KiB | [postgresql-19-pgx-ulid_0.3.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgx-ulid/postgresql-19-pgx-ulid_0.3.1-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pgx-ulid` | `0.3.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 231.2 KiB | [postgresql-19-pgx-ulid_0.3.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgx-ulid/postgresql-19-pgx-ulid_0.3.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pgx-ulid` | `0.3.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 219.7 KiB | [postgresql-19-pgx-ulid_0.3.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgx-ulid/postgresql-19-pgx-ulid_0.3.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgx_ulid_18` | `0.3.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 254.1 KiB | [pgx_ulid_18-0.3.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgx_ulid_18-0.3.1-1PGSTY.el8.x86_64.rpm) |
| `pgx_ulid_18` | `0.3.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 233.6 KiB | [pgx_ulid_18-0.3.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgx_ulid_18-0.3.1-1PGSTY.el8.aarch64.rpm) |
| `pgx_ulid_18` | `0.3.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 259.9 KiB | [pgx_ulid_18-0.3.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgx_ulid_18-0.3.1-1PGSTY.el9.x86_64.rpm) |
| `pgx_ulid_18` | `0.3.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 250.4 KiB | [pgx_ulid_18-0.3.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgx_ulid_18-0.3.1-1PGSTY.el9.aarch64.rpm) |
| `pgx_ulid_18` | `0.3.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 260.3 KiB | [pgx_ulid_18-0.3.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgx_ulid_18-0.3.1-1PGSTY.el10.x86_64.rpm) |
| `pgx_ulid_18` | `0.3.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 251.2 KiB | [pgx_ulid_18-0.3.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgx_ulid_18-0.3.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pgx-ulid` | `0.3.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 211.4 KiB | [postgresql-18-pgx-ulid_0.3.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgx-ulid/postgresql-18-pgx-ulid_0.3.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pgx-ulid` | `0.3.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 187.3 KiB | [postgresql-18-pgx-ulid_0.3.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgx-ulid/postgresql-18-pgx-ulid_0.3.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pgx-ulid` | `0.3.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 211.7 KiB | [postgresql-18-pgx-ulid_0.3.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgx-ulid/postgresql-18-pgx-ulid_0.3.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pgx-ulid` | `0.3.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 187.7 KiB | [postgresql-18-pgx-ulid_0.3.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgx-ulid/postgresql-18-pgx-ulid_0.3.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pgx-ulid` | `0.3.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 231.3 KiB | [postgresql-18-pgx-ulid_0.3.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgx-ulid/postgresql-18-pgx-ulid_0.3.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pgx-ulid` | `0.3.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 218.3 KiB | [postgresql-18-pgx-ulid_0.3.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgx-ulid/postgresql-18-pgx-ulid_0.3.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pgx-ulid` | `0.3.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 229.3 KiB | [postgresql-18-pgx-ulid_0.3.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgx-ulid/postgresql-18-pgx-ulid_0.3.1-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pgx-ulid` | `0.3.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 217.5 KiB | [postgresql-18-pgx-ulid_0.3.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgx-ulid/postgresql-18-pgx-ulid_0.3.1-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pgx-ulid` | `0.3.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 228.3 KiB | [postgresql-18-pgx-ulid_0.3.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgx-ulid/postgresql-18-pgx-ulid_0.3.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pgx-ulid` | `0.3.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 217.1 KiB | [postgresql-18-pgx-ulid_0.3.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgx-ulid/postgresql-18-pgx-ulid_0.3.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgx_ulid_17` | `0.3.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 250.9 KiB | [pgx_ulid_17-0.3.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgx_ulid_17-0.3.1-1PGSTY.el8.x86_64.rpm) |
| `pgx_ulid_17` | `0.3.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 230.3 KiB | [pgx_ulid_17-0.3.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgx_ulid_17-0.3.1-1PGSTY.el8.aarch64.rpm) |
| `pgx_ulid_17` | `0.3.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 256.3 KiB | [pgx_ulid_17-0.3.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgx_ulid_17-0.3.1-1PGSTY.el9.x86_64.rpm) |
| `pgx_ulid_17` | `0.3.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 247.0 KiB | [pgx_ulid_17-0.3.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgx_ulid_17-0.3.1-1PGSTY.el9.aarch64.rpm) |
| `pgx_ulid_17` | `0.3.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 256.7 KiB | [pgx_ulid_17-0.3.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgx_ulid_17-0.3.1-1PGSTY.el10.x86_64.rpm) |
| `pgx_ulid_17` | `0.3.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 247.1 KiB | [pgx_ulid_17-0.3.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgx_ulid_17-0.3.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pgx-ulid` | `0.3.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 209.2 KiB | [postgresql-17-pgx-ulid_0.3.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgx-ulid/postgresql-17-pgx-ulid_0.3.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pgx-ulid` | `0.3.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 185.5 KiB | [postgresql-17-pgx-ulid_0.3.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgx-ulid/postgresql-17-pgx-ulid_0.3.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pgx-ulid` | `0.3.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 209.1 KiB | [postgresql-17-pgx-ulid_0.3.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgx-ulid/postgresql-17-pgx-ulid_0.3.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pgx-ulid` | `0.3.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 185.6 KiB | [postgresql-17-pgx-ulid_0.3.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgx-ulid/postgresql-17-pgx-ulid_0.3.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pgx-ulid` | `0.3.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 228.5 KiB | [postgresql-17-pgx-ulid_0.3.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgx-ulid/postgresql-17-pgx-ulid_0.3.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pgx-ulid` | `0.3.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 215.7 KiB | [postgresql-17-pgx-ulid_0.3.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgx-ulid/postgresql-17-pgx-ulid_0.3.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pgx-ulid` | `0.3.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 226.5 KiB | [postgresql-17-pgx-ulid_0.3.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgx-ulid/postgresql-17-pgx-ulid_0.3.1-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pgx-ulid` | `0.3.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 214.8 KiB | [postgresql-17-pgx-ulid_0.3.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgx-ulid/postgresql-17-pgx-ulid_0.3.1-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pgx-ulid` | `0.3.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 225.5 KiB | [postgresql-17-pgx-ulid_0.3.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgx-ulid/postgresql-17-pgx-ulid_0.3.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pgx-ulid` | `0.3.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 214.3 KiB | [postgresql-17-pgx-ulid_0.3.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgx-ulid/postgresql-17-pgx-ulid_0.3.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgx_ulid_16` | `0.3.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 249.4 KiB | [pgx_ulid_16-0.3.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgx_ulid_16-0.3.1-1PGSTY.el8.x86_64.rpm) |
| `pgx_ulid_16` | `0.3.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 228.6 KiB | [pgx_ulid_16-0.3.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgx_ulid_16-0.3.1-1PGSTY.el8.aarch64.rpm) |
| `pgx_ulid_16` | `0.3.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 254.6 KiB | [pgx_ulid_16-0.3.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgx_ulid_16-0.3.1-1PGSTY.el9.x86_64.rpm) |
| `pgx_ulid_16` | `0.3.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 245.2 KiB | [pgx_ulid_16-0.3.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgx_ulid_16-0.3.1-1PGSTY.el9.aarch64.rpm) |
| `pgx_ulid_16` | `0.3.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 254.5 KiB | [pgx_ulid_16-0.3.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgx_ulid_16-0.3.1-1PGSTY.el10.x86_64.rpm) |
| `pgx_ulid_16` | `0.3.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 245.8 KiB | [pgx_ulid_16-0.3.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgx_ulid_16-0.3.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pgx-ulid` | `0.3.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 207.8 KiB | [postgresql-16-pgx-ulid_0.3.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgx-ulid/postgresql-16-pgx-ulid_0.3.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pgx-ulid` | `0.3.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 184.4 KiB | [postgresql-16-pgx-ulid_0.3.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgx-ulid/postgresql-16-pgx-ulid_0.3.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pgx-ulid` | `0.3.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 208.0 KiB | [postgresql-16-pgx-ulid_0.3.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgx-ulid/postgresql-16-pgx-ulid_0.3.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-pgx-ulid` | `0.3.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 185.7 KiB | [postgresql-16-pgx-ulid_0.3.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgx-ulid/postgresql-16-pgx-ulid_0.3.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-pgx-ulid` | `0.3.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 227.0 KiB | [postgresql-16-pgx-ulid_0.3.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgx-ulid/postgresql-16-pgx-ulid_0.3.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-pgx-ulid` | `0.3.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 214.5 KiB | [postgresql-16-pgx-ulid_0.3.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgx-ulid/postgresql-16-pgx-ulid_0.3.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-pgx-ulid` | `0.3.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 225.5 KiB | [postgresql-16-pgx-ulid_0.3.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgx-ulid/postgresql-16-pgx-ulid_0.3.1-1PGSTY~noble_amd64.deb) |
| `postgresql-16-pgx-ulid` | `0.3.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 213.5 KiB | [postgresql-16-pgx-ulid_0.3.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgx-ulid/postgresql-16-pgx-ulid_0.3.1-1PGSTY~noble_arm64.deb) |
| `postgresql-16-pgx-ulid` | `0.3.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 224.4 KiB | [postgresql-16-pgx-ulid_0.3.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgx-ulid/postgresql-16-pgx-ulid_0.3.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-pgx-ulid` | `0.3.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 213.3 KiB | [postgresql-16-pgx-ulid_0.3.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgx-ulid/postgresql-16-pgx-ulid_0.3.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgx_ulid_15` | `0.3.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 244.7 KiB | [pgx_ulid_15-0.3.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgx_ulid_15-0.3.1-1PGSTY.el8.x86_64.rpm) |
| `pgx_ulid_15` | `0.3.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 223.8 KiB | [pgx_ulid_15-0.3.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgx_ulid_15-0.3.1-1PGSTY.el8.aarch64.rpm) |
| `pgx_ulid_15` | `0.3.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 249.4 KiB | [pgx_ulid_15-0.3.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgx_ulid_15-0.3.1-1PGSTY.el9.x86_64.rpm) |
| `pgx_ulid_15` | `0.3.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 239.7 KiB | [pgx_ulid_15-0.3.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgx_ulid_15-0.3.1-1PGSTY.el9.aarch64.rpm) |
| `pgx_ulid_15` | `0.3.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 249.5 KiB | [pgx_ulid_15-0.3.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgx_ulid_15-0.3.1-1PGSTY.el10.x86_64.rpm) |
| `pgx_ulid_15` | `0.3.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 240.4 KiB | [pgx_ulid_15-0.3.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgx_ulid_15-0.3.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-pgx-ulid` | `0.3.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 204.8 KiB | [postgresql-15-pgx-ulid_0.3.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgx-ulid/postgresql-15-pgx-ulid_0.3.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pgx-ulid` | `0.3.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 181.9 KiB | [postgresql-15-pgx-ulid_0.3.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgx-ulid/postgresql-15-pgx-ulid_0.3.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pgx-ulid` | `0.3.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 204.9 KiB | [postgresql-15-pgx-ulid_0.3.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgx-ulid/postgresql-15-pgx-ulid_0.3.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-pgx-ulid` | `0.3.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 182.5 KiB | [postgresql-15-pgx-ulid_0.3.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgx-ulid/postgresql-15-pgx-ulid_0.3.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-pgx-ulid` | `0.3.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 223.3 KiB | [postgresql-15-pgx-ulid_0.3.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgx-ulid/postgresql-15-pgx-ulid_0.3.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-pgx-ulid` | `0.3.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 211.2 KiB | [postgresql-15-pgx-ulid_0.3.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgx-ulid/postgresql-15-pgx-ulid_0.3.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-pgx-ulid` | `0.3.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 221.8 KiB | [postgresql-15-pgx-ulid_0.3.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgx-ulid/postgresql-15-pgx-ulid_0.3.1-1PGSTY~noble_amd64.deb) |
| `postgresql-15-pgx-ulid` | `0.3.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 209.9 KiB | [postgresql-15-pgx-ulid_0.3.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgx-ulid/postgresql-15-pgx-ulid_0.3.1-1PGSTY~noble_arm64.deb) |
| `postgresql-15-pgx-ulid` | `0.3.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 220.8 KiB | [postgresql-15-pgx-ulid_0.3.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgx-ulid/postgresql-15-pgx-ulid_0.3.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-pgx-ulid` | `0.3.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 209.6 KiB | [postgresql-15-pgx-ulid_0.3.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgx-ulid/postgresql-15-pgx-ulid_0.3.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/pksunkara/pgx_ulid" title="上游仓库" icon="github" subtitle="github.com/pksunkara/pgx_ulid" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pgx_ulid-0.3.1.tar.gz" title="源文件" icon="clipboard-list" subtitle="pgx_ulid-0.3.1.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pgx_ulid;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pgx_ulid;		# install by package name

pig install pgx_ulid -v 19;   # install for PG 19
pig install pgx_ulid -v 18;   # install for PG 18
pig install pgx_ulid -v 17;   # install for PG 17
pig install pgx_ulid -v 16;   # install for PG 16
pig install pgx_ulid -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pgx_ulid";
```

## 用法

来源：

- [Upgrade SQL](https://github.com/pksunkara/pgx_ulid/blob/v0.3.1/sql/pgx_ulid--0.3.0--0.3.1.sql)

- [README.md](https://github.com/pksunkara/pgx_ulid/blob/v0.3.1/README.md)
- [pgx_ulid.control](https://github.com/pksunkara/pgx_ulid/blob/v0.3.1/pgx_ulid.control)
- [Cargo.toml](https://github.com/pksunkara/pgx_ulid/blob/v0.3.1/Cargo.toml)
- [LICENSE](https://github.com/pksunkara/pgx_ulid/blob/v0.3.1/LICENSE)

`pgx_ulid` 0.3.1 提供二进制 `ulid` 类型、生成器，以及与 `timestamp`、`uuid` 的双向类型转换。该标签使用 pgrx 0.20.1，提供 PostgreSQL 15–19 构建特性。control 文件确定了规范扩展名，尽管 README 中一个示例使用较短的名称 ulid。

### 生成与查询标识符

```sql
CREATE EXTENSION pgx_ulid;
SELECT gen_ulid();
CREATE TABLE users (
  id ulid NOT NULL DEFAULT gen_ulid() PRIMARY KEY,
  name text NOT NULL
);
ALTER TABLE users
ADD COLUMN created_at timestamp GENERATED ALWAYS AS (id::timestamp) STORED;
SELECT * FROM users
WHERE id BETWEEN '2023-09-15'::timestamp::ulid
            AND '2023-09-16'::timestamp::ulid;
```

安装需要超级用户。普通生成与类型转换无需预加载。时间戳转 ULID 会生成以时间戳为前缀、其余部分补零的值，应按应用查询选择合适的区间边界。

### 单调生成

仅单调生成器需要共享内存。保留其他预加载项，加入库并重启：

```ini
shared_preload_libraries = 'pgx_ulid'
```

```sql
SELECT gen_monotonic_ulid();
```

`gen_monotonic_ulid()` 通过共享内存与 LWLock 保存上次生成值，溢出时可能报错。它只在实例内生成，不保证跨集群顺序。安装其他版本二进制与迁移已有数据库是独立操作，修改 SQL 对象前应检查可用的扩展升级路径。

### 版本 0.3.1

本版新增从恰好 16 字节到 `ulid` 的隐式转换，长度不符时报错。生成器和 min/max 聚合现声明为并行安全，B-tree 操作符族启用索引去重。安装匹配文件并替换加载旧库的会话后，执行发行版提供的 SQL 升级；已预加载库的实例需要重启。

```sql
ALTER EXTENSION pgx_ulid UPDATE TO '0.3.1';
SELECT decode('0186cb6525d781da815c7e25a6bfe7db', 'hex')::ulid;
```

该标签包含 0.2.3 到 0.3.0、0.3.0 到 0.3.1 的升级脚本。更新旧数据库前，须确认已安装的软件包包含所需路径。
