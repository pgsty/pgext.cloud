---
title: "snowflake"
linkTitle: "snowflake"
description: "Snowflake 风格 64 位 ID 生成与序列工具"
weight: 4590
pgext_generated: true
categories: ["FUNC"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**snowflake**](https://github.com/pgEdge/snowflake) · Snowflake 风格 64 位 ID 生成与序列工具


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **4590** | {{< badge content="snowflake" link="https://github.com/pgEdge/snowflake" >}} | {{< ext "snowflake" >}} | `2.6.1` | {{< category "FUNC" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `snowflake` |
| **相关扩展** | {{< ext "pg_uuidv7" >}} {{< ext "sequential_uuids" >}} {{< ext "pg_idkit" >}} {{< ext "pgx_ulid" >}} {{< ext "pg_uuid_v8" >}} {{< ext "uuid-ossp" >}} {{< ext "typeid" >}} {{< ext "permuteseq" >}} |

> [!Note] pgEdge kernel required; set snowflake.node=1..1023 before snowflake.nextval().


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.6.1` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `snowflake` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `19.0` | {{< bg "19" "pgedge-19" "green" >}} {{< bg "18" "pgedge-18" "green" >}} {{< bg "17" "pgedge-17" "green" >}} {{< bg "16" "pgedge-16" "green" >}} {{< bg "15" "pgedge-15" "green" >}} | `pgedge-$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `19.0` | {{< bg "19" "pgedge-19" "green" >}} {{< bg "18" "pgedge-18" "green" >}} {{< bg "17" "pgedge-17" "green" >}} {{< bg "16" "pgedge-16" "green" >}} {{< bg "15" "pgedge-15" "green" >}} | `pgedge-$v` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pgedge-19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 18.6" "pgedge-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 17.11" "pgedge-17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 16.15" "pgedge-16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 15.19" "pgedge-15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pgedge-19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 18.6" "pgedge-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 17.11" "pgedge-17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 16.15" "pgedge-16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 15.19" "pgedge-15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 19.0" "pgedge-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.7" "pgedge-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 17.12" "pgedge-17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 16.16" "pgedge-16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 15.20" "pgedge-15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 19.0" "pgedge-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.7" "pgedge-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 17.12" "pgedge-17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 16.16" "pgedge-16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 15.20" "pgedge-15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 19.0" "pgedge-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.7" "pgedge-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 17.12" "pgedge-17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 16.16" "pgedge-16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 15.20" "pgedge-15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 19.0" "pgedge-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.7" "pgedge-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 17.12" "pgedge-17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 16.16" "pgedge-16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 15.20" "pgedge-15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 19.0" "pgedge-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.7" "pgedge-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 17.12" "pgedge-17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 16.16" "pgedge-16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 15.20" "pgedge-15 : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 19.0" "pgedge-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.7" "pgedge-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 17.12" "pgedge-17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 16.16" "pgedge-16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 15.20" "pgedge-15 : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 19.0" "pgedge-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.7" "pgedge-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 17.12" "pgedge-17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 16.16" "pgedge-16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 15.20" "pgedge-15 : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 19.0" "pgedge-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.7" "pgedge-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 17.12" "pgedge-17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 16.16" "pgedge-16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 15.20" "pgedge-15 : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 19.0" "pgedge-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.7" "pgedge-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 17.12" "pgedge-17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 16.16" "pgedge-16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 15.20" "pgedge-15 : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 19.0" "pgedge-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.7" "pgedge-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 17.12" "pgedge-17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 16.16" "pgedge-16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 15.20" "pgedge-15 : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 19.0" "pgedge-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.7" "pgedge-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 17.12" "pgedge-17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 16.16" "pgedge-16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 15.20" "pgedge-15 : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 19.0" "pgedge-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.7" "pgedge-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 17.12" "pgedge-17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 16.16" "pgedge-16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 15.20" "pgedge-15 : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 19.0" "pgedge-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.7" "pgedge-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 17.12" "pgedge-17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 16.16" "pgedge-16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 15.20" "pgedge-15 : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 19.0" "pgedge-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.7" "pgedge-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 17.12" "pgedge-17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 16.16" "pgedge-16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 15.20" "pgedge-15 : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgedge-19` | `19.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 23.4 MiB | [pgedge-19-19.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgedge-19-19.0-1PGSTY.el9.x86_64.rpm) |
| `pgedge-19` | `19.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 23.0 MiB | [pgedge-19-19.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgedge-19-19.0-1PGSTY.el9.aarch64.rpm) |
| `pgedge-19` | `19.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 23.4 MiB | [pgedge-19-19.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgedge-19-19.0-1PGSTY.el10.x86_64.rpm) |
| `pgedge-19` | `19.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 23.1 MiB | [pgedge-19-19.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgedge-19-19.0-1PGSTY.el10.aarch64.rpm) |
| `pgedge-19` | `19.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 23.2 MiB | [pgedge-19_19.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgedge-19/pgedge-19_19.0-1PGSTY~bookworm_amd64.deb) |
| `pgedge-19` | `19.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 22.5 MiB | [pgedge-19_19.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgedge-19/pgedge-19_19.0-1PGSTY~bookworm_arm64.deb) |
| `pgedge-19` | `19.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 21.1 MiB | [pgedge-19_19.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgedge-19/pgedge-19_19.0-1PGSTY~trixie_amd64.deb) |
| `pgedge-19` | `19.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 20.6 MiB | [pgedge-19_19.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgedge-19/pgedge-19_19.0-1PGSTY~trixie_arm64.deb) |
| `pgedge-19` | `19.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 25.2 MiB | [pgedge-19_19.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgedge-19/pgedge-19_19.0-1PGSTY~jammy_amd64.deb) |
| `pgedge-19` | `19.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 24.9 MiB | [pgedge-19_19.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgedge-19/pgedge-19_19.0-1PGSTY~jammy_arm64.deb) |
| `pgedge-19` | `19.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 23.3 MiB | [pgedge-19_19.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgedge-19/pgedge-19_19.0-1PGSTY~noble_amd64.deb) |
| `pgedge-19` | `19.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 23.0 MiB | [pgedge-19_19.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgedge-19/pgedge-19_19.0-1PGSTY~noble_arm64.deb) |
| `pgedge-19` | `19.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 22.9 MiB | [pgedge-19_19.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgedge-19/pgedge-19_19.0-1PGSTY~resolute_amd64.deb) |
| `pgedge-19` | `19.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 22.5 MiB | [pgedge-19_19.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgedge-19/pgedge-19_19.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgedge-18` | `18.6` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 12.6 MiB | [pgedge-18-18.6-3PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgedge-18-18.6-3PGSTY.el8.x86_64.rpm) |
| `pgedge-18` | `18.6` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 12.2 MiB | [pgedge-18-18.6-3PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgedge-18-18.6-3PGSTY.el8.aarch64.rpm) |
| `pgedge-18` | `18.7` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 22.4 MiB | [pgedge-18-18.7-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgedge-18-18.7-2PGSTY.el9.x86_64.rpm) |
| `pgedge-18` | `18.7` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 22.1 MiB | [pgedge-18-18.7-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgedge-18-18.7-2PGSTY.el9.aarch64.rpm) |
| `pgedge-18` | `18.7` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 22.6 MiB | [pgedge-18-18.7-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgedge-18-18.7-2PGSTY.el10.x86_64.rpm) |
| `pgedge-18` | `18.7` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 22.3 MiB | [pgedge-18-18.7-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgedge-18-18.7-2PGSTY.el10.aarch64.rpm) |
| `pgedge-18` | `18.7` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 22.4 MiB | [pgedge-18_18.7-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgedge-18/pgedge-18_18.7-2PGSTY~bookworm_amd64.deb) |
| `pgedge-18` | `18.7` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 21.8 MiB | [pgedge-18_18.7-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgedge-18/pgedge-18_18.7-2PGSTY~bookworm_arm64.deb) |
| `pgedge-18` | `18.7` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 20.2 MiB | [pgedge-18_18.7-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgedge-18/pgedge-18_18.7-2PGSTY~trixie_amd64.deb) |
| `pgedge-18` | `18.7` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 19.7 MiB | [pgedge-18_18.7-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgedge-18/pgedge-18_18.7-2PGSTY~trixie_arm64.deb) |
| `pgedge-18` | `18.7` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 22.6 MiB | [pgedge-18_18.7-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgedge-18/pgedge-18_18.7-2PGSTY~jammy_amd64.deb) |
| `pgedge-18` | `18.7` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 24.0 MiB | [pgedge-18_18.7-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgedge-18/pgedge-18_18.7-2PGSTY~jammy_arm64.deb) |
| `pgedge-18` | `18.7` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 22.3 MiB | [pgedge-18_18.7-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgedge-18/pgedge-18_18.7-2PGSTY~noble_amd64.deb) |
| `pgedge-18` | `18.7` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 22.1 MiB | [pgedge-18_18.7-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgedge-18/pgedge-18_18.7-2PGSTY~noble_arm64.deb) |
| `pgedge-18` | `18.7` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 21.9 MiB | [pgedge-18_18.7-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgedge-18/pgedge-18_18.7-2PGSTY~resolute_amd64.deb) |
| `pgedge-18` | `18.7` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 21.6 MiB | [pgedge-18_18.7-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgedge-18/pgedge-18_18.7-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgedge-17` | `17.11` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 12.2 MiB | [pgedge-17-17.11-3PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgedge-17-17.11-3PGSTY.el8.x86_64.rpm) |
| `pgedge-17` | `17.11` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 11.7 MiB | [pgedge-17-17.11-3PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgedge-17-17.11-3PGSTY.el8.aarch64.rpm) |
| `pgedge-17` | `17.12` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 21.7 MiB | [pgedge-17-17.12-3PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgedge-17-17.12-3PGSTY.el9.x86_64.rpm) |
| `pgedge-17` | `17.12` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 21.4 MiB | [pgedge-17-17.12-3PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgedge-17-17.12-3PGSTY.el9.aarch64.rpm) |
| `pgedge-17` | `17.12` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 21.7 MiB | [pgedge-17-17.12-3PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgedge-17-17.12-3PGSTY.el10.x86_64.rpm) |
| `pgedge-17` | `17.12` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 21.4 MiB | [pgedge-17-17.12-3PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgedge-17-17.12-3PGSTY.el10.aarch64.rpm) |
| `pgedge-17` | `17.12` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 21.5 MiB | [pgedge-17_17.12-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgedge-17/pgedge-17_17.12-2PGSTY~bookworm_amd64.deb) |
| `pgedge-17` | `17.12` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 21.0 MiB | [pgedge-17_17.12-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgedge-17/pgedge-17_17.12-2PGSTY~bookworm_arm64.deb) |
| `pgedge-17` | `17.12` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 19.6 MiB | [pgedge-17_17.12-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgedge-17/pgedge-17_17.12-2PGSTY~trixie_amd64.deb) |
| `pgedge-17` | `17.12` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 19.0 MiB | [pgedge-17_17.12-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgedge-17/pgedge-17_17.12-2PGSTY~trixie_arm64.deb) |
| `pgedge-17` | `17.12` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 23.4 MiB | [pgedge-17_17.12-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgedge-17/pgedge-17_17.12-2PGSTY~jammy_amd64.deb) |
| `pgedge-17` | `17.12` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 23.1 MiB | [pgedge-17_17.12-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgedge-17/pgedge-17_17.12-2PGSTY~jammy_arm64.deb) |
| `pgedge-17` | `17.12` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 21.6 MiB | [pgedge-17_17.12-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgedge-17/pgedge-17_17.12-2PGSTY~noble_amd64.deb) |
| `pgedge-17` | `17.12` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 21.3 MiB | [pgedge-17_17.12-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgedge-17/pgedge-17_17.12-2PGSTY~noble_arm64.deb) |
| `pgedge-17` | `17.12` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 21.2 MiB | [pgedge-17_17.12-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgedge-17/pgedge-17_17.12-2PGSTY~resolute_amd64.deb) |
| `pgedge-17` | `17.12` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 20.8 MiB | [pgedge-17_17.12-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgedge-17/pgedge-17_17.12-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgedge-16` | `16.15` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 11.5 MiB | [pgedge-16-16.15-3PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgedge-16-16.15-3PGSTY.el8.x86_64.rpm) |
| `pgedge-16` | `16.15` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 11.1 MiB | [pgedge-16-16.15-3PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgedge-16-16.15-3PGSTY.el8.aarch64.rpm) |
| `pgedge-16` | `16.16` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 20.9 MiB | [pgedge-16-16.16-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgedge-16-16.16-2PGSTY.el9.x86_64.rpm) |
| `pgedge-16` | `16.16` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 20.5 MiB | [pgedge-16-16.16-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgedge-16-16.16-2PGSTY.el9.aarch64.rpm) |
| `pgedge-16` | `16.16` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 20.9 MiB | [pgedge-16-16.16-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgedge-16-16.16-2PGSTY.el10.x86_64.rpm) |
| `pgedge-16` | `16.16` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 20.6 MiB | [pgedge-16-16.16-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgedge-16-16.16-2PGSTY.el10.aarch64.rpm) |
| `pgedge-16` | `16.16` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 20.7 MiB | [pgedge-16_16.16-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgedge-16/pgedge-16_16.16-2PGSTY~bookworm_amd64.deb) |
| `pgedge-16` | `16.16` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 20.1 MiB | [pgedge-16_16.16-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgedge-16/pgedge-16_16.16-2PGSTY~bookworm_arm64.deb) |
| `pgedge-16` | `16.16` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 18.8 MiB | [pgedge-16_16.16-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgedge-16/pgedge-16_16.16-2PGSTY~trixie_amd64.deb) |
| `pgedge-16` | `16.16` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 18.3 MiB | [pgedge-16_16.16-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgedge-16/pgedge-16_16.16-2PGSTY~trixie_arm64.deb) |
| `pgedge-16` | `16.16` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 22.5 MiB | [pgedge-16_16.16-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgedge-16/pgedge-16_16.16-2PGSTY~jammy_amd64.deb) |
| `pgedge-16` | `16.16` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 22.2 MiB | [pgedge-16_16.16-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgedge-16/pgedge-16_16.16-2PGSTY~jammy_arm64.deb) |
| `pgedge-16` | `16.16` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 20.7 MiB | [pgedge-16_16.16-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgedge-16/pgedge-16_16.16-2PGSTY~noble_amd64.deb) |
| `pgedge-16` | `16.16` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 20.5 MiB | [pgedge-16_16.16-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgedge-16/pgedge-16_16.16-2PGSTY~noble_arm64.deb) |
| `pgedge-16` | `16.16` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 20.3 MiB | [pgedge-16_16.16-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgedge-16/pgedge-16_16.16-2PGSTY~resolute_amd64.deb) |
| `pgedge-16` | `16.16` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 20.0 MiB | [pgedge-16_16.16-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgedge-16/pgedge-16_16.16-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgedge-15` | `15.19` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 10.3 MiB | [pgedge-15-15.19-3PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgedge-15-15.19-3PGSTY.el8.x86_64.rpm) |
| `pgedge-15` | `15.19` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 9.9 MiB | [pgedge-15-15.19-3PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgedge-15-15.19-3PGSTY.el8.aarch64.rpm) |
| `pgedge-15` | `15.20` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 19.6 MiB | [pgedge-15-15.20-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgedge-15-15.20-2PGSTY.el9.x86_64.rpm) |
| `pgedge-15` | `15.20` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 19.3 MiB | [pgedge-15-15.20-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgedge-15-15.20-2PGSTY.el9.aarch64.rpm) |
| `pgedge-15` | `15.20` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 19.7 MiB | [pgedge-15-15.20-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgedge-15-15.20-2PGSTY.el10.x86_64.rpm) |
| `pgedge-15` | `15.20` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 19.4 MiB | [pgedge-15-15.20-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgedge-15-15.20-2PGSTY.el10.aarch64.rpm) |
| `pgedge-15` | `15.20` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 19.3 MiB | [pgedge-15_15.20-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgedge-15/pgedge-15_15.20-2PGSTY~bookworm_amd64.deb) |
| `pgedge-15` | `15.20` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 18.9 MiB | [pgedge-15_15.20-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgedge-15/pgedge-15_15.20-2PGSTY~bookworm_arm64.deb) |
| `pgedge-15` | `15.20` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 17.5 MiB | [pgedge-15_15.20-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgedge-15/pgedge-15_15.20-2PGSTY~trixie_amd64.deb) |
| `pgedge-15` | `15.20` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 17.1 MiB | [pgedge-15_15.20-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgedge-15/pgedge-15_15.20-2PGSTY~trixie_arm64.deb) |
| `pgedge-15` | `15.20` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 21.2 MiB | [pgedge-15_15.20-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgedge-15/pgedge-15_15.20-2PGSTY~jammy_amd64.deb) |
| `pgedge-15` | `15.20` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 20.9 MiB | [pgedge-15_15.20-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgedge-15/pgedge-15_15.20-2PGSTY~jammy_arm64.deb) |
| `pgedge-15` | `15.20` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 19.5 MiB | [pgedge-15_15.20-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgedge-15/pgedge-15_15.20-2PGSTY~noble_amd64.deb) |
| `pgedge-15` | `15.20` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 19.3 MiB | [pgedge-15_15.20-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgedge-15/pgedge-15_15.20-2PGSTY~noble_arm64.deb) |
| `pgedge-15` | `15.20` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 19.1 MiB | [pgedge-15_15.20-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgedge-15/pgedge-15_15.20-2PGSTY~resolute_amd64.deb) |
| `pgedge-15` | `15.20` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 18.8 MiB | [pgedge-15_15.20-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgedge-15/pgedge-15_15.20-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/pgEdge/snowflake" title="上游仓库" icon="github" subtitle="github.com/pgEdge/snowflake" />}}
{{< card link="https://repo.pigsty.cc/ext/src/snowflake-2.6.1.tar.gz" title="源文件" icon="clipboard-list" subtitle="snowflake-2.6.1.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg snowflake;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install snowflake;		# install by package name

pig install snowflake -v 19;   # install for PG 19
pig install snowflake -v 18;   # install for PG 18
pig install snowflake -v 17;   # install for PG 17
pig install snowflake -v 16;   # install for PG 16
pig install snowflake -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "snowflake";
```

## 用法

来源：

- [snowflake v2.6.0 README](https://github.com/pgEdge/snowflake/blob/v2.6.0/README.md)
- [创建 Snowflake 序列](https://github.com/pgEdge/snowflake/blob/v2.6.0/docs/creating.md)
- [转换 PostgreSQL 序列](https://github.com/pgEdge/snowflake/blob/v2.6.0/docs/converting.md)
- [函数参考](https://github.com/pgEdge/snowflake/blob/v2.6.0/docs/snowflake_functions.md)
- [v2.6.0 更新日志](https://github.com/pgEdge/snowflake/blob/v2.6.0/docs/changelog.md)
- [v2.6.0 C 实现](https://github.com/pgEdge/snowflake/blob/v2.6.0/snowflake.c)
- [对应标签的 SQL API 定义](https://github.com/pgEdge/snowflake/blob/v2.6.0/snowflake--2.3.sql)
- [v2.6.0 控制文件](https://github.com/pgEdge/snowflake/blob/v2.6.0/snowflake.control)

`snowflake` 生成分布式 `bigint` 标识符，从时间戳、节点标识符和毫秒计数器中产生。现有的 PostgreSQL 序列可以被转换，使得表的默认值继续使用 `nextval(...)` 同时生产 Snowflake ID。

```sql
CREATE EXTENSION snowflake;
```

### 配置

在 `postgresql.conf` 中为每个可写的节点分配一个唯一的标识符，然后重新加载 PostgreSQL：

```ini
snowflake.node = 1
```

在同一时间可以写入的服务器上重复使用节点标识符可能会生成重复的 ID。

### 转换一个序列

创建一个普通的 PostgreSQL 序列，然后转换其定义。引用列中的现有值不会被重写。

```sql
CREATE TABLE orders (
  id bigint GENERATED BY DEFAULT AS IDENTITY PRIMARY KEY,
  payload jsonb NOT NULL
);

SELECT snowflake.convert_sequence_to_snowflake(
  pg_get_serial_sequence('orders', 'id')::regclass
);

INSERT INTO orders (payload) VALUES ('{"status":"new"}');
SELECT id, snowflake.format(id) FROM orders;
```

### 函数

| 函数 | 描述 |
|---|---|
| `snowflake.nextval([sequence regclass])` | 生成下一个 Snowflake ID（如果没有指定序列，则使用内部序列） |
| `snowflake.currval([sequence regclass])` | 返回序列的当前值 |
| `snowflake.get_epoch(snowflake int8)` | 返回自 1970-01-01 起的 Unix 纪元秒数，精度为毫秒 |
| `snowflake.get_count(snowflake int8)` | 提取计数值部分（每毫秒重置） |
| `snowflake.get_node(snowflake int8)` | 提取节点标识符 |
| `snowflake.format(snowflake int8)` | 返回 JSONB 字段 `id`（节点标识符）、`ts` 和 `count` |

### 示例

```sql
-- Generate a snowflake ID
SELECT snowflake.nextval();

-- Use an already converted named sequence
SELECT snowflake.nextval('orders_id_seq'::regclass);

-- Decode a fixed example: node 1, count 0
SET TIME ZONE 'UTC';
SELECT snowflake.get_epoch(136169504773246976);
-- 1704996539.845

SELECT to_timestamp(snowflake.get_epoch(136169504773246976));
-- 2024-01-11 18:08:59.845+00

SELECT snowflake.get_node(136169504773246976);
-- 1

SELECT snowflake.get_count(136169504773246976);
-- 0

SELECT snowflake.format(136169504773246976);
-- {"id": 1, "ts": "2024-01-11 18:08:59.845+00", "count": 0}

-- Use as default column
CREATE TABLE direct_ids (
  id int8 DEFAULT snowflake.nextval() PRIMARY KEY,
  data text
);
```

### 审查与升级

使用 `psql \d+` 或 PostgreSQL 系统目录审查转换后的表默认值。它们应该调用 `snowflake.nextval(...)` 而不是原来的 `nextval(...)`

```sql
SELECT table_schema, table_name, column_name, column_default
FROM information_schema.columns
WHERE column_default LIKE 'snowflake.nextval(%';
```

版本 `2.5.0` 修复了导出/恢复被转换序列的 `MAXVALUE` 设置为正常 `bigint` 最大值的问题。它还修复了受影响序列的转换 SQL 并增加了对 PostgreSQL 18 的支持。

### 注意事项

- 转换会改变序列定义，而不是已经存储在表行中的 ID。
- Snowflake 生成器每毫秒最多可以发出 4096 个计数值。不要将序列增量配置为超过 4096。
- 保持节点标识符在整个并发写入的生命周期内稳定且唯一；将其作为集群规划和故障转移流程的一部分进行记录。
- 在逻辑复制或涉及转换后序列定义的滚动更改之前，在每个节点上安装相同的扩展版本。

2.6.0 新增 PostgreSQL 19 支持；当前 Pigsty pgEdge 组合包覆盖 PostgreSQL 15–18。`snowflake.node` 必须位于 1–1023，默认值有意设为无效。控制文件固定使用 `snowflake` 模式，无需共享预加载。从更早版本升级已经转换过的序列时，仍须关注 2.5.0 的导出与恢复修复。

应由管理员安装 C 扩展并转换 identity 定义。生成 ID 需要目标序列的 USAGE 或 UPDATE 权限；只有同一会话中该序列已经生成过 ID 后，当前值才有定义。
