---
title: "pgjq"
linkTitle: "pgjq"
description: "在Postgres中使用jq查询JSON"
weight: 4150
pgext_generated: true
categories: ["UTIL"]
packaged: true
languages: ["C"]
licenses: ["MIT"]
repos: ["PIGSTY"]
page_width: full
---

[**pgjq**](https://github.com/Florents-Tselai/pgJQ) · 在Postgres中使用jq查询JSON


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **4150** | {{< badge content="pgjq" link="https://github.com/Florents-Tselai/pgJQ" >}} | {{< ext "pgjq" >}} | `0.1.0` | {{< category "UTIL" >}} | {{< license "MIT" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pgbson" >}} {{< ext "jsquery" >}} {{< ext "pg_jsonschema" >}} {{< ext "jsonschema" >}} {{< ext "pg_projection" >}} {{< ext "jsonb_plperl" >}} {{< ext "jsonb_plperlu" >}} {{< ext "jsonb_plpython3u" >}} {{< ext "documentdb" >}} {{< ext "mongo_fdw" >}} {{< ext "pg_json_diff" >}} |

> [!Note] build with jq-devel


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.0` | {{< bg "19" "" "red" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pgjq` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.0` | {{< bg "19" "pgjq_19" "red" >}} {{< bg "18" "pgjq_18" "green" >}} {{< bg "17" "pgjq_17" "green" >}} {{< bg "16" "pgjq_16" "green" >}} {{< bg "15" "pgjq_15" "green" >}} | `pgjq_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.0` | {{< bg "19" "postgresql-19-pgjq" "red" >}} {{< bg "18" "postgresql-18-pgjq" "green" >}} {{< bg "17" "postgresql-17-pgjq" "green" >}} {{< bg "16" "postgresql-16-pgjq" "green" >}} {{< bg "15" "postgresql-15-pgjq" "green" >}} | `postgresql-$v-pgjq` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pgjq_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.0" "pgjq_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pgjq_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pgjq_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pgjq_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pgjq_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.0" "pgjq_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pgjq_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pgjq_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pgjq_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "N/A" "pgjq_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.0" "pgjq_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pgjq_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pgjq_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pgjq_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "N/A" "pgjq_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.0" "pgjq_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pgjq_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pgjq_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pgjq_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "N/A" "pgjq_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.0" "pgjq_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pgjq_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pgjq_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pgjq_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "N/A" "pgjq_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.0" "pgjq_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pgjq_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pgjq_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pgjq_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "N/A" "postgresql-19-pgjq : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pgjq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pgjq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pgjq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pgjq : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "N/A" "postgresql-19-pgjq : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pgjq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pgjq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pgjq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pgjq : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "N/A" "postgresql-19-pgjq : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pgjq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pgjq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pgjq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pgjq : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "N/A" "postgresql-19-pgjq : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pgjq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pgjq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pgjq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pgjq : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "N/A" "postgresql-19-pgjq : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pgjq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pgjq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pgjq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pgjq : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "N/A" "postgresql-19-pgjq : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pgjq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pgjq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pgjq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pgjq : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "N/A" "postgresql-19-pgjq : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pgjq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pgjq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pgjq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pgjq : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "N/A" "postgresql-19-pgjq : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pgjq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pgjq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pgjq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pgjq : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "N/A" "postgresql-19-pgjq : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pgjq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pgjq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pgjq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pgjq : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "N/A" "postgresql-19-pgjq : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pgjq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pgjq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pgjq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pgjq : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgjq_18` | `0.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 17.8 KiB | [pgjq_18-0.1.0-1PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgjq_18-0.1.0-1PIGSTY.el8.x86_64.rpm) |
| `pgjq_18` | `0.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 17.9 KiB | [pgjq_18-0.1.0-1PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgjq_18-0.1.0-1PIGSTY.el8.aarch64.rpm) |
| `pgjq_18` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 18.2 KiB | [pgjq_18-0.1.0-1PIGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgjq_18-0.1.0-1PIGSTY.el9.x86_64.rpm) |
| `pgjq_18` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 18.0 KiB | [pgjq_18-0.1.0-1PIGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgjq_18-0.1.0-1PIGSTY.el9.aarch64.rpm) |
| `pgjq_18` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 18.1 KiB | [pgjq_18-0.1.0-1PIGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgjq_18-0.1.0-1PIGSTY.el10.x86_64.rpm) |
| `pgjq_18` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 18.1 KiB | [pgjq_18-0.1.0-1PIGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgjq_18-0.1.0-1PIGSTY.el10.aarch64.rpm) |
| `postgresql-18-pgjq` | `0.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 18.6 KiB | [postgresql-18-pgjq_0.1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgjq/postgresql-18-pgjq_0.1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pgjq` | `0.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 18.2 KiB | [postgresql-18-pgjq_0.1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgjq/postgresql-18-pgjq_0.1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pgjq` | `0.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 18.6 KiB | [postgresql-18-pgjq_0.1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgjq/postgresql-18-pgjq_0.1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pgjq` | `0.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 18.2 KiB | [postgresql-18-pgjq_0.1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgjq/postgresql-18-pgjq_0.1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pgjq` | `0.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 19.2 KiB | [postgresql-18-pgjq_0.1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgjq/postgresql-18-pgjq_0.1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pgjq` | `0.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 19.0 KiB | [postgresql-18-pgjq_0.1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgjq/postgresql-18-pgjq_0.1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pgjq` | `0.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 19.6 KiB | [postgresql-18-pgjq_0.1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgjq/postgresql-18-pgjq_0.1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pgjq` | `0.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 19.0 KiB | [postgresql-18-pgjq_0.1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgjq/postgresql-18-pgjq_0.1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pgjq` | `0.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 19.5 KiB | [postgresql-18-pgjq_0.1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgjq/postgresql-18-pgjq_0.1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pgjq` | `0.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 19.2 KiB | [postgresql-18-pgjq_0.1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgjq/postgresql-18-pgjq_0.1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgjq_17` | `0.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 26.8 KiB | [pgjq_17-0.1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgjq_17-0.1.0-1PGSTY.el8.x86_64.rpm) |
| `pgjq_17` | `0.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 26.9 KiB | [pgjq_17-0.1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgjq_17-0.1.0-1PGSTY.el8.aarch64.rpm) |
| `pgjq_17` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 27.5 KiB | [pgjq_17-0.1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgjq_17-0.1.0-1PGSTY.el9.x86_64.rpm) |
| `pgjq_17` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 27.3 KiB | [pgjq_17-0.1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgjq_17-0.1.0-1PGSTY.el9.aarch64.rpm) |
| `pgjq_17` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 27.6 KiB | [pgjq_17-0.1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgjq_17-0.1.0-1PGSTY.el10.x86_64.rpm) |
| `pgjq_17` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 27.5 KiB | [pgjq_17-0.1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgjq_17-0.1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pgjq` | `0.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 18.6 KiB | [postgresql-17-pgjq_0.1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgjq/postgresql-17-pgjq_0.1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pgjq` | `0.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 18.1 KiB | [postgresql-17-pgjq_0.1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgjq/postgresql-17-pgjq_0.1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pgjq` | `0.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 18.6 KiB | [postgresql-17-pgjq_0.1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgjq/postgresql-17-pgjq_0.1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pgjq` | `0.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 18.2 KiB | [postgresql-17-pgjq_0.1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgjq/postgresql-17-pgjq_0.1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pgjq` | `0.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 20.1 KiB | [postgresql-17-pgjq_0.1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgjq/postgresql-17-pgjq_0.1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pgjq` | `0.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 19.9 KiB | [postgresql-17-pgjq_0.1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgjq/postgresql-17-pgjq_0.1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pgjq` | `0.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 19.6 KiB | [postgresql-17-pgjq_0.1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgjq/postgresql-17-pgjq_0.1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pgjq` | `0.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 19.0 KiB | [postgresql-17-pgjq_0.1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgjq/postgresql-17-pgjq_0.1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pgjq` | `0.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 19.4 KiB | [postgresql-17-pgjq_0.1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgjq/postgresql-17-pgjq_0.1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pgjq` | `0.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 19.2 KiB | [postgresql-17-pgjq_0.1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgjq/postgresql-17-pgjq_0.1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgjq_16` | `0.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 26.8 KiB | [pgjq_16-0.1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgjq_16-0.1.0-1PGSTY.el8.x86_64.rpm) |
| `pgjq_16` | `0.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 26.9 KiB | [pgjq_16-0.1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgjq_16-0.1.0-1PGSTY.el8.aarch64.rpm) |
| `pgjq_16` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 27.5 KiB | [pgjq_16-0.1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgjq_16-0.1.0-1PGSTY.el9.x86_64.rpm) |
| `pgjq_16` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 27.3 KiB | [pgjq_16-0.1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgjq_16-0.1.0-1PGSTY.el9.aarch64.rpm) |
| `pgjq_16` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 27.6 KiB | [pgjq_16-0.1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgjq_16-0.1.0-1PGSTY.el10.x86_64.rpm) |
| `pgjq_16` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 27.5 KiB | [pgjq_16-0.1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgjq_16-0.1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pgjq` | `0.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 18.6 KiB | [postgresql-16-pgjq_0.1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgjq/postgresql-16-pgjq_0.1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pgjq` | `0.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 18.1 KiB | [postgresql-16-pgjq_0.1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgjq/postgresql-16-pgjq_0.1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pgjq` | `0.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 18.6 KiB | [postgresql-16-pgjq_0.1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgjq/postgresql-16-pgjq_0.1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-pgjq` | `0.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 18.2 KiB | [postgresql-16-pgjq_0.1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgjq/postgresql-16-pgjq_0.1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-pgjq` | `0.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 20.1 KiB | [postgresql-16-pgjq_0.1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgjq/postgresql-16-pgjq_0.1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-pgjq` | `0.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 19.9 KiB | [postgresql-16-pgjq_0.1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgjq/postgresql-16-pgjq_0.1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-pgjq` | `0.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 19.6 KiB | [postgresql-16-pgjq_0.1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgjq/postgresql-16-pgjq_0.1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-16-pgjq` | `0.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 19.0 KiB | [postgresql-16-pgjq_0.1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgjq/postgresql-16-pgjq_0.1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-16-pgjq` | `0.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 19.4 KiB | [postgresql-16-pgjq_0.1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgjq/postgresql-16-pgjq_0.1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-pgjq` | `0.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 19.2 KiB | [postgresql-16-pgjq_0.1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgjq/postgresql-16-pgjq_0.1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgjq_15` | `0.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 26.8 KiB | [pgjq_15-0.1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgjq_15-0.1.0-1PGSTY.el8.x86_64.rpm) |
| `pgjq_15` | `0.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 26.9 KiB | [pgjq_15-0.1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgjq_15-0.1.0-1PGSTY.el8.aarch64.rpm) |
| `pgjq_15` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 27.5 KiB | [pgjq_15-0.1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgjq_15-0.1.0-1PGSTY.el9.x86_64.rpm) |
| `pgjq_15` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 27.3 KiB | [pgjq_15-0.1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgjq_15-0.1.0-1PGSTY.el9.aarch64.rpm) |
| `pgjq_15` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 27.6 KiB | [pgjq_15-0.1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgjq_15-0.1.0-1PGSTY.el10.x86_64.rpm) |
| `pgjq_15` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 27.5 KiB | [pgjq_15-0.1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgjq_15-0.1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-pgjq` | `0.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 18.6 KiB | [postgresql-15-pgjq_0.1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgjq/postgresql-15-pgjq_0.1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pgjq` | `0.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 18.1 KiB | [postgresql-15-pgjq_0.1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgjq/postgresql-15-pgjq_0.1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pgjq` | `0.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 18.6 KiB | [postgresql-15-pgjq_0.1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgjq/postgresql-15-pgjq_0.1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-pgjq` | `0.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 18.2 KiB | [postgresql-15-pgjq_0.1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgjq/postgresql-15-pgjq_0.1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-pgjq` | `0.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 20.1 KiB | [postgresql-15-pgjq_0.1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgjq/postgresql-15-pgjq_0.1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-pgjq` | `0.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 19.9 KiB | [postgresql-15-pgjq_0.1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgjq/postgresql-15-pgjq_0.1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-pgjq` | `0.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 19.6 KiB | [postgresql-15-pgjq_0.1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgjq/postgresql-15-pgjq_0.1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-15-pgjq` | `0.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 19.0 KiB | [postgresql-15-pgjq_0.1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgjq/postgresql-15-pgjq_0.1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-15-pgjq` | `0.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 19.4 KiB | [postgresql-15-pgjq_0.1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgjq/postgresql-15-pgjq_0.1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-pgjq` | `0.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 19.2 KiB | [postgresql-15-pgjq_0.1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgjq/postgresql-15-pgjq_0.1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/Florents-Tselai/pgJQ" title="上游仓库" icon="github" subtitle="github.com/Florents-Tselai/pgJQ" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pgjq-0.1.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="pgjq-0.1.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pgjq;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pgjq;		# install by package name

pig install pgjq -v 18;   # install for PG 18
pig install pgjq -v 17;   # install for PG 17
pig install pgjq -v 16;   # install for PG 16
pig install pgjq -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION pgjq;
```




## 用法

> [pgjq: 在 PostgreSQL 中使用 jq JSON 处理语言](https://github.com/Florents-Tselai/pgJQ)

提供 `jqprog` 数据类型和 `jq()` 函数，用于对 `jsonb` 对象执行 jq 程序。

### 基本过滤

```sql
SELECT jq('[{"bar": "baz", "balance": 7.77}]'::jsonb, '.[0].bar');
-- "baz"
```

### 使用 `@@` 运算符

```sql
SELECT '[{"bar": "baz"}]' @@ '.[0].bar'::jqprog;
-- "baz"
```

### 复杂程序

```sql
SELECT jq('[true,false,[5,true,[true,[false]],false]]',
          '(..|select(type=="boolean")) |= if . then 1 else 0 end');
-- [1, 0, [5, 1, [1, [0]], 0]]

SELECT jq('[1,5,3,0,7]', '(.[] | select(. >= 2)) |= empty');
-- [1, 0]
```

### 传递参数

以 `jsonb` 对象传递动态参数，通过 `$var` 引用：

```sql
SELECT jq(
    '{"jobs": [{"id": 9, "ok": true}, {"id": 100, "ok": false}]}'::jsonb,
    '.jobs[] | select(.ok == $ok and .id == 100) | .',
    '{"ok": false}'
);
```

### 与 jsonpath 链式使用

```sql
SELECT jq('[{"cust":"baz","active":true,"trans":{"balance":100}}]',
          '(.[] | select(.active == true))') - '{trans}' @> '{"cust": "baz"}';
-- t
```

### 处理文件

```sql
SELECT jq(pg_read_file('/path/to/data.json'), '.[]');
```
