---
title: "wal2mongo"
linkTitle: "wal2mongo"
description: "使用逻辑解码捕获MongoDB JSON格式的CDC变更"
weight: 9640
pgext_generated: true
categories: ["ETL"]
packaged: true
languages: ["C"]
licenses: ["Apache-2.0"]
repos: ["PIGSTY"]
page_width: full
---

[**wal2mongo**](https://github.com/HighgoSoftware/wal2mongo) · 使用逻辑解码捕获MongoDB JSON格式的CDC变更


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **9640** | {{< badge content="wal2mongo" link="https://github.com/HighgoSoftware/wal2mongo" >}} | {{< ext "wal2mongo" >}} | `1.0.7` | {{< category "ETL" >}} | {{< license "Apache-2.0" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s----" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "wal2json" >}} {{< ext "decoderbufs" >}} {{< ext "test_decoding" >}} {{< ext "pgoutput" >}} {{< ext "decoder_raw" >}} {{< ext "pgmqtt" >}} {{< ext "kafka_fdw" >}} {{< ext "pgq" >}} {{< ext "pg_protobuf" >}} {{< ext "pgproto" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.7` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `wal2mongo` | - |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.0.7` | {{< bg "19" "wal2mongo_19" "green" >}} {{< bg "18" "wal2mongo_18" "green" >}} {{< bg "17" "wal2mongo_17" "green" >}} {{< bg "16" "wal2mongo_16" "green" >}} {{< bg "15" "wal2mongo_15" "green" >}} | `wal2mongo_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.7` | {{< bg "19" "postgresql-19-wal2mongo" "green" >}} {{< bg "18" "postgresql-18-wal2mongo" "green" >}} {{< bg "17" "postgresql-17-wal2mongo" "green" >}} {{< bg "16" "postgresql-16-wal2mongo" "green" >}} {{< bg "15" "postgresql-15-wal2mongo" "green" >}} | `postgresql-$v-wal2mongo` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "wal2mongo_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0.7" "wal2mongo_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.7" "wal2mongo_17 : AVAIL 1" "green" >}} | {{< bg "PGDG 1.0.7" "wal2mongo_16 : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.0.7" "wal2mongo_15 : AVAIL 2" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "wal2mongo_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0.7" "wal2mongo_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.7" "wal2mongo_17 : AVAIL 1" "green" >}} | {{< bg "PGDG 1.0.7" "wal2mongo_16 : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.0.7" "wal2mongo_15 : AVAIL 2" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.0.7" "wal2mongo_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.7" "wal2mongo_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.7" "wal2mongo_17 : AVAIL 1" "green" >}} | {{< bg "PGDG 1.0.7" "wal2mongo_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.0.7" "wal2mongo_15 : AVAIL 5" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.0.7" "wal2mongo_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.7" "wal2mongo_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.7" "wal2mongo_17 : AVAIL 1" "green" >}} | {{< bg "PGDG 1.0.7" "wal2mongo_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.0.7" "wal2mongo_15 : AVAIL 5" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.0.7" "wal2mongo_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.7" "wal2mongo_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.7" "wal2mongo_17 : AVAIL 1" "green" >}} | {{< bg "PGDG 1.0.7" "wal2mongo_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.0.7" "wal2mongo_15 : AVAIL 5" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.0.7" "wal2mongo_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.7" "wal2mongo_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.7" "wal2mongo_17 : AVAIL 1" "green" >}} | {{< bg "PGDG 1.0.7" "wal2mongo_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.0.7" "wal2mongo_15 : AVAIL 5" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.0.7" "postgresql-19-wal2mongo : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.7" "postgresql-18-wal2mongo : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.7" "postgresql-17-wal2mongo : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.7" "postgresql-16-wal2mongo : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.7" "postgresql-15-wal2mongo : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.0.7" "postgresql-19-wal2mongo : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.7" "postgresql-18-wal2mongo : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.7" "postgresql-17-wal2mongo : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.7" "postgresql-16-wal2mongo : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.7" "postgresql-15-wal2mongo : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.0.7" "postgresql-19-wal2mongo : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.7" "postgresql-18-wal2mongo : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.7" "postgresql-17-wal2mongo : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.7" "postgresql-16-wal2mongo : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.7" "postgresql-15-wal2mongo : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.0.7" "postgresql-19-wal2mongo : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.7" "postgresql-18-wal2mongo : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.7" "postgresql-17-wal2mongo : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.7" "postgresql-16-wal2mongo : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.7" "postgresql-15-wal2mongo : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.0.7" "postgresql-19-wal2mongo : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.7" "postgresql-18-wal2mongo : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.7" "postgresql-17-wal2mongo : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.7" "postgresql-16-wal2mongo : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.7" "postgresql-15-wal2mongo : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.0.7" "postgresql-19-wal2mongo : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.7" "postgresql-18-wal2mongo : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.7" "postgresql-17-wal2mongo : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.7" "postgresql-16-wal2mongo : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.7" "postgresql-15-wal2mongo : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.0.7" "postgresql-19-wal2mongo : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.7" "postgresql-18-wal2mongo : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.7" "postgresql-17-wal2mongo : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.7" "postgresql-16-wal2mongo : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.7" "postgresql-15-wal2mongo : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.0.7" "postgresql-19-wal2mongo : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.7" "postgresql-18-wal2mongo : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.7" "postgresql-17-wal2mongo : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.7" "postgresql-16-wal2mongo : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.7" "postgresql-15-wal2mongo : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.0.7" "postgresql-19-wal2mongo : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.7" "postgresql-18-wal2mongo : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.7" "postgresql-17-wal2mongo : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.7" "postgresql-16-wal2mongo : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.7" "postgresql-15-wal2mongo : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.0.7" "postgresql-19-wal2mongo : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.7" "postgresql-18-wal2mongo : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.7" "postgresql-17-wal2mongo : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.7" "postgresql-16-wal2mongo : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.7" "postgresql-15-wal2mongo : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `wal2mongo_19` | `1.0.7` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 42.6 KiB | [wal2mongo_19-1.0.7-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/wal2mongo_19-1.0.7-1PGSTY.el9.x86_64.rpm) |
| `wal2mongo_19` | `1.0.7` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 42.4 KiB | [wal2mongo_19-1.0.7-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/wal2mongo_19-1.0.7-1PGSTY.el9.aarch64.rpm) |
| `wal2mongo_19` | `1.0.7` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 43.0 KiB | [wal2mongo_19-1.0.7-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/wal2mongo_19-1.0.7-1PGSTY.el10.x86_64.rpm) |
| `wal2mongo_19` | `1.0.7` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 42.5 KiB | [wal2mongo_19-1.0.7-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/wal2mongo_19-1.0.7-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-wal2mongo` | `1.0.7` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 34.6 KiB | [postgresql-19-wal2mongo_1.0.7-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/w/wal2mongo/postgresql-19-wal2mongo_1.0.7-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-wal2mongo` | `1.0.7` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 34.3 KiB | [postgresql-19-wal2mongo_1.0.7-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/w/wal2mongo/postgresql-19-wal2mongo_1.0.7-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-wal2mongo` | `1.0.7` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 34.8 KiB | [postgresql-19-wal2mongo_1.0.7-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/w/wal2mongo/postgresql-19-wal2mongo_1.0.7-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-wal2mongo` | `1.0.7` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 34.3 KiB | [postgresql-19-wal2mongo_1.0.7-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/w/wal2mongo/postgresql-19-wal2mongo_1.0.7-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-wal2mongo` | `1.0.7` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 37.4 KiB | [postgresql-19-wal2mongo_1.0.7-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/w/wal2mongo/postgresql-19-wal2mongo_1.0.7-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-wal2mongo` | `1.0.7` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 36.8 KiB | [postgresql-19-wal2mongo_1.0.7-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/w/wal2mongo/postgresql-19-wal2mongo_1.0.7-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-wal2mongo` | `1.0.7` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 35.8 KiB | [postgresql-19-wal2mongo_1.0.7-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/w/wal2mongo/postgresql-19-wal2mongo_1.0.7-1PGSTY~noble_amd64.deb) |
| `postgresql-19-wal2mongo` | `1.0.7` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 35.6 KiB | [postgresql-19-wal2mongo_1.0.7-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/w/wal2mongo/postgresql-19-wal2mongo_1.0.7-1PGSTY~noble_arm64.deb) |
| `postgresql-19-wal2mongo` | `1.0.7` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 35.8 KiB | [postgresql-19-wal2mongo_1.0.7-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/w/wal2mongo/postgresql-19-wal2mongo_1.0.7-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-wal2mongo` | `1.0.7` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 35.3 KiB | [postgresql-19-wal2mongo_1.0.7-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/w/wal2mongo/postgresql-19-wal2mongo_1.0.7-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `wal2mongo_18` | `1.0.7` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 41.9 KiB | [wal2mongo_18-1.0.7-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/wal2mongo_18-1.0.7-1PGSTY.el8.x86_64.rpm) |
| `wal2mongo_18` | `1.0.7` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 41.8 KiB | [wal2mongo_18-1.0.7-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/wal2mongo_18-1.0.7-1PGSTY.el8.aarch64.rpm) |
| `wal2mongo_18` | `1.0.7` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 42.6 KiB | [wal2mongo_18-1.0.7-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/wal2mongo_18-1.0.7-1PGSTY.el9.x86_64.rpm) |
| `wal2mongo_18` | `1.0.7` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 42.4 KiB | [wal2mongo_18-1.0.7-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/wal2mongo_18-1.0.7-1PGSTY.el9.aarch64.rpm) |
| `wal2mongo_18` | `1.0.7` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 43.0 KiB | [wal2mongo_18-1.0.7-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/wal2mongo_18-1.0.7-1PGSTY.el10.x86_64.rpm) |
| `wal2mongo_18` | `1.0.7` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 42.5 KiB | [wal2mongo_18-1.0.7-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/wal2mongo_18-1.0.7-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-wal2mongo` | `1.0.7` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 34.6 KiB | [postgresql-18-wal2mongo_1.0.7-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/w/wal2mongo/postgresql-18-wal2mongo_1.0.7-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-wal2mongo` | `1.0.7` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 34.3 KiB | [postgresql-18-wal2mongo_1.0.7-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/w/wal2mongo/postgresql-18-wal2mongo_1.0.7-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-wal2mongo` | `1.0.7` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 34.8 KiB | [postgresql-18-wal2mongo_1.0.7-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/w/wal2mongo/postgresql-18-wal2mongo_1.0.7-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-wal2mongo` | `1.0.7` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 34.3 KiB | [postgresql-18-wal2mongo_1.0.7-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/w/wal2mongo/postgresql-18-wal2mongo_1.0.7-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-wal2mongo` | `1.0.7` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 37.4 KiB | [postgresql-18-wal2mongo_1.0.7-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/w/wal2mongo/postgresql-18-wal2mongo_1.0.7-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-wal2mongo` | `1.0.7` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 36.8 KiB | [postgresql-18-wal2mongo_1.0.7-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/w/wal2mongo/postgresql-18-wal2mongo_1.0.7-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-wal2mongo` | `1.0.7` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 35.8 KiB | [postgresql-18-wal2mongo_1.0.7-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/w/wal2mongo/postgresql-18-wal2mongo_1.0.7-1PGSTY~noble_amd64.deb) |
| `postgresql-18-wal2mongo` | `1.0.7` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 35.6 KiB | [postgresql-18-wal2mongo_1.0.7-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/w/wal2mongo/postgresql-18-wal2mongo_1.0.7-1PGSTY~noble_arm64.deb) |
| `postgresql-18-wal2mongo` | `1.0.7` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 35.8 KiB | [postgresql-18-wal2mongo_1.0.7-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/w/wal2mongo/postgresql-18-wal2mongo_1.0.7-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-wal2mongo` | `1.0.7` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 35.4 KiB | [postgresql-18-wal2mongo_1.0.7-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/w/wal2mongo/postgresql-18-wal2mongo_1.0.7-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `wal2mongo_17` | `1.0.7` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 41.8 KiB | [wal2mongo_17-1.0.7-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/wal2mongo_17-1.0.7-1PGSTY.el8.x86_64.rpm) |
| `wal2mongo_17` | `1.0.7` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 41.8 KiB | [wal2mongo_17-1.0.7-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/wal2mongo_17-1.0.7-1PGSTY.el8.aarch64.rpm) |
| `wal2mongo_17` | `1.0.7` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 42.6 KiB | [wal2mongo_17-1.0.7-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/wal2mongo_17-1.0.7-1PGSTY.el9.x86_64.rpm) |
| `wal2mongo_17` | `1.0.7` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 42.4 KiB | [wal2mongo_17-1.0.7-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/wal2mongo_17-1.0.7-1PGSTY.el9.aarch64.rpm) |
| `wal2mongo_17` | `1.0.7` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 42.9 KiB | [wal2mongo_17-1.0.7-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/wal2mongo_17-1.0.7-1PGSTY.el10.x86_64.rpm) |
| `wal2mongo_17` | `1.0.7` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 42.4 KiB | [wal2mongo_17-1.0.7-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/wal2mongo_17-1.0.7-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-wal2mongo` | `1.0.7` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 34.7 KiB | [postgresql-17-wal2mongo_1.0.7-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/w/wal2mongo/postgresql-17-wal2mongo_1.0.7-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-wal2mongo` | `1.0.7` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 34.2 KiB | [postgresql-17-wal2mongo_1.0.7-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/w/wal2mongo/postgresql-17-wal2mongo_1.0.7-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-wal2mongo` | `1.0.7` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 34.7 KiB | [postgresql-17-wal2mongo_1.0.7-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/w/wal2mongo/postgresql-17-wal2mongo_1.0.7-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-wal2mongo` | `1.0.7` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 34.2 KiB | [postgresql-17-wal2mongo_1.0.7-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/w/wal2mongo/postgresql-17-wal2mongo_1.0.7-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-wal2mongo` | `1.0.7` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 39.8 KiB | [postgresql-17-wal2mongo_1.0.7-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/w/wal2mongo/postgresql-17-wal2mongo_1.0.7-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-wal2mongo` | `1.0.7` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 39.3 KiB | [postgresql-17-wal2mongo_1.0.7-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/w/wal2mongo/postgresql-17-wal2mongo_1.0.7-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-wal2mongo` | `1.0.7` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 35.7 KiB | [postgresql-17-wal2mongo_1.0.7-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/w/wal2mongo/postgresql-17-wal2mongo_1.0.7-1PGSTY~noble_amd64.deb) |
| `postgresql-17-wal2mongo` | `1.0.7` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 35.5 KiB | [postgresql-17-wal2mongo_1.0.7-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/w/wal2mongo/postgresql-17-wal2mongo_1.0.7-1PGSTY~noble_arm64.deb) |
| `postgresql-17-wal2mongo` | `1.0.7` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 35.7 KiB | [postgresql-17-wal2mongo_1.0.7-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/w/wal2mongo/postgresql-17-wal2mongo_1.0.7-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-wal2mongo` | `1.0.7` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 35.3 KiB | [postgresql-17-wal2mongo_1.0.7-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/w/wal2mongo/postgresql-17-wal2mongo_1.0.7-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `wal2mongo_16` | `1.0.7` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 21.3 KiB | [wal2mongo_16-1.0.7-8PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/wal2mongo_16-1.0.7-8PGDG.rhel8.10.x86_64.rpm) |
| `wal2mongo_16` | `1.0.7` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 20.2 KiB | [wal2mongo_16-1.0.7-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/wal2mongo_16-1.0.7-1PGDG.rhel8.x86_64.rpm) |
| `wal2mongo_16` | `1.0.7` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 21.0 KiB | [wal2mongo_16-1.0.7-8PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/wal2mongo_16-1.0.7-8PGDG.rhel8.10.aarch64.rpm) |
| `wal2mongo_16` | `1.0.7` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 20.0 KiB | [wal2mongo_16-1.0.7-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/wal2mongo_16-1.0.7-1PGDG.rhel8.aarch64.rpm) |
| `wal2mongo_16` | `1.0.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 20.8 KiB | [wal2mongo_16-1.0.7-8PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/wal2mongo_16-1.0.7-8PGDG.rhel9.9.x86_64.rpm) |
| `wal2mongo_16` | `1.0.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 20.8 KiB | [wal2mongo_16-1.0.7-8PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/wal2mongo_16-1.0.7-8PGDG.rhel9.8.x86_64.rpm) |
| `wal2mongo_16` | `1.0.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 20.8 KiB | [wal2mongo_16-1.0.7-8PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/wal2mongo_16-1.0.7-8PGDG.rhel9.7.x86_64.rpm) |
| `wal2mongo_16` | `1.0.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 20.2 KiB | [wal2mongo_16-1.0.7-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/wal2mongo_16-1.0.7-5PGDG.rhel9.8.x86_64.rpm) |
| `wal2mongo_16` | `1.0.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 20.1 KiB | [wal2mongo_16-1.0.7-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/wal2mongo_16-1.0.7-1PGDG.rhel9.x86_64.rpm) |
| `wal2mongo_16` | `1.0.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 20.4 KiB | [wal2mongo_16-1.0.7-8PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/wal2mongo_16-1.0.7-8PGDG.rhel9.9.aarch64.rpm) |
| `wal2mongo_16` | `1.0.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 20.5 KiB | [wal2mongo_16-1.0.7-8PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/wal2mongo_16-1.0.7-8PGDG.rhel9.8.aarch64.rpm) |
| `wal2mongo_16` | `1.0.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 20.5 KiB | [wal2mongo_16-1.0.7-8PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/wal2mongo_16-1.0.7-8PGDG.rhel9.7.aarch64.rpm) |
| `wal2mongo_16` | `1.0.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 19.9 KiB | [wal2mongo_16-1.0.7-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/wal2mongo_16-1.0.7-5PGDG.rhel9.8.aarch64.rpm) |
| `wal2mongo_16` | `1.0.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 19.7 KiB | [wal2mongo_16-1.0.7-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/wal2mongo_16-1.0.7-1PGDG.rhel9.aarch64.rpm) |
| `wal2mongo_16` | `1.0.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 21.0 KiB | [wal2mongo_16-1.0.7-8PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/wal2mongo_16-1.0.7-8PGDG.rhel10.3.x86_64.rpm) |
| `wal2mongo_16` | `1.0.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 21.0 KiB | [wal2mongo_16-1.0.7-8PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/wal2mongo_16-1.0.7-8PGDG.rhel10.2.x86_64.rpm) |
| `wal2mongo_16` | `1.0.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 21.0 KiB | [wal2mongo_16-1.0.7-8PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/wal2mongo_16-1.0.7-8PGDG.rhel10.1.x86_64.rpm) |
| `wal2mongo_16` | `1.0.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 20.4 KiB | [wal2mongo_16-1.0.7-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/wal2mongo_16-1.0.7-5PGDG.rhel10.2.x86_64.rpm) |
| `wal2mongo_16` | `1.0.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 20.6 KiB | [wal2mongo_16-1.0.7-3PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/wal2mongo_16-1.0.7-3PGDG.rhel10.x86_64.rpm) |
| `wal2mongo_16` | `1.0.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 20.7 KiB | [wal2mongo_16-1.0.7-8PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/wal2mongo_16-1.0.7-8PGDG.rhel10.3.aarch64.rpm) |
| `wal2mongo_16` | `1.0.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 20.7 KiB | [wal2mongo_16-1.0.7-8PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/wal2mongo_16-1.0.7-8PGDG.rhel10.2.aarch64.rpm) |
| `wal2mongo_16` | `1.0.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 20.7 KiB | [wal2mongo_16-1.0.7-8PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/wal2mongo_16-1.0.7-8PGDG.rhel10.1.aarch64.rpm) |
| `wal2mongo_16` | `1.0.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 20.2 KiB | [wal2mongo_16-1.0.7-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/wal2mongo_16-1.0.7-5PGDG.rhel10.2.aarch64.rpm) |
| `wal2mongo_16` | `1.0.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 20.3 KiB | [wal2mongo_16-1.0.7-3PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/wal2mongo_16-1.0.7-3PGDG.rhel10.aarch64.rpm) |
| `postgresql-16-wal2mongo` | `1.0.7` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 34.7 KiB | [postgresql-16-wal2mongo_1.0.7-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/w/wal2mongo/postgresql-16-wal2mongo_1.0.7-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-wal2mongo` | `1.0.7` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 34.3 KiB | [postgresql-16-wal2mongo_1.0.7-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/w/wal2mongo/postgresql-16-wal2mongo_1.0.7-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-wal2mongo` | `1.0.7` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 34.7 KiB | [postgresql-16-wal2mongo_1.0.7-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/w/wal2mongo/postgresql-16-wal2mongo_1.0.7-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-wal2mongo` | `1.0.7` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 34.3 KiB | [postgresql-16-wal2mongo_1.0.7-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/w/wal2mongo/postgresql-16-wal2mongo_1.0.7-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-wal2mongo` | `1.0.7` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 39.9 KiB | [postgresql-16-wal2mongo_1.0.7-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/w/wal2mongo/postgresql-16-wal2mongo_1.0.7-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-wal2mongo` | `1.0.7` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 39.4 KiB | [postgresql-16-wal2mongo_1.0.7-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/w/wal2mongo/postgresql-16-wal2mongo_1.0.7-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-wal2mongo` | `1.0.7` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 35.8 KiB | [postgresql-16-wal2mongo_1.0.7-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/w/wal2mongo/postgresql-16-wal2mongo_1.0.7-1PGSTY~noble_amd64.deb) |
| `postgresql-16-wal2mongo` | `1.0.7` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 35.6 KiB | [postgresql-16-wal2mongo_1.0.7-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/w/wal2mongo/postgresql-16-wal2mongo_1.0.7-1PGSTY~noble_arm64.deb) |
| `postgresql-16-wal2mongo` | `1.0.7` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 35.8 KiB | [postgresql-16-wal2mongo_1.0.7-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/w/wal2mongo/postgresql-16-wal2mongo_1.0.7-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-wal2mongo` | `1.0.7` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 35.4 KiB | [postgresql-16-wal2mongo_1.0.7-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/w/wal2mongo/postgresql-16-wal2mongo_1.0.7-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `wal2mongo_15` | `1.0.7` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 21.2 KiB | [wal2mongo_15-1.0.7-8PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/wal2mongo_15-1.0.7-8PGDG.rhel8.10.x86_64.rpm) |
| `wal2mongo_15` | `1.0.7` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 20.2 KiB | [wal2mongo_15-1.0.7-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/wal2mongo_15-1.0.7-1PGDG.rhel8.x86_64.rpm) |
| `wal2mongo_15` | `1.0.7` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 20.9 KiB | [wal2mongo_15-1.0.7-8PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/wal2mongo_15-1.0.7-8PGDG.rhel8.10.aarch64.rpm) |
| `wal2mongo_15` | `1.0.7` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 19.9 KiB | [wal2mongo_15-1.0.7-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/wal2mongo_15-1.0.7-1PGDG.rhel8.aarch64.rpm) |
| `wal2mongo_15` | `1.0.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 20.7 KiB | [wal2mongo_15-1.0.7-8PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/wal2mongo_15-1.0.7-8PGDG.rhel9.9.x86_64.rpm) |
| `wal2mongo_15` | `1.0.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 20.7 KiB | [wal2mongo_15-1.0.7-8PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/wal2mongo_15-1.0.7-8PGDG.rhel9.8.x86_64.rpm) |
| `wal2mongo_15` | `1.0.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 20.7 KiB | [wal2mongo_15-1.0.7-8PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/wal2mongo_15-1.0.7-8PGDG.rhel9.7.x86_64.rpm) |
| `wal2mongo_15` | `1.0.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 20.1 KiB | [wal2mongo_15-1.0.7-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/wal2mongo_15-1.0.7-5PGDG.rhel9.8.x86_64.rpm) |
| `wal2mongo_15` | `1.0.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 20.0 KiB | [wal2mongo_15-1.0.7-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/wal2mongo_15-1.0.7-1PGDG.rhel9.x86_64.rpm) |
| `wal2mongo_15` | `1.0.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 20.3 KiB | [wal2mongo_15-1.0.7-8PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/wal2mongo_15-1.0.7-8PGDG.rhel9.9.aarch64.rpm) |
| `wal2mongo_15` | `1.0.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 20.4 KiB | [wal2mongo_15-1.0.7-8PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/wal2mongo_15-1.0.7-8PGDG.rhel9.8.aarch64.rpm) |
| `wal2mongo_15` | `1.0.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 20.3 KiB | [wal2mongo_15-1.0.7-8PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/wal2mongo_15-1.0.7-8PGDG.rhel9.7.aarch64.rpm) |
| `wal2mongo_15` | `1.0.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 19.8 KiB | [wal2mongo_15-1.0.7-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/wal2mongo_15-1.0.7-5PGDG.rhel9.8.aarch64.rpm) |
| `wal2mongo_15` | `1.0.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 19.6 KiB | [wal2mongo_15-1.0.7-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/wal2mongo_15-1.0.7-1PGDG.rhel9.aarch64.rpm) |
| `wal2mongo_15` | `1.0.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 20.9 KiB | [wal2mongo_15-1.0.7-8PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/wal2mongo_15-1.0.7-8PGDG.rhel10.3.x86_64.rpm) |
| `wal2mongo_15` | `1.0.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 20.9 KiB | [wal2mongo_15-1.0.7-8PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/wal2mongo_15-1.0.7-8PGDG.rhel10.2.x86_64.rpm) |
| `wal2mongo_15` | `1.0.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 20.9 KiB | [wal2mongo_15-1.0.7-8PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/wal2mongo_15-1.0.7-8PGDG.rhel10.1.x86_64.rpm) |
| `wal2mongo_15` | `1.0.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 20.3 KiB | [wal2mongo_15-1.0.7-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/wal2mongo_15-1.0.7-5PGDG.rhel10.2.x86_64.rpm) |
| `wal2mongo_15` | `1.0.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 20.5 KiB | [wal2mongo_15-1.0.7-3PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/wal2mongo_15-1.0.7-3PGDG.rhel10.x86_64.rpm) |
| `wal2mongo_15` | `1.0.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 20.7 KiB | [wal2mongo_15-1.0.7-8PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/wal2mongo_15-1.0.7-8PGDG.rhel10.3.aarch64.rpm) |
| `wal2mongo_15` | `1.0.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 20.7 KiB | [wal2mongo_15-1.0.7-8PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/wal2mongo_15-1.0.7-8PGDG.rhel10.2.aarch64.rpm) |
| `wal2mongo_15` | `1.0.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 20.7 KiB | [wal2mongo_15-1.0.7-8PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/wal2mongo_15-1.0.7-8PGDG.rhel10.1.aarch64.rpm) |
| `wal2mongo_15` | `1.0.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 20.1 KiB | [wal2mongo_15-1.0.7-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/wal2mongo_15-1.0.7-5PGDG.rhel10.2.aarch64.rpm) |
| `wal2mongo_15` | `1.0.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 20.2 KiB | [wal2mongo_15-1.0.7-3PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/wal2mongo_15-1.0.7-3PGDG.rhel10.aarch64.rpm) |
| `postgresql-15-wal2mongo` | `1.0.7` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 34.4 KiB | [postgresql-15-wal2mongo_1.0.7-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/w/wal2mongo/postgresql-15-wal2mongo_1.0.7-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-wal2mongo` | `1.0.7` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 34.1 KiB | [postgresql-15-wal2mongo_1.0.7-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/w/wal2mongo/postgresql-15-wal2mongo_1.0.7-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-wal2mongo` | `1.0.7` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 34.4 KiB | [postgresql-15-wal2mongo_1.0.7-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/w/wal2mongo/postgresql-15-wal2mongo_1.0.7-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-wal2mongo` | `1.0.7` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 34.1 KiB | [postgresql-15-wal2mongo_1.0.7-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/w/wal2mongo/postgresql-15-wal2mongo_1.0.7-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-wal2mongo` | `1.0.7` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 39.7 KiB | [postgresql-15-wal2mongo_1.0.7-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/w/wal2mongo/postgresql-15-wal2mongo_1.0.7-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-wal2mongo` | `1.0.7` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 39.1 KiB | [postgresql-15-wal2mongo_1.0.7-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/w/wal2mongo/postgresql-15-wal2mongo_1.0.7-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-wal2mongo` | `1.0.7` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 35.4 KiB | [postgresql-15-wal2mongo_1.0.7-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/w/wal2mongo/postgresql-15-wal2mongo_1.0.7-1PGSTY~noble_amd64.deb) |
| `postgresql-15-wal2mongo` | `1.0.7` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 35.2 KiB | [postgresql-15-wal2mongo_1.0.7-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/w/wal2mongo/postgresql-15-wal2mongo_1.0.7-1PGSTY~noble_arm64.deb) |
| `postgresql-15-wal2mongo` | `1.0.7` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 35.5 KiB | [postgresql-15-wal2mongo_1.0.7-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/w/wal2mongo/postgresql-15-wal2mongo_1.0.7-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-wal2mongo` | `1.0.7` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 35.1 KiB | [postgresql-15-wal2mongo_1.0.7-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/w/wal2mongo/postgresql-15-wal2mongo_1.0.7-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/HighgoSoftware/wal2mongo" title="上游仓库" icon="github" subtitle="github.com/HighgoSoftware/wal2mongo" />}}
{{< card link="https://repo.pigsty.cc/ext/src/wal2mongo-1.0.7.tar.gz" title="源文件" icon="clipboard-list" subtitle="wal2mongo-1.0.7.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg wal2mongo;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install wal2mongo;		# install by package name

pig install wal2mongo -v 19;   # install for PG 19
pig install wal2mongo -v 18;   # install for PG 18
pig install wal2mongo -v 17;   # install for PG 17
pig install wal2mongo -v 16;   # install for PG 16
pig install wal2mongo -v 15;   # install for PG 15

```


此扩展无需执行 `CREATE EXTENSION`。






## 用法

> [wal2mongo: MongoDB 的 PostgreSQL 逻辑解码输出插件](https://github.com/HighgoSoftware/wal2mongo)

一个逻辑解码输出插件，将 PostgreSQL WAL 变更格式化为 MongoDB 兼容命令，实现从 PostgreSQL 到 MongoDB 的数据复制。

### 配置

在 `postgresql.conf` 中：

```ini
wal_level = logical
max_replication_slots = 10
```

### 使用 SQL 函数

```sql
-- 创建逻辑复制槽
SELECT * FROM pg_create_logical_replication_slot('w2m_slot', 'wal2mongo');

-- 执行 DML 操作
CREATE TABLE books (id SERIAL PRIMARY KEY, title VARCHAR(100), author VARCHAR(100));
INSERT INTO books (id, title, author) VALUES (123, 'My Book', 'Author');

-- 查看变更（MongoDB 格式）
SELECT * FROM pg_logical_slot_peek_changes('w2m_slot', NULL, NULL);
-- 输出：db.books.insertOne( { id:123, title:"My Book", author:"Author" } )

-- 消费变更
SELECT * FROM pg_logical_slot_get_changes('w2m_slot', NULL, NULL);

-- 删除槽
SELECT pg_drop_replication_slot('w2m_slot');
```

### 使用 pg_recvlogical

```bash
pg_recvlogical -d postgres --slot w2m_slot --create-slot -P wal2mongo
pg_recvlogical -d postgres --slot w2m_slot --start -f -
```

### 复制到 MongoDB

输出可以直接在 MongoDB shell 中应用：

```javascript
// 复制 pg_logical_slot_get_changes 的输出
db.books.insertOne( { id:123, title:"My Book", author:"Author" } )
```

或保存为 `.js` 文件并导入：

```bash
mongo < changes.js
```

### 输出格式

- **INSERT**：`db.<table>.insertOne( { <columns> } )`
- **UPDATE**：`db.<table>.updateOne( { <key> }, { $set: { <changes> } } )`
- **DELETE**：`db.<table>.deleteOne( { <key> } )`

表需要主键或副本标识才能捕获 UPDATE/DELETE 操作。
