---
title: "pgproto"
linkTitle: "pgproto"
description: "原生 Protobuf 解析、修改、索引与 JSON 转换支持"
weight: 4130
pgext_generated: true
categories: ["UTIL"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**pgproto**](https://github.com/Apaezmx/pgproto) · 原生 Protobuf 解析、修改、索引与 JSON 转换支持


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **4130** | {{< badge content="pgproto" link="https://github.com/Apaezmx/pgproto" >}} | {{< ext "pgproto" >}} | `0.5.0` | {{< category "UTIL" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pg_protobuf" >}} {{< ext "decoderbufs" >}} {{< ext "wal2json" >}} {{< ext "pgoutput" >}} {{< ext "test_decoding" >}} {{< ext "pgmqtt" >}} {{< ext "kafka_fdw" >}} {{< ext "pgq" >}} {{< ext "pg_logicalinspect" >}} |

> [!Note] SQL 1.0.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.5.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pgproto` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.5.0` | {{< bg "19" "pgproto_19" "green" >}} {{< bg "18" "pgproto_18" "green" >}} {{< bg "17" "pgproto_17" "green" >}} {{< bg "16" "pgproto_16" "green" >}} {{< bg "15" "pgproto_15" "green" >}} | `pgproto_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.5.0` | {{< bg "19" "postgresql-19-pgproto" "green" >}} {{< bg "18" "postgresql-18-pgproto" "green" >}} {{< bg "17" "postgresql-17-pgproto" "green" >}} {{< bg "16" "postgresql-16-pgproto" "green" >}} {{< bg "15" "postgresql-15-pgproto" "green" >}} | `postgresql-$v-pgproto` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pgproto_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.5.0" "pgproto_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "pgproto_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "pgproto_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "pgproto_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pgproto_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.5.0" "pgproto_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "pgproto_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "pgproto_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "pgproto_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.5.0" "pgproto_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "pgproto_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "pgproto_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "pgproto_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "pgproto_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.5.0" "pgproto_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "pgproto_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "pgproto_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "pgproto_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "pgproto_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.5.0" "pgproto_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "pgproto_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "pgproto_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "pgproto_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "pgproto_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.5.0" "pgproto_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "pgproto_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "pgproto_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "pgproto_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "pgproto_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-19-pgproto : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-18-pgproto : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-17-pgproto : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-16-pgproto : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-15-pgproto : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-19-pgproto : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-18-pgproto : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-17-pgproto : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-16-pgproto : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-15-pgproto : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-19-pgproto : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-18-pgproto : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-17-pgproto : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-16-pgproto : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-15-pgproto : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-19-pgproto : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-18-pgproto : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-17-pgproto : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-16-pgproto : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-15-pgproto : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-19-pgproto : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-18-pgproto : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-17-pgproto : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-16-pgproto : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-15-pgproto : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-19-pgproto : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-18-pgproto : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-17-pgproto : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-16-pgproto : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-15-pgproto : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-19-pgproto : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-18-pgproto : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-17-pgproto : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-16-pgproto : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-15-pgproto : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-19-pgproto : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-18-pgproto : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-17-pgproto : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-16-pgproto : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-15-pgproto : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-19-pgproto : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-18-pgproto : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-17-pgproto : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-16-pgproto : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-15-pgproto : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-19-pgproto : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-18-pgproto : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-17-pgproto : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-16-pgproto : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-15-pgproto : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgproto_19` | `0.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 64.5 KiB | [pgproto_19-0.5.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgproto_19-0.5.0-1PGSTY.el9.x86_64.rpm) |
| `pgproto_19` | `0.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 63.2 KiB | [pgproto_19-0.5.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgproto_19-0.5.0-1PGSTY.el9.aarch64.rpm) |
| `pgproto_19` | `0.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 65.3 KiB | [pgproto_19-0.5.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgproto_19-0.5.0-1PGSTY.el10.x86_64.rpm) |
| `pgproto_19` | `0.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 63.8 KiB | [pgproto_19-0.5.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgproto_19-0.5.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pgproto` | `0.5.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 52.5 KiB | [postgresql-19-pgproto_0.5.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgproto/postgresql-19-pgproto_0.5.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pgproto` | `0.5.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 50.9 KiB | [postgresql-19-pgproto_0.5.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgproto/postgresql-19-pgproto_0.5.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pgproto` | `0.5.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 52.4 KiB | [postgresql-19-pgproto_0.5.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgproto/postgresql-19-pgproto_0.5.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pgproto` | `0.5.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 51.0 KiB | [postgresql-19-pgproto_0.5.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgproto/postgresql-19-pgproto_0.5.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pgproto` | `0.5.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 54.8 KiB | [postgresql-19-pgproto_0.5.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgproto/postgresql-19-pgproto_0.5.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pgproto` | `0.5.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 53.8 KiB | [postgresql-19-pgproto_0.5.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgproto/postgresql-19-pgproto_0.5.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pgproto` | `0.5.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 54.8 KiB | [postgresql-19-pgproto_0.5.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgproto/postgresql-19-pgproto_0.5.0-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pgproto` | `0.5.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 53.8 KiB | [postgresql-19-pgproto_0.5.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgproto/postgresql-19-pgproto_0.5.0-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pgproto` | `0.5.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 54.3 KiB | [postgresql-19-pgproto_0.5.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgproto/postgresql-19-pgproto_0.5.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pgproto` | `0.5.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 53.5 KiB | [postgresql-19-pgproto_0.5.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgproto/postgresql-19-pgproto_0.5.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgproto_18` | `0.5.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 64.1 KiB | [pgproto_18-0.5.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgproto_18-0.5.0-1PGSTY.el8.x86_64.rpm) |
| `pgproto_18` | `0.5.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 62.3 KiB | [pgproto_18-0.5.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgproto_18-0.5.0-1PGSTY.el8.aarch64.rpm) |
| `pgproto_18` | `0.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 64.5 KiB | [pgproto_18-0.5.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgproto_18-0.5.0-1PGSTY.el9.x86_64.rpm) |
| `pgproto_18` | `0.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 63.2 KiB | [pgproto_18-0.5.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgproto_18-0.5.0-1PGSTY.el9.aarch64.rpm) |
| `pgproto_18` | `0.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 65.3 KiB | [pgproto_18-0.5.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgproto_18-0.5.0-1PGSTY.el10.x86_64.rpm) |
| `pgproto_18` | `0.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 63.8 KiB | [pgproto_18-0.5.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgproto_18-0.5.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pgproto` | `0.5.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 52.5 KiB | [postgresql-18-pgproto_0.5.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgproto/postgresql-18-pgproto_0.5.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pgproto` | `0.5.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 50.9 KiB | [postgresql-18-pgproto_0.5.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgproto/postgresql-18-pgproto_0.5.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pgproto` | `0.5.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 52.4 KiB | [postgresql-18-pgproto_0.5.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgproto/postgresql-18-pgproto_0.5.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pgproto` | `0.5.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 51.0 KiB | [postgresql-18-pgproto_0.5.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgproto/postgresql-18-pgproto_0.5.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pgproto` | `0.5.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 54.8 KiB | [postgresql-18-pgproto_0.5.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgproto/postgresql-18-pgproto_0.5.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pgproto` | `0.5.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 53.8 KiB | [postgresql-18-pgproto_0.5.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgproto/postgresql-18-pgproto_0.5.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pgproto` | `0.5.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 54.9 KiB | [postgresql-18-pgproto_0.5.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgproto/postgresql-18-pgproto_0.5.0-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pgproto` | `0.5.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 53.7 KiB | [postgresql-18-pgproto_0.5.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgproto/postgresql-18-pgproto_0.5.0-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pgproto` | `0.5.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 54.3 KiB | [postgresql-18-pgproto_0.5.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgproto/postgresql-18-pgproto_0.5.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pgproto` | `0.5.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 53.5 KiB | [postgresql-18-pgproto_0.5.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgproto/postgresql-18-pgproto_0.5.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgproto_17` | `0.5.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 64.1 KiB | [pgproto_17-0.5.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgproto_17-0.5.0-1PGSTY.el8.x86_64.rpm) |
| `pgproto_17` | `0.5.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 62.2 KiB | [pgproto_17-0.5.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgproto_17-0.5.0-1PGSTY.el8.aarch64.rpm) |
| `pgproto_17` | `0.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 64.5 KiB | [pgproto_17-0.5.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgproto_17-0.5.0-1PGSTY.el9.x86_64.rpm) |
| `pgproto_17` | `0.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 63.1 KiB | [pgproto_17-0.5.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgproto_17-0.5.0-1PGSTY.el9.aarch64.rpm) |
| `pgproto_17` | `0.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 65.3 KiB | [pgproto_17-0.5.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgproto_17-0.5.0-1PGSTY.el10.x86_64.rpm) |
| `pgproto_17` | `0.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 63.7 KiB | [pgproto_17-0.5.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgproto_17-0.5.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pgproto` | `0.5.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 52.5 KiB | [postgresql-17-pgproto_0.5.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgproto/postgresql-17-pgproto_0.5.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pgproto` | `0.5.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 50.8 KiB | [postgresql-17-pgproto_0.5.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgproto/postgresql-17-pgproto_0.5.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pgproto` | `0.5.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 52.4 KiB | [postgresql-17-pgproto_0.5.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgproto/postgresql-17-pgproto_0.5.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pgproto` | `0.5.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 51.0 KiB | [postgresql-17-pgproto_0.5.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgproto/postgresql-17-pgproto_0.5.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pgproto` | `0.5.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 57.6 KiB | [postgresql-17-pgproto_0.5.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgproto/postgresql-17-pgproto_0.5.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pgproto` | `0.5.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 56.4 KiB | [postgresql-17-pgproto_0.5.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgproto/postgresql-17-pgproto_0.5.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pgproto` | `0.5.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 54.8 KiB | [postgresql-17-pgproto_0.5.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgproto/postgresql-17-pgproto_0.5.0-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pgproto` | `0.5.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 53.7 KiB | [postgresql-17-pgproto_0.5.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgproto/postgresql-17-pgproto_0.5.0-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pgproto` | `0.5.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 54.3 KiB | [postgresql-17-pgproto_0.5.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgproto/postgresql-17-pgproto_0.5.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pgproto` | `0.5.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 53.5 KiB | [postgresql-17-pgproto_0.5.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgproto/postgresql-17-pgproto_0.5.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgproto_16` | `0.5.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 64.1 KiB | [pgproto_16-0.5.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgproto_16-0.5.0-1PGSTY.el8.x86_64.rpm) |
| `pgproto_16` | `0.5.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 62.2 KiB | [pgproto_16-0.5.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgproto_16-0.5.0-1PGSTY.el8.aarch64.rpm) |
| `pgproto_16` | `0.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 64.5 KiB | [pgproto_16-0.5.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgproto_16-0.5.0-1PGSTY.el9.x86_64.rpm) |
| `pgproto_16` | `0.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 63.1 KiB | [pgproto_16-0.5.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgproto_16-0.5.0-1PGSTY.el9.aarch64.rpm) |
| `pgproto_16` | `0.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 65.3 KiB | [pgproto_16-0.5.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgproto_16-0.5.0-1PGSTY.el10.x86_64.rpm) |
| `pgproto_16` | `0.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 63.7 KiB | [pgproto_16-0.5.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgproto_16-0.5.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pgproto` | `0.5.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 52.5 KiB | [postgresql-16-pgproto_0.5.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgproto/postgresql-16-pgproto_0.5.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pgproto` | `0.5.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 50.9 KiB | [postgresql-16-pgproto_0.5.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgproto/postgresql-16-pgproto_0.5.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pgproto` | `0.5.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 52.4 KiB | [postgresql-16-pgproto_0.5.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgproto/postgresql-16-pgproto_0.5.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-pgproto` | `0.5.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 50.9 KiB | [postgresql-16-pgproto_0.5.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgproto/postgresql-16-pgproto_0.5.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-pgproto` | `0.5.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 57.6 KiB | [postgresql-16-pgproto_0.5.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgproto/postgresql-16-pgproto_0.5.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-pgproto` | `0.5.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 56.4 KiB | [postgresql-16-pgproto_0.5.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgproto/postgresql-16-pgproto_0.5.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-pgproto` | `0.5.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 54.8 KiB | [postgresql-16-pgproto_0.5.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgproto/postgresql-16-pgproto_0.5.0-1PGSTY~noble_amd64.deb) |
| `postgresql-16-pgproto` | `0.5.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 53.7 KiB | [postgresql-16-pgproto_0.5.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgproto/postgresql-16-pgproto_0.5.0-1PGSTY~noble_arm64.deb) |
| `postgresql-16-pgproto` | `0.5.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 54.3 KiB | [postgresql-16-pgproto_0.5.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgproto/postgresql-16-pgproto_0.5.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-pgproto` | `0.5.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 53.5 KiB | [postgresql-16-pgproto_0.5.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgproto/postgresql-16-pgproto_0.5.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgproto_15` | `0.5.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 64.1 KiB | [pgproto_15-0.5.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgproto_15-0.5.0-1PGSTY.el8.x86_64.rpm) |
| `pgproto_15` | `0.5.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 62.3 KiB | [pgproto_15-0.5.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgproto_15-0.5.0-1PGSTY.el8.aarch64.rpm) |
| `pgproto_15` | `0.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 64.6 KiB | [pgproto_15-0.5.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgproto_15-0.5.0-1PGSTY.el9.x86_64.rpm) |
| `pgproto_15` | `0.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 63.2 KiB | [pgproto_15-0.5.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgproto_15-0.5.0-1PGSTY.el9.aarch64.rpm) |
| `pgproto_15` | `0.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 65.5 KiB | [pgproto_15-0.5.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgproto_15-0.5.0-1PGSTY.el10.x86_64.rpm) |
| `pgproto_15` | `0.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 63.8 KiB | [pgproto_15-0.5.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgproto_15-0.5.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-pgproto` | `0.5.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 52.6 KiB | [postgresql-15-pgproto_0.5.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgproto/postgresql-15-pgproto_0.5.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pgproto` | `0.5.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 50.9 KiB | [postgresql-15-pgproto_0.5.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgproto/postgresql-15-pgproto_0.5.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pgproto` | `0.5.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 52.4 KiB | [postgresql-15-pgproto_0.5.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgproto/postgresql-15-pgproto_0.5.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-pgproto` | `0.5.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 51.1 KiB | [postgresql-15-pgproto_0.5.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgproto/postgresql-15-pgproto_0.5.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-pgproto` | `0.5.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 57.7 KiB | [postgresql-15-pgproto_0.5.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgproto/postgresql-15-pgproto_0.5.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-pgproto` | `0.5.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 56.5 KiB | [postgresql-15-pgproto_0.5.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgproto/postgresql-15-pgproto_0.5.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-pgproto` | `0.5.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 54.8 KiB | [postgresql-15-pgproto_0.5.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgproto/postgresql-15-pgproto_0.5.0-1PGSTY~noble_amd64.deb) |
| `postgresql-15-pgproto` | `0.5.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 53.7 KiB | [postgresql-15-pgproto_0.5.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgproto/postgresql-15-pgproto_0.5.0-1PGSTY~noble_arm64.deb) |
| `postgresql-15-pgproto` | `0.5.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 54.3 KiB | [postgresql-15-pgproto_0.5.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgproto/postgresql-15-pgproto_0.5.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-pgproto` | `0.5.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 53.5 KiB | [postgresql-15-pgproto_0.5.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgproto/postgresql-15-pgproto_0.5.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/Apaezmx/pgproto" title="上游仓库" icon="github" subtitle="github.com/Apaezmx/pgproto" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pgproto-0.5.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="pgproto-0.5.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pgproto;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pgproto;		# install by package name

pig install pgproto -v 19;   # install for PG 19
pig install pgproto -v 18;   # install for PG 18
pig install pgproto -v 17;   # install for PG 17
pig install pgproto -v 16;   # install for PG 16
pig install pgproto -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pgproto";
```




## 用法

来源：[README](https://github.com/Apaezmx/pgproto/blob/v0.5.0/README.md), [release 0.5.0](https://github.com/Apaezmx/pgproto/releases/tag/v0.5.0), [PGXN 0.5.0](https://pgxn.org/dist/pgproto/0.5.0/), [SQL definitions](https://github.com/Apaezmx/pgproto/blob/v0.5.0/sql/pgproto--1.0.sql), [Makefile](https://github.com/Apaezmx/pgproto/blob/v0.5.0/Makefile), [pgproto.control](https://github.com/Apaezmx/pgproto/blob/v0.5.0/pgproto.control)

`pgproto` 在 PostgreSQL 中以原生 `protobuf` 类型存储 Protocol Buffers `proto3` payload，提供 schema 感知提取、更新辅助函数、包含/索引支持，以及文本/整数路径操作符。上游包版本为 `0.5.0`；扩展 SQL/control 默认版本仍为 `1.0`。

当前上游源码是 C/PGXS 扩展：官方 `Makefile` 设置 `MODULE_big = pgproto`，从 `src/*.o` 构建 C object，并包含 `$(PGXS)`。README 描述该实现为纯 C，不依赖外部 Protobuf 库。

```sql
CREATE EXTENSION pgproto;
```

### Schema 注册与存储

`pgproto` 需要运行时 protobuf descriptor，才能用名称/路径提取解释二进制 payload。可以把序列化后的 `FileDescriptorSet` 注册到 `pb_schemas`，也可以在适合的工作流中调用 SQL 注册辅助函数：

```sql
INSERT INTO pb_schemas (name, data)
VALUES ('MySchema', '\x...');

SELECT pb_register_schema('MySchema', '\x...');
```

把序列化后的 protobuf bytes 存入 `protobuf` 列：

```sql
CREATE TABLE items (
  id serial PRIMARY KEY,
  data protobuf
);

INSERT INTO items (data) VALUES ('\x0a02082a');
```

0.5.0 SQL 还安装了从 `protobuf` 到 `bytea` 的便捷 cast，因此需要时可以使用 `length(data::bytea)` 这类面向 byte 的函数。

### 查询

对嵌套、repeated 和 map 字段使用路径操作符：

```sql
-- Integer accessor: returns int4
SELECT data #> '{Outer, inner, id}'::text[] FROM items;

-- Text accessor: returns text
SELECT data #>> '{Outer, tags, mykey}'::text[] FROM items;

-- Array index lookup
SELECT data #> '{Outer, scores, 0}'::text[] FROM items;
```

扩展定义的其他面向用户的提取辅助函数和操作符包括：

- `pb_get_int32(protobuf, int4)`：按 tag 提取 `int4`。
- `pb_get_int32_by_name(protobuf, text, text)` 与 `pb_get_int32_by_name_dot(protobuf, text)`：按名称提取整数。
- `->`：通过 `pb_get_int32_by_name_dot` 进行 dot-path 整数查找的简写。
- `pb_get_int32_by_path(protobuf, text[])`：支撑 `#>`。
- `pb_get_text_by_path(protobuf, text[])`：支撑 `#>>`。
- `pb_to_json(protobuf, text)`：在提供 message name 时转换为 text JSON。

### 更新与合并

`pb_set`、`pb_insert` 和 `pb_delete` 都是纯函数：它们返回新的 `protobuf` 值，因此需要用 `UPDATE ... SET` 持久化修改。上游 0.5.0 文档说明这些 mutation 会自动 compaction，以移除 stale tags。

```sql
UPDATE items
SET data = pb_set(data, ARRAY['Outer', 'a'], '42');

UPDATE items
SET data = pb_insert(data, ARRAY['Outer', 'scores', '0'], '100');

UPDATE items
SET data = pb_insert(data, ARRAY['Outer', 'tags', 'key1'], 'value1');

UPDATE items
SET data = pb_delete(data, ARRAY['Outer', 'a']);
```

使用 `||` 操作符合并两个 protobuf 值，它会调用 `pb_merge`：

```sql
UPDATE items
SET data = data || other.data
FROM other
WHERE items.id = other.id;
```

### 索引与包含

可以对提取字段建立普通表达式索引：

```sql
CREATE INDEX idx_items_pb_id
ON items ((data #> '{Outer, inner, id}'::text[]));

SELECT *
FROM items
WHERE (data #> '{Outer, inner, id}'::text[]) = 42;
```

SQL definitions 还暴露了 protobuf 包含操作符 `@>`，以及用于 GIN 索引的默认 `protobuf_gin_ops` operator class：

```sql
CREATE INDEX idx_items_data_gin
ON items USING gin (data protobuf_gin_ops);

SELECT * FROM items WHERE data @> '\x0a02082a'::protobuf;
```

### Schema 演进

README 将 schema 演进描述为常规用例：新增字段从旧消息读取为 `NULL`，deprecated 或 unknown 字段会在遍历时跳过，enum 按标准 varint 读取，未设置的 `oneof` 字段返回 `NULL`。

### 注意事项

- schema 感知的路径导航需要运行时 schema；没有已注册 descriptor 时，扩展无法解析 message field name。
- `#>` 返回 `int4`，`#>>` 返回 `text`；应按预期字段类型选择操作符/函数。
- mutation 辅助函数不会原地更新行；必须把返回值赋回列。
- README 中的 benchmark 数字是上游项目 benchmark，不是独立性能保证。
