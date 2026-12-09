---
title: "pg_protobuf"
linkTitle: "pg_protobuf"
description: "提供Protobuf函数支持"
weight: 4120
pgext_generated: true
categories: ["UTIL"]
packaged: true
languages: ["C"]
licenses: ["MIT"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_protobuf**](https://github.com/afiskon/pg_protobuf) · 提供Protobuf函数支持


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **4120** | {{< badge content="pg_protobuf" link="https://github.com/afiskon/pg_protobuf" >}} | {{< ext "pg_protobuf" >}} | `1.0` | {{< category "UTIL" >}} | {{< license "MIT" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pgproto" >}} {{< ext "decoderbufs" >}} {{< ext "wal2json" >}} {{< ext "pgoutput" >}} {{< ext "test_decoding" >}} {{< ext "pgmqtt" >}} {{< ext "kafka_fdw" >}} {{< ext "pgq" >}} {{< ext "pg_logicalinspect" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_protobuf` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0` | {{< bg "19" "pg_protobuf_19" "green" >}} {{< bg "18" "pg_protobuf_18" "green" >}} {{< bg "17" "pg_protobuf_17" "green" >}} {{< bg "16" "pg_protobuf_16" "green" >}} {{< bg "15" "pg_protobuf_15" "green" >}} | `pg_protobuf_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0` | {{< bg "19" "postgresql-19-pg-protobuf" "green" >}} {{< bg "18" "postgresql-18-pg-protobuf" "green" >}} {{< bg "17" "postgresql-17-pg-protobuf" "green" >}} {{< bg "16" "postgresql-16-pg-protobuf" "green" >}} {{< bg "15" "postgresql-15-pg-protobuf" "green" >}} | `postgresql-$v-pg-protobuf` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_protobuf_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0" "pg_protobuf_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_protobuf_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_protobuf_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_protobuf_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_protobuf_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0" "pg_protobuf_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_protobuf_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_protobuf_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_protobuf_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.0" "pg_protobuf_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_protobuf_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_protobuf_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_protobuf_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_protobuf_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.0" "pg_protobuf_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_protobuf_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_protobuf_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_protobuf_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_protobuf_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.0" "pg_protobuf_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_protobuf_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_protobuf_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_protobuf_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_protobuf_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.0" "pg_protobuf_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_protobuf_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_protobuf_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_protobuf_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_protobuf_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-pg-protobuf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pg-protobuf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pg-protobuf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pg-protobuf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pg-protobuf : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-pg-protobuf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pg-protobuf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pg-protobuf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pg-protobuf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pg-protobuf : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-pg-protobuf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pg-protobuf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pg-protobuf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pg-protobuf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pg-protobuf : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-pg-protobuf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pg-protobuf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pg-protobuf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pg-protobuf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pg-protobuf : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-pg-protobuf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pg-protobuf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pg-protobuf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pg-protobuf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pg-protobuf : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-pg-protobuf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pg-protobuf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pg-protobuf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pg-protobuf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pg-protobuf : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-pg-protobuf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pg-protobuf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pg-protobuf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pg-protobuf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pg-protobuf : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-pg-protobuf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pg-protobuf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pg-protobuf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pg-protobuf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pg-protobuf : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-pg-protobuf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pg-protobuf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pg-protobuf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pg-protobuf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pg-protobuf : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-pg-protobuf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pg-protobuf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pg-protobuf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pg-protobuf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pg-protobuf : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_protobuf_19` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 50.0 KiB | [pg_protobuf_19-1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_protobuf_19-1.0-1PGSTY.el9.x86_64.rpm) |
| `pg_protobuf_19` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 49.6 KiB | [pg_protobuf_19-1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_protobuf_19-1.0-1PGSTY.el9.aarch64.rpm) |
| `pg_protobuf_19` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 50.5 KiB | [pg_protobuf_19-1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_protobuf_19-1.0-1PGSTY.el10.x86_64.rpm) |
| `pg_protobuf_19` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 50.1 KiB | [pg_protobuf_19-1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_protobuf_19-1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pg-protobuf` | `1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 41.1 KiB | [postgresql-19-pg-protobuf_1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-protobuf/postgresql-19-pg-protobuf_1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-protobuf` | `1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 41.8 KiB | [postgresql-19-pg-protobuf_1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-protobuf/postgresql-19-pg-protobuf_1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-protobuf` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 41.0 KiB | [postgresql-19-pg-protobuf_1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-protobuf/postgresql-19-pg-protobuf_1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-protobuf` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 41.9 KiB | [postgresql-19-pg-protobuf_1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-protobuf/postgresql-19-pg-protobuf_1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-protobuf` | `1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 45.1 KiB | [postgresql-19-pg-protobuf_1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-protobuf/postgresql-19-pg-protobuf_1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-protobuf` | `1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 44.9 KiB | [postgresql-19-pg-protobuf_1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-protobuf/postgresql-19-pg-protobuf_1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-protobuf` | `1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 43.1 KiB | [postgresql-19-pg-protobuf_1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-protobuf/postgresql-19-pg-protobuf_1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-protobuf` | `1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 43.3 KiB | [postgresql-19-pg-protobuf_1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-protobuf/postgresql-19-pg-protobuf_1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-protobuf` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 43.9 KiB | [postgresql-19-pg-protobuf_1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-protobuf/postgresql-19-pg-protobuf_1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-protobuf` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 43.5 KiB | [postgresql-19-pg-protobuf_1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-protobuf/postgresql-19-pg-protobuf_1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_protobuf_18` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 47.8 KiB | [pg_protobuf_18-1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_protobuf_18-1.0-1PGSTY.el8.x86_64.rpm) |
| `pg_protobuf_18` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 48.4 KiB | [pg_protobuf_18-1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_protobuf_18-1.0-1PGSTY.el8.aarch64.rpm) |
| `pg_protobuf_18` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 49.6 KiB | [pg_protobuf_18-1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_protobuf_18-1.0-1PGSTY.el9.x86_64.rpm) |
| `pg_protobuf_18` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 49.1 KiB | [pg_protobuf_18-1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_protobuf_18-1.0-1PGSTY.el9.aarch64.rpm) |
| `pg_protobuf_18` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 50.0 KiB | [pg_protobuf_18-1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_protobuf_18-1.0-1PGSTY.el10.x86_64.rpm) |
| `pg_protobuf_18` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 49.5 KiB | [pg_protobuf_18-1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_protobuf_18-1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pg-protobuf` | `1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 40.7 KiB | [postgresql-18-pg-protobuf_1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-protobuf/postgresql-18-pg-protobuf_1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-protobuf` | `1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 41.4 KiB | [postgresql-18-pg-protobuf_1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-protobuf/postgresql-18-pg-protobuf_1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-protobuf` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 40.7 KiB | [postgresql-18-pg-protobuf_1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-protobuf/postgresql-18-pg-protobuf_1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-protobuf` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 41.6 KiB | [postgresql-18-pg-protobuf_1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-protobuf/postgresql-18-pg-protobuf_1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-protobuf` | `1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 44.8 KiB | [postgresql-18-pg-protobuf_1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-protobuf/postgresql-18-pg-protobuf_1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-protobuf` | `1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 44.6 KiB | [postgresql-18-pg-protobuf_1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-protobuf/postgresql-18-pg-protobuf_1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-protobuf` | `1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 42.7 KiB | [postgresql-18-pg-protobuf_1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-protobuf/postgresql-18-pg-protobuf_1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-protobuf` | `1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 42.8 KiB | [postgresql-18-pg-protobuf_1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-protobuf/postgresql-18-pg-protobuf_1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-protobuf` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 43.5 KiB | [postgresql-18-pg-protobuf_1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-protobuf/postgresql-18-pg-protobuf_1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-protobuf` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 43.1 KiB | [postgresql-18-pg-protobuf_1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-protobuf/postgresql-18-pg-protobuf_1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_protobuf_17` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 47.2 KiB | [pg_protobuf_17-1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_protobuf_17-1.0-1PGSTY.el8.x86_64.rpm) |
| `pg_protobuf_17` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 47.8 KiB | [pg_protobuf_17-1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_protobuf_17-1.0-1PGSTY.el8.aarch64.rpm) |
| `pg_protobuf_17` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 49.2 KiB | [pg_protobuf_17-1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_protobuf_17-1.0-1PGSTY.el9.x86_64.rpm) |
| `pg_protobuf_17` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 48.6 KiB | [pg_protobuf_17-1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_protobuf_17-1.0-1PGSTY.el9.aarch64.rpm) |
| `pg_protobuf_17` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 49.1 KiB | [pg_protobuf_17-1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_protobuf_17-1.0-1PGSTY.el10.x86_64.rpm) |
| `pg_protobuf_17` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 48.8 KiB | [pg_protobuf_17-1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_protobuf_17-1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pg-protobuf` | `1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 40.0 KiB | [postgresql-17-pg-protobuf_1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-protobuf/postgresql-17-pg-protobuf_1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-protobuf` | `1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 40.9 KiB | [postgresql-17-pg-protobuf_1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-protobuf/postgresql-17-pg-protobuf_1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-protobuf` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 40.0 KiB | [postgresql-17-pg-protobuf_1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-protobuf/postgresql-17-pg-protobuf_1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-protobuf` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 40.9 KiB | [postgresql-17-pg-protobuf_1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-protobuf/postgresql-17-pg-protobuf_1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-protobuf` | `1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 45.0 KiB | [postgresql-17-pg-protobuf_1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-protobuf/postgresql-17-pg-protobuf_1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-protobuf` | `1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 44.9 KiB | [postgresql-17-pg-protobuf_1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-protobuf/postgresql-17-pg-protobuf_1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-protobuf` | `1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 42.0 KiB | [postgresql-17-pg-protobuf_1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-protobuf/postgresql-17-pg-protobuf_1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-protobuf` | `1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 42.2 KiB | [postgresql-17-pg-protobuf_1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-protobuf/postgresql-17-pg-protobuf_1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-protobuf` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 42.9 KiB | [postgresql-17-pg-protobuf_1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-protobuf/postgresql-17-pg-protobuf_1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-protobuf` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 42.5 KiB | [postgresql-17-pg-protobuf_1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-protobuf/postgresql-17-pg-protobuf_1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_protobuf_16` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 47.0 KiB | [pg_protobuf_16-1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_protobuf_16-1.0-1PGSTY.el8.x86_64.rpm) |
| `pg_protobuf_16` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 47.6 KiB | [pg_protobuf_16-1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_protobuf_16-1.0-1PGSTY.el8.aarch64.rpm) |
| `pg_protobuf_16` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 48.5 KiB | [pg_protobuf_16-1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_protobuf_16-1.0-1PGSTY.el9.x86_64.rpm) |
| `pg_protobuf_16` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 48.5 KiB | [pg_protobuf_16-1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_protobuf_16-1.0-1PGSTY.el9.aarch64.rpm) |
| `pg_protobuf_16` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 48.9 KiB | [pg_protobuf_16-1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_protobuf_16-1.0-1PGSTY.el10.x86_64.rpm) |
| `pg_protobuf_16` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 48.6 KiB | [pg_protobuf_16-1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_protobuf_16-1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pg-protobuf` | `1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 39.9 KiB | [postgresql-16-pg-protobuf_1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-protobuf/postgresql-16-pg-protobuf_1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-protobuf` | `1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 40.6 KiB | [postgresql-16-pg-protobuf_1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-protobuf/postgresql-16-pg-protobuf_1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-protobuf` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 39.8 KiB | [postgresql-16-pg-protobuf_1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-protobuf/postgresql-16-pg-protobuf_1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-protobuf` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 40.7 KiB | [postgresql-16-pg-protobuf_1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-protobuf/postgresql-16-pg-protobuf_1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-protobuf` | `1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 44.8 KiB | [postgresql-16-pg-protobuf_1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-protobuf/postgresql-16-pg-protobuf_1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-protobuf` | `1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 44.6 KiB | [postgresql-16-pg-protobuf_1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-protobuf/postgresql-16-pg-protobuf_1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-protobuf` | `1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 42.2 KiB | [postgresql-16-pg-protobuf_1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-protobuf/postgresql-16-pg-protobuf_1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-protobuf` | `1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 42.0 KiB | [postgresql-16-pg-protobuf_1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-protobuf/postgresql-16-pg-protobuf_1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-protobuf` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 42.5 KiB | [postgresql-16-pg-protobuf_1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-protobuf/postgresql-16-pg-protobuf_1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-protobuf` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 42.3 KiB | [postgresql-16-pg-protobuf_1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-protobuf/postgresql-16-pg-protobuf_1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_protobuf_15` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 45.7 KiB | [pg_protobuf_15-1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_protobuf_15-1.0-1PGSTY.el8.x86_64.rpm) |
| `pg_protobuf_15` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 45.9 KiB | [pg_protobuf_15-1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_protobuf_15-1.0-1PGSTY.el8.aarch64.rpm) |
| `pg_protobuf_15` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 47.0 KiB | [pg_protobuf_15-1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_protobuf_15-1.0-1PGSTY.el9.x86_64.rpm) |
| `pg_protobuf_15` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 46.9 KiB | [pg_protobuf_15-1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_protobuf_15-1.0-1PGSTY.el9.aarch64.rpm) |
| `pg_protobuf_15` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 47.3 KiB | [pg_protobuf_15-1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_protobuf_15-1.0-1PGSTY.el10.x86_64.rpm) |
| `pg_protobuf_15` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 47.5 KiB | [pg_protobuf_15-1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_protobuf_15-1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-pg-protobuf` | `1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 38.8 KiB | [postgresql-15-pg-protobuf_1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-protobuf/postgresql-15-pg-protobuf_1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pg-protobuf` | `1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 39.5 KiB | [postgresql-15-pg-protobuf_1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-protobuf/postgresql-15-pg-protobuf_1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pg-protobuf` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 38.7 KiB | [postgresql-15-pg-protobuf_1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-protobuf/postgresql-15-pg-protobuf_1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-pg-protobuf` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 39.6 KiB | [postgresql-15-pg-protobuf_1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-protobuf/postgresql-15-pg-protobuf_1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-pg-protobuf` | `1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 43.7 KiB | [postgresql-15-pg-protobuf_1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-protobuf/postgresql-15-pg-protobuf_1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-pg-protobuf` | `1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 43.7 KiB | [postgresql-15-pg-protobuf_1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-protobuf/postgresql-15-pg-protobuf_1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-pg-protobuf` | `1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 40.7 KiB | [postgresql-15-pg-protobuf_1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-protobuf/postgresql-15-pg-protobuf_1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-15-pg-protobuf` | `1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 41.1 KiB | [postgresql-15-pg-protobuf_1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-protobuf/postgresql-15-pg-protobuf_1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-15-pg-protobuf` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 40.8 KiB | [postgresql-15-pg-protobuf_1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-protobuf/postgresql-15-pg-protobuf_1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-pg-protobuf` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 41.3 KiB | [postgresql-15-pg-protobuf_1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-protobuf/postgresql-15-pg-protobuf_1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/afiskon/pg_protobuf" title="上游仓库" icon="github" subtitle="github.com/afiskon/pg_protobuf" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_protobuf-1.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_protobuf-1.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_protobuf;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_protobuf;		# install by package name

pig install pg_protobuf -v 19;   # install for PG 19
pig install pg_protobuf -v 18;   # install for PG 18
pig install pg_protobuf -v 17;   # install for PG 17
pig install pg_protobuf -v 16;   # install for PG 16
pig install pg_protobuf -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pg_protobuf";
```




## 用法

> [pg_protobuf: PostgreSQL 的 Protocol Buffers 支持](https://github.com/afiskon/pg_protobuf)

该扩展提供无需 schema 定义即可在 SQL 中直接解码 Protocol Buffer 二进制数据的函数。

### 函数

- `protobuf_decode(bytea) RETURNS cstring` -- 将 protobuf 二进制数据解码为可读格式
- `protobuf_get_int(bytea, int) RETURNS bigint` -- 按字段编号提取整数字段
- `protobuf_get_string(bytea, int) RETURNS text` -- 按字段编号提取字符串字段
- `protobuf_get_bytes(bytea, int) RETURNS bytea` -- 按字段编号提取原始字节
- `protobuf_get_bool(bytea, int) RETURNS boolean` -- 按字段编号提取布尔字段
- `protobuf_get_float(bytea, int) RETURNS real` -- 按字段编号提取浮点字段
- `protobuf_get_double(bytea, int) RETURNS double precision` -- 按字段编号提取双精度字段
- `protobuf_get_sfixed32(bytea, int) RETURNS int` -- 提取有符号定长 32 位字段
- `protobuf_get_sfixed64(bytea, int) RETURNS bigint` -- 提取有符号定长 64 位字段
- `protobuf_get_int_multi(bytea, int) RETURNS bigint[]` -- 提取重复整数字段
- `protobuf_get_string_multi(bytea, int) RETURNS text[]` -- 提取重复字符串字段
- `protobuf_get_bytes_multi(bytea, int) RETURNS bytea[]` -- 提取重复字节字段
- `protobuf_get_bool_multi(bytea, int) RETURNS boolean[]` -- 提取重复布尔字段
- `protobuf_get_float_multi(bytea, int) RETURNS real[]` -- 提取重复浮点字段
- `protobuf_get_double_multi(bytea, int) RETURNS double precision[]` -- 提取重复双精度字段
- `protobuf_get_sfixed32_multi(bytea, int) RETURNS int[]` -- 提取重复 sfixed32 字段
- `protobuf_get_sfixed64_multi(bytea, int) RETURNS bigint[]` -- 提取重复 sfixed64 字段

### 示例

```sql
CREATE EXTENSION pg_protobuf;

-- 创建包含 protobuf 数据的表
CREATE TABLE heroes (x bytea);

-- 为特定字段定义访问函数
CREATE FUNCTION hero_name(x bytea) RETURNS text AS $$
BEGIN
  RETURN protobuf_get_string(x, 512);
END $$ LANGUAGE plpgsql IMMUTABLE;

CREATE FUNCTION hero_hp(x bytea) RETURNS bigint AS $$
BEGIN
  RETURN protobuf_get_int(x, 2);
END $$ LANGUAGE plpgsql IMMUTABLE;

-- 在 protobuf 字段上创建索引
CREATE INDEX hero_name_idx ON heroes USING btree(hero_name(x));

-- 按 protobuf 字段查询
SELECT hero_name(x) FROM heroes ORDER BY hero_name(x) LIMIT 10;
```

### 限制

- 不支持修改 Protobuf 数据
- 枚举值可通过 `protobuf_get_int` 读取
- 不直接支持无符号类型（PostgreSQL 中没有无符号整数）
- `*_multi` 函数不支持 `[packed=true]`（可改用 `protobuf_get_bytes*`）
