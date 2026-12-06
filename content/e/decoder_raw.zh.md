---
title: "decoder_raw"
linkTitle: "decoder_raw"
description: "逻辑复制解码输出插件：RAW SQL格式"
weight: 9660
pgext_generated: true
categories: ["ETL"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**decoder_raw**](https://github.com/michaelpq/pg_plugins/blob/main/decoder_raw/) · 逻辑复制解码输出插件：RAW SQL格式


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **9660** | {{< badge content="decoder_raw" link="https://github.com/michaelpq/pg_plugins/blob/main/decoder_raw/" >}} | {{< ext "decoder_raw" >}} | `1.0` | {{< category "ETL" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s----" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "wal2json" >}} {{< ext "decoderbufs" >}} {{< ext "test_decoding" >}} {{< ext "pgoutput" >}} {{< ext "wal2mongo" >}} {{< ext "pgmqtt" >}} {{< ext "kafka_fdw" >}} {{< ext "pgq" >}} {{< ext "pg_protobuf" >}} {{< ext "pgproto" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `decoder_raw` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.0` | {{< bg "19" "decoder_raw_19" "green" >}} {{< bg "18" "decoder_raw_18" "green" >}} {{< bg "17" "decoder_raw_17" "green" >}} {{< bg "16" "decoder_raw_16" "green" >}} {{< bg "15" "decoder_raw_15" "green" >}} | `decoder_raw_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.0` | {{< bg "19" "postgresql-19-decoder-raw" "green" >}} {{< bg "18" "postgresql-18-decoder-raw" "green" >}} {{< bg "17" "postgresql-17-decoder-raw" "green" >}} {{< bg "16" "postgresql-16-decoder-raw" "green" >}} {{< bg "15" "postgresql-15-decoder-raw" "green" >}} | `postgresql-$v-decoder-raw` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "decoder_raw_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0" "decoder_raw_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "decoder_raw_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "decoder_raw_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "decoder_raw_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "decoder_raw_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0" "decoder_raw_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "decoder_raw_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "decoder_raw_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "decoder_raw_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "decoder_raw_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "decoder_raw_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "decoder_raw_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "decoder_raw_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "decoder_raw_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "decoder_raw_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "decoder_raw_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "decoder_raw_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "decoder_raw_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "decoder_raw_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "decoder_raw_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "decoder_raw_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "decoder_raw_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "decoder_raw_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "decoder_raw_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "decoder_raw_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "decoder_raw_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "decoder_raw_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "decoder_raw_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "decoder_raw_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-decoder-raw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-decoder-raw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-decoder-raw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-decoder-raw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-decoder-raw : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-decoder-raw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-decoder-raw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-decoder-raw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-decoder-raw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-decoder-raw : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-decoder-raw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-decoder-raw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-decoder-raw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-decoder-raw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-decoder-raw : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-decoder-raw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-decoder-raw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-decoder-raw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-decoder-raw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-decoder-raw : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-decoder-raw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-decoder-raw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-decoder-raw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-decoder-raw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-decoder-raw : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-decoder-raw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-decoder-raw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-decoder-raw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-decoder-raw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-decoder-raw : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-decoder-raw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-decoder-raw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-decoder-raw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-decoder-raw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-decoder-raw : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-decoder-raw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-decoder-raw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-decoder-raw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-decoder-raw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-decoder-raw : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-decoder-raw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-decoder-raw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-decoder-raw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-decoder-raw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-decoder-raw : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-decoder-raw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-decoder-raw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-decoder-raw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-decoder-raw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-decoder-raw : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `decoder_raw_19` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 27.5 KiB | [decoder_raw_19-1.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/decoder_raw_19-1.0.0-1PGSTY.el9.x86_64.rpm) |
| `decoder_raw_19` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 27.7 KiB | [decoder_raw_19-1.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/decoder_raw_19-1.0.0-1PGSTY.el9.aarch64.rpm) |
| `decoder_raw_19` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 27.7 KiB | [decoder_raw_19-1.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/decoder_raw_19-1.0.0-1PGSTY.el10.x86_64.rpm) |
| `decoder_raw_19` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 27.6 KiB | [decoder_raw_19-1.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/decoder_raw_19-1.0.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-decoder-raw` | `1.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 17.8 KiB | [postgresql-19-decoder-raw_1.0.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/d/decoder-raw/postgresql-19-decoder-raw_1.0.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-decoder-raw` | `1.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 17.6 KiB | [postgresql-19-decoder-raw_1.0.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/d/decoder-raw/postgresql-19-decoder-raw_1.0.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-decoder-raw` | `1.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 17.9 KiB | [postgresql-19-decoder-raw_1.0.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/d/decoder-raw/postgresql-19-decoder-raw_1.0.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-decoder-raw` | `1.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 17.7 KiB | [postgresql-19-decoder-raw_1.0.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/d/decoder-raw/postgresql-19-decoder-raw_1.0.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-decoder-raw` | `1.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 19.1 KiB | [postgresql-19-decoder-raw_1.0.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/d/decoder-raw/postgresql-19-decoder-raw_1.0.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-decoder-raw` | `1.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 18.6 KiB | [postgresql-19-decoder-raw_1.0.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/d/decoder-raw/postgresql-19-decoder-raw_1.0.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-decoder-raw` | `1.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 18.6 KiB | [postgresql-19-decoder-raw_1.0.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/d/decoder-raw/postgresql-19-decoder-raw_1.0.0-1PGSTY~noble_amd64.deb) |
| `postgresql-19-decoder-raw` | `1.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 18.4 KiB | [postgresql-19-decoder-raw_1.0.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/d/decoder-raw/postgresql-19-decoder-raw_1.0.0-1PGSTY~noble_arm64.deb) |
| `postgresql-19-decoder-raw` | `1.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 18.7 KiB | [postgresql-19-decoder-raw_1.0.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/d/decoder-raw/postgresql-19-decoder-raw_1.0.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-decoder-raw` | `1.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 18.7 KiB | [postgresql-19-decoder-raw_1.0.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/d/decoder-raw/postgresql-19-decoder-raw_1.0.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `decoder_raw_18` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 27.6 KiB | [decoder_raw_18-1.0-2.git20260728.2271b0dPGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/decoder_raw_18-1.0-2.git20260728.2271b0dPGSTY.el8.x86_64.rpm) |
| `decoder_raw_18` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 27.7 KiB | [decoder_raw_18-1.0-2.git20260728.2271b0dPGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/decoder_raw_18-1.0-2.git20260728.2271b0dPGSTY.el8.aarch64.rpm) |
| `decoder_raw_18` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 27.5 KiB | [decoder_raw_18-1.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/decoder_raw_18-1.0.0-1PGSTY.el9.x86_64.rpm) |
| `decoder_raw_18` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 27.8 KiB | [decoder_raw_18-1.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/decoder_raw_18-1.0.0-1PGSTY.el9.aarch64.rpm) |
| `decoder_raw_18` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 27.7 KiB | [decoder_raw_18-1.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/decoder_raw_18-1.0.0-1PGSTY.el10.x86_64.rpm) |
| `decoder_raw_18` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 27.5 KiB | [decoder_raw_18-1.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/decoder_raw_18-1.0.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-decoder-raw` | `1.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 17.8 KiB | [postgresql-18-decoder-raw_1.0.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/d/decoder-raw/postgresql-18-decoder-raw_1.0.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-decoder-raw` | `1.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 17.6 KiB | [postgresql-18-decoder-raw_1.0.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/d/decoder-raw/postgresql-18-decoder-raw_1.0.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-decoder-raw` | `1.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 17.9 KiB | [postgresql-18-decoder-raw_1.0.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/d/decoder-raw/postgresql-18-decoder-raw_1.0.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-decoder-raw` | `1.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 17.6 KiB | [postgresql-18-decoder-raw_1.0.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/d/decoder-raw/postgresql-18-decoder-raw_1.0.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-decoder-raw` | `1.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 19.1 KiB | [postgresql-18-decoder-raw_1.0.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/d/decoder-raw/postgresql-18-decoder-raw_1.0.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-decoder-raw` | `1.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 18.7 KiB | [postgresql-18-decoder-raw_1.0.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/d/decoder-raw/postgresql-18-decoder-raw_1.0.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-decoder-raw` | `1.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 18.6 KiB | [postgresql-18-decoder-raw_1.0.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/d/decoder-raw/postgresql-18-decoder-raw_1.0.0-1PGSTY~noble_amd64.deb) |
| `postgresql-18-decoder-raw` | `1.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 18.4 KiB | [postgresql-18-decoder-raw_1.0.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/d/decoder-raw/postgresql-18-decoder-raw_1.0.0-1PGSTY~noble_arm64.deb) |
| `postgresql-18-decoder-raw` | `1.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 18.7 KiB | [postgresql-18-decoder-raw_1.0.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/d/decoder-raw/postgresql-18-decoder-raw_1.0.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-decoder-raw` | `1.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 18.7 KiB | [postgresql-18-decoder-raw_1.0.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/d/decoder-raw/postgresql-18-decoder-raw_1.0.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `decoder_raw_17` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 27.4 KiB | [decoder_raw_17-1.0-2.git20260728.2271b0dPGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/decoder_raw_17-1.0-2.git20260728.2271b0dPGSTY.el8.x86_64.rpm) |
| `decoder_raw_17` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 27.6 KiB | [decoder_raw_17-1.0-2.git20260728.2271b0dPGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/decoder_raw_17-1.0-2.git20260728.2271b0dPGSTY.el8.aarch64.rpm) |
| `decoder_raw_17` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 27.5 KiB | [decoder_raw_17-1.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/decoder_raw_17-1.0.0-1PGSTY.el9.x86_64.rpm) |
| `decoder_raw_17` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 27.7 KiB | [decoder_raw_17-1.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/decoder_raw_17-1.0.0-1PGSTY.el9.aarch64.rpm) |
| `decoder_raw_17` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 27.6 KiB | [decoder_raw_17-1.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/decoder_raw_17-1.0.0-1PGSTY.el10.x86_64.rpm) |
| `decoder_raw_17` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 27.6 KiB | [decoder_raw_17-1.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/decoder_raw_17-1.0.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-decoder-raw` | `1.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 17.8 KiB | [postgresql-17-decoder-raw_1.0.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/d/decoder-raw/postgresql-17-decoder-raw_1.0.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-decoder-raw` | `1.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 17.5 KiB | [postgresql-17-decoder-raw_1.0.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/d/decoder-raw/postgresql-17-decoder-raw_1.0.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-decoder-raw` | `1.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 17.8 KiB | [postgresql-17-decoder-raw_1.0.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/d/decoder-raw/postgresql-17-decoder-raw_1.0.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-decoder-raw` | `1.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 17.6 KiB | [postgresql-17-decoder-raw_1.0.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/d/decoder-raw/postgresql-17-decoder-raw_1.0.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-decoder-raw` | `1.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 21.3 KiB | [postgresql-17-decoder-raw_1.0.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/d/decoder-raw/postgresql-17-decoder-raw_1.0.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-decoder-raw` | `1.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 21.0 KiB | [postgresql-17-decoder-raw_1.0.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/d/decoder-raw/postgresql-17-decoder-raw_1.0.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-decoder-raw` | `1.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 18.5 KiB | [postgresql-17-decoder-raw_1.0.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/d/decoder-raw/postgresql-17-decoder-raw_1.0.0-1PGSTY~noble_amd64.deb) |
| `postgresql-17-decoder-raw` | `1.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 18.3 KiB | [postgresql-17-decoder-raw_1.0.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/d/decoder-raw/postgresql-17-decoder-raw_1.0.0-1PGSTY~noble_arm64.deb) |
| `postgresql-17-decoder-raw` | `1.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 18.6 KiB | [postgresql-17-decoder-raw_1.0.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/d/decoder-raw/postgresql-17-decoder-raw_1.0.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-decoder-raw` | `1.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 18.7 KiB | [postgresql-17-decoder-raw_1.0.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/d/decoder-raw/postgresql-17-decoder-raw_1.0.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `decoder_raw_16` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 27.5 KiB | [decoder_raw_16-1.0-2.git20260728.2271b0dPGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/decoder_raw_16-1.0-2.git20260728.2271b0dPGSTY.el8.x86_64.rpm) |
| `decoder_raw_16` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 27.7 KiB | [decoder_raw_16-1.0-2.git20260728.2271b0dPGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/decoder_raw_16-1.0-2.git20260728.2271b0dPGSTY.el8.aarch64.rpm) |
| `decoder_raw_16` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 27.6 KiB | [decoder_raw_16-1.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/decoder_raw_16-1.0.0-1PGSTY.el9.x86_64.rpm) |
| `decoder_raw_16` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 27.8 KiB | [decoder_raw_16-1.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/decoder_raw_16-1.0.0-1PGSTY.el9.aarch64.rpm) |
| `decoder_raw_16` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 27.7 KiB | [decoder_raw_16-1.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/decoder_raw_16-1.0.0-1PGSTY.el10.x86_64.rpm) |
| `decoder_raw_16` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 27.7 KiB | [decoder_raw_16-1.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/decoder_raw_16-1.0.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-decoder-raw` | `1.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 17.9 KiB | [postgresql-16-decoder-raw_1.0.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/d/decoder-raw/postgresql-16-decoder-raw_1.0.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-decoder-raw` | `1.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 17.5 KiB | [postgresql-16-decoder-raw_1.0.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/d/decoder-raw/postgresql-16-decoder-raw_1.0.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-decoder-raw` | `1.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 17.9 KiB | [postgresql-16-decoder-raw_1.0.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/d/decoder-raw/postgresql-16-decoder-raw_1.0.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-decoder-raw` | `1.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 17.7 KiB | [postgresql-16-decoder-raw_1.0.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/d/decoder-raw/postgresql-16-decoder-raw_1.0.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-decoder-raw` | `1.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 21.4 KiB | [postgresql-16-decoder-raw_1.0.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/d/decoder-raw/postgresql-16-decoder-raw_1.0.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-decoder-raw` | `1.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 21.0 KiB | [postgresql-16-decoder-raw_1.0.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/d/decoder-raw/postgresql-16-decoder-raw_1.0.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-decoder-raw` | `1.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 18.6 KiB | [postgresql-16-decoder-raw_1.0.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/d/decoder-raw/postgresql-16-decoder-raw_1.0.0-1PGSTY~noble_amd64.deb) |
| `postgresql-16-decoder-raw` | `1.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 18.4 KiB | [postgresql-16-decoder-raw_1.0.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/d/decoder-raw/postgresql-16-decoder-raw_1.0.0-1PGSTY~noble_arm64.deb) |
| `postgresql-16-decoder-raw` | `1.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 18.7 KiB | [postgresql-16-decoder-raw_1.0.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/d/decoder-raw/postgresql-16-decoder-raw_1.0.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-decoder-raw` | `1.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 18.7 KiB | [postgresql-16-decoder-raw_1.0.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/d/decoder-raw/postgresql-16-decoder-raw_1.0.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `decoder_raw_15` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 27.0 KiB | [decoder_raw_15-1.0-2.git20260728.2271b0dPGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/decoder_raw_15-1.0-2.git20260728.2271b0dPGSTY.el8.x86_64.rpm) |
| `decoder_raw_15` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 27.1 KiB | [decoder_raw_15-1.0-2.git20260728.2271b0dPGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/decoder_raw_15-1.0-2.git20260728.2271b0dPGSTY.el8.aarch64.rpm) |
| `decoder_raw_15` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 27.0 KiB | [decoder_raw_15-1.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/decoder_raw_15-1.0.0-1PGSTY.el9.x86_64.rpm) |
| `decoder_raw_15` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 27.2 KiB | [decoder_raw_15-1.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/decoder_raw_15-1.0.0-1PGSTY.el9.aarch64.rpm) |
| `decoder_raw_15` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 27.2 KiB | [decoder_raw_15-1.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/decoder_raw_15-1.0.0-1PGSTY.el10.x86_64.rpm) |
| `decoder_raw_15` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 27.3 KiB | [decoder_raw_15-1.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/decoder_raw_15-1.0.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-decoder-raw` | `1.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 17.5 KiB | [postgresql-15-decoder-raw_1.0.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/d/decoder-raw/postgresql-15-decoder-raw_1.0.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-decoder-raw` | `1.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 17.2 KiB | [postgresql-15-decoder-raw_1.0.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/d/decoder-raw/postgresql-15-decoder-raw_1.0.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-decoder-raw` | `1.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 17.5 KiB | [postgresql-15-decoder-raw_1.0.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/d/decoder-raw/postgresql-15-decoder-raw_1.0.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-decoder-raw` | `1.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 17.4 KiB | [postgresql-15-decoder-raw_1.0.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/d/decoder-raw/postgresql-15-decoder-raw_1.0.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-decoder-raw` | `1.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 21.1 KiB | [postgresql-15-decoder-raw_1.0.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/d/decoder-raw/postgresql-15-decoder-raw_1.0.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-decoder-raw` | `1.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 20.7 KiB | [postgresql-15-decoder-raw_1.0.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/d/decoder-raw/postgresql-15-decoder-raw_1.0.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-decoder-raw` | `1.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 18.2 KiB | [postgresql-15-decoder-raw_1.0.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/d/decoder-raw/postgresql-15-decoder-raw_1.0.0-1PGSTY~noble_amd64.deb) |
| `postgresql-15-decoder-raw` | `1.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 18.1 KiB | [postgresql-15-decoder-raw_1.0.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/d/decoder-raw/postgresql-15-decoder-raw_1.0.0-1PGSTY~noble_arm64.deb) |
| `postgresql-15-decoder-raw` | `1.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 18.3 KiB | [postgresql-15-decoder-raw_1.0.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/d/decoder-raw/postgresql-15-decoder-raw_1.0.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-decoder-raw` | `1.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 18.5 KiB | [postgresql-15-decoder-raw_1.0.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/d/decoder-raw/postgresql-15-decoder-raw_1.0.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/michaelpq/pg_plugins/blob/main/decoder_raw/" title="上游仓库" icon="github" subtitle="github.com/michaelpq/pg_plugins/blob/main/decoder_raw/" />}}
{{< card link="https://repo.pigsty.cc/ext/src/decoder_raw-1.0+git20260728.2271b0d.tar.gz" title="源文件" icon="clipboard-list" subtitle="decoder_raw-1.0+git20260728.2271b0d.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg decoder_raw;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install decoder_raw;		# install by package name

pig install decoder_raw -v 19;   # install for PG 19
pig install decoder_raw -v 18;   # install for PG 18
pig install decoder_raw -v 17;   # install for PG 17
pig install decoder_raw -v 16;   # install for PG 16
pig install decoder_raw -v 15;   # install for PG 15

```


此扩展无需执行 `CREATE EXTENSION`。






## 用法

> [decoder_raw: 原始 SQL 格式的逻辑复制输出插件](https://github.com/michaelpq/pg_plugins/blob/main/decoder_raw/)

一个逻辑解码输出插件，将 WAL 变更转换为原始 SQL 语句。是 Michael Paquier 的 pg_plugins 集合的一部分。

### 配置

在 `postgresql.conf` 中：

```ini
wal_level = logical
max_replication_slots = 10
max_wal_senders = 10
```

### 使用 SQL 函数

```sql
-- 创建逻辑复制槽
SELECT * FROM pg_create_logical_replication_slot('raw_slot', 'decoder_raw');

-- 执行 DML 操作
INSERT INTO my_table VALUES (1, 'hello');
UPDATE my_table SET val = 'world' WHERE id = 1;
DELETE FROM my_table WHERE id = 1;

-- 获取原始 SQL 变更
SELECT data FROM pg_logical_slot_get_changes('raw_slot', NULL, NULL);
-- 输出：
-- INSERT INTO public.my_table (id, val) VALUES (1, 'hello');
-- UPDATE public.my_table SET val = 'world' WHERE id = 1;
-- DELETE FROM public.my_table WHERE id = 1;

-- 删除槽
SELECT pg_drop_replication_slot('raw_slot');
```

### 使用 pg_recvlogical

```bash
# 创建槽
pg_recvlogical -d postgres --slot raw_slot --create-slot -P decoder_raw

# 流式传输 SQL 语句变更
pg_recvlogical -d postgres --slot raw_slot --start -f -

# 删除槽
pg_recvlogical -d postgres --slot raw_slot --drop-slot
```

### 关键特性

- 输出变更为可执行的 SQL 语句（INSERT、UPDATE、DELETE）
- 适用于调试逻辑解码或在另一个数据库上重放变更
- 表应设置 REPLICA IDENTITY 以获得正确的 UPDATE/DELETE 输出
- 设计为自定义逻辑解码插件的轻量级模板
