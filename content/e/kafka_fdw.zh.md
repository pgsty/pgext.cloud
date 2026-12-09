---
title: "kafka_fdw"
linkTitle: "kafka_fdw"
description: "Kafka外部数据源包装器"
weight: 8730
pgext_generated: true
categories: ["FDW"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**kafka_fdw**](https://github.com/adjust/kafka_fdw) · Kafka外部数据源包装器


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **8730** | {{< badge content="kafka_fdw" link="https://github.com/adjust/kafka_fdw" >}} | {{< ext "kafka_fdw" >}} | `0.0.3` | {{< category "FDW" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pgmqtt" >}} {{< ext "wal2json" >}} {{< ext "decoderbufs" >}} {{< ext "pgq" >}} {{< ext "test_decoding" >}} {{< ext "pgoutput" >}} {{< ext "pg_protobuf" >}} {{< ext "pgproto" >}} {{< ext "hdfs_fdw" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.0.3` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `kafka_fdw` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.0.3` | {{< bg "19" "kafka_fdw_19" "green" >}} {{< bg "18" "kafka_fdw_18" "green" >}} {{< bg "17" "kafka_fdw_17" "green" >}} {{< bg "16" "kafka_fdw_16" "green" >}} {{< bg "15" "kafka_fdw_15" "green" >}} | `kafka_fdw_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.0.3` | {{< bg "19" "postgresql-19-kafka-fdw" "green" >}} {{< bg "18" "postgresql-18-kafka-fdw" "green" >}} {{< bg "17" "postgresql-17-kafka-fdw" "green" >}} {{< bg "16" "postgresql-16-kafka-fdw" "green" >}} {{< bg "15" "postgresql-15-kafka-fdw" "green" >}} | `postgresql-$v-kafka-fdw` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "kafka_fdw_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.0.3" "kafka_fdw_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "kafka_fdw_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "kafka_fdw_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "kafka_fdw_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "kafka_fdw_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.0.3" "kafka_fdw_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "kafka_fdw_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "kafka_fdw_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "kafka_fdw_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.0.3" "kafka_fdw_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "kafka_fdw_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "kafka_fdw_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "kafka_fdw_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "kafka_fdw_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.0.3" "kafka_fdw_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "kafka_fdw_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "kafka_fdw_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "kafka_fdw_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "kafka_fdw_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.0.3" "kafka_fdw_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "kafka_fdw_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "kafka_fdw_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "kafka_fdw_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "kafka_fdw_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.0.3" "kafka_fdw_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "kafka_fdw_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "kafka_fdw_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "kafka_fdw_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "kafka_fdw_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-19-kafka-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-18-kafka-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-17-kafka-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-16-kafka-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-15-kafka-fdw : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-19-kafka-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-18-kafka-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-17-kafka-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-16-kafka-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-15-kafka-fdw : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-19-kafka-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-18-kafka-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-17-kafka-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-16-kafka-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-15-kafka-fdw : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-19-kafka-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-18-kafka-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-17-kafka-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-16-kafka-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-15-kafka-fdw : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-19-kafka-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-18-kafka-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-17-kafka-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-16-kafka-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-15-kafka-fdw : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-19-kafka-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-18-kafka-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-17-kafka-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-16-kafka-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-15-kafka-fdw : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-19-kafka-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-18-kafka-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-17-kafka-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-16-kafka-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-15-kafka-fdw : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-19-kafka-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-18-kafka-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-17-kafka-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-16-kafka-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-15-kafka-fdw : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-19-kafka-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-18-kafka-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-17-kafka-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-16-kafka-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-15-kafka-fdw : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-19-kafka-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-18-kafka-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-17-kafka-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-16-kafka-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-15-kafka-fdw : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `kafka_fdw_19` | `0.0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 87.0 KiB | [kafka_fdw_19-0.0.3-3PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/kafka_fdw_19-0.0.3-3PGSTY.el9.x86_64.rpm) |
| `kafka_fdw_19` | `0.0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 86.0 KiB | [kafka_fdw_19-0.0.3-3PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/kafka_fdw_19-0.0.3-3PGSTY.el9.aarch64.rpm) |
| `kafka_fdw_19` | `0.0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 88.2 KiB | [kafka_fdw_19-0.0.3-3PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/kafka_fdw_19-0.0.3-3PGSTY.el10.x86_64.rpm) |
| `kafka_fdw_19` | `0.0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 87.1 KiB | [kafka_fdw_19-0.0.3-3PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/kafka_fdw_19-0.0.3-3PGSTY.el10.aarch64.rpm) |
| `postgresql-19-kafka-fdw` | `0.0.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 79.2 KiB | [postgresql-19-kafka-fdw_0.0.3-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/k/kafka-fdw/postgresql-19-kafka-fdw_0.0.3-2PGSTY~bookworm_amd64.deb) |
| `postgresql-19-kafka-fdw` | `0.0.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 77.0 KiB | [postgresql-19-kafka-fdw_0.0.3-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/k/kafka-fdw/postgresql-19-kafka-fdw_0.0.3-2PGSTY~bookworm_arm64.deb) |
| `postgresql-19-kafka-fdw` | `0.0.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 79.2 KiB | [postgresql-19-kafka-fdw_0.0.3-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/k/kafka-fdw/postgresql-19-kafka-fdw_0.0.3-2PGSTY~trixie_amd64.deb) |
| `postgresql-19-kafka-fdw` | `0.0.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 77.4 KiB | [postgresql-19-kafka-fdw_0.0.3-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/k/kafka-fdw/postgresql-19-kafka-fdw_0.0.3-2PGSTY~trixie_arm64.deb) |
| `postgresql-19-kafka-fdw` | `0.0.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 85.1 KiB | [postgresql-19-kafka-fdw_0.0.3-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/k/kafka-fdw/postgresql-19-kafka-fdw_0.0.3-2PGSTY~jammy_amd64.deb) |
| `postgresql-19-kafka-fdw` | `0.0.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 83.8 KiB | [postgresql-19-kafka-fdw_0.0.3-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/k/kafka-fdw/postgresql-19-kafka-fdw_0.0.3-2PGSTY~jammy_arm64.deb) |
| `postgresql-19-kafka-fdw` | `0.0.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 82.7 KiB | [postgresql-19-kafka-fdw_0.0.3-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/k/kafka-fdw/postgresql-19-kafka-fdw_0.0.3-2PGSTY~noble_amd64.deb) |
| `postgresql-19-kafka-fdw` | `0.0.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 81.3 KiB | [postgresql-19-kafka-fdw_0.0.3-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/k/kafka-fdw/postgresql-19-kafka-fdw_0.0.3-2PGSTY~noble_arm64.deb) |
| `postgresql-19-kafka-fdw` | `0.0.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 82.1 KiB | [postgresql-19-kafka-fdw_0.0.3-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/k/kafka-fdw/postgresql-19-kafka-fdw_0.0.3-2PGSTY~resolute_amd64.deb) |
| `postgresql-19-kafka-fdw` | `0.0.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 80.8 KiB | [postgresql-19-kafka-fdw_0.0.3-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/k/kafka-fdw/postgresql-19-kafka-fdw_0.0.3-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `kafka_fdw_18` | `0.0.3` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 86.0 KiB | [kafka_fdw_18-0.0.3-2.git20251030.8615082PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/kafka_fdw_18-0.0.3-2.git20251030.8615082PGSTY.el8.x86_64.rpm) |
| `kafka_fdw_18` | `0.0.3` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 84.0 KiB | [kafka_fdw_18-0.0.3-2.git20251030.8615082PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/kafka_fdw_18-0.0.3-2.git20251030.8615082PGSTY.el8.aarch64.rpm) |
| `kafka_fdw_18` | `0.0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 87.1 KiB | [kafka_fdw_18-0.0.3-3PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/kafka_fdw_18-0.0.3-3PGSTY.el9.x86_64.rpm) |
| `kafka_fdw_18` | `0.0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 86.0 KiB | [kafka_fdw_18-0.0.3-3PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/kafka_fdw_18-0.0.3-3PGSTY.el9.aarch64.rpm) |
| `kafka_fdw_18` | `0.0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 88.3 KiB | [kafka_fdw_18-0.0.3-3PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/kafka_fdw_18-0.0.3-3PGSTY.el10.x86_64.rpm) |
| `kafka_fdw_18` | `0.0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 87.1 KiB | [kafka_fdw_18-0.0.3-3PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/kafka_fdw_18-0.0.3-3PGSTY.el10.aarch64.rpm) |
| `postgresql-18-kafka-fdw` | `0.0.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 79.2 KiB | [postgresql-18-kafka-fdw_0.0.3-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/k/kafka-fdw/postgresql-18-kafka-fdw_0.0.3-2PGSTY~bookworm_amd64.deb) |
| `postgresql-18-kafka-fdw` | `0.0.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 77.0 KiB | [postgresql-18-kafka-fdw_0.0.3-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/k/kafka-fdw/postgresql-18-kafka-fdw_0.0.3-2PGSTY~bookworm_arm64.deb) |
| `postgresql-18-kafka-fdw` | `0.0.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 79.3 KiB | [postgresql-18-kafka-fdw_0.0.3-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/k/kafka-fdw/postgresql-18-kafka-fdw_0.0.3-2PGSTY~trixie_amd64.deb) |
| `postgresql-18-kafka-fdw` | `0.0.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 77.5 KiB | [postgresql-18-kafka-fdw_0.0.3-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/k/kafka-fdw/postgresql-18-kafka-fdw_0.0.3-2PGSTY~trixie_arm64.deb) |
| `postgresql-18-kafka-fdw` | `0.0.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 85.2 KiB | [postgresql-18-kafka-fdw_0.0.3-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/k/kafka-fdw/postgresql-18-kafka-fdw_0.0.3-2PGSTY~jammy_amd64.deb) |
| `postgresql-18-kafka-fdw` | `0.0.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 83.8 KiB | [postgresql-18-kafka-fdw_0.0.3-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/k/kafka-fdw/postgresql-18-kafka-fdw_0.0.3-2PGSTY~jammy_arm64.deb) |
| `postgresql-18-kafka-fdw` | `0.0.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 82.7 KiB | [postgresql-18-kafka-fdw_0.0.3-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/k/kafka-fdw/postgresql-18-kafka-fdw_0.0.3-2PGSTY~noble_amd64.deb) |
| `postgresql-18-kafka-fdw` | `0.0.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 81.3 KiB | [postgresql-18-kafka-fdw_0.0.3-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/k/kafka-fdw/postgresql-18-kafka-fdw_0.0.3-2PGSTY~noble_arm64.deb) |
| `postgresql-18-kafka-fdw` | `0.0.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 82.2 KiB | [postgresql-18-kafka-fdw_0.0.3-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/k/kafka-fdw/postgresql-18-kafka-fdw_0.0.3-2PGSTY~resolute_amd64.deb) |
| `postgresql-18-kafka-fdw` | `0.0.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 80.7 KiB | [postgresql-18-kafka-fdw_0.0.3-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/k/kafka-fdw/postgresql-18-kafka-fdw_0.0.3-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `kafka_fdw_17` | `0.0.3` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 85.9 KiB | [kafka_fdw_17-0.0.3-2.git20251030.8615082PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/kafka_fdw_17-0.0.3-2.git20251030.8615082PGSTY.el8.x86_64.rpm) |
| `kafka_fdw_17` | `0.0.3` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 83.9 KiB | [kafka_fdw_17-0.0.3-2.git20251030.8615082PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/kafka_fdw_17-0.0.3-2.git20251030.8615082PGSTY.el8.aarch64.rpm) |
| `kafka_fdw_17` | `0.0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 87.0 KiB | [kafka_fdw_17-0.0.3-3PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/kafka_fdw_17-0.0.3-3PGSTY.el9.x86_64.rpm) |
| `kafka_fdw_17` | `0.0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 85.9 KiB | [kafka_fdw_17-0.0.3-3PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/kafka_fdw_17-0.0.3-3PGSTY.el9.aarch64.rpm) |
| `kafka_fdw_17` | `0.0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 88.0 KiB | [kafka_fdw_17-0.0.3-3PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/kafka_fdw_17-0.0.3-3PGSTY.el10.x86_64.rpm) |
| `kafka_fdw_17` | `0.0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 87.0 KiB | [kafka_fdw_17-0.0.3-3PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/kafka_fdw_17-0.0.3-3PGSTY.el10.aarch64.rpm) |
| `postgresql-17-kafka-fdw` | `0.0.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 79.0 KiB | [postgresql-17-kafka-fdw_0.0.3-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/k/kafka-fdw/postgresql-17-kafka-fdw_0.0.3-2PGSTY~bookworm_amd64.deb) |
| `postgresql-17-kafka-fdw` | `0.0.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 76.8 KiB | [postgresql-17-kafka-fdw_0.0.3-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/k/kafka-fdw/postgresql-17-kafka-fdw_0.0.3-2PGSTY~bookworm_arm64.deb) |
| `postgresql-17-kafka-fdw` | `0.0.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 79.0 KiB | [postgresql-17-kafka-fdw_0.0.3-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/k/kafka-fdw/postgresql-17-kafka-fdw_0.0.3-2PGSTY~trixie_amd64.deb) |
| `postgresql-17-kafka-fdw` | `0.0.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 77.2 KiB | [postgresql-17-kafka-fdw_0.0.3-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/k/kafka-fdw/postgresql-17-kafka-fdw_0.0.3-2PGSTY~trixie_arm64.deb) |
| `postgresql-17-kafka-fdw` | `0.0.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 106.2 KiB | [postgresql-17-kafka-fdw_0.0.3-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/k/kafka-fdw/postgresql-17-kafka-fdw_0.0.3-2PGSTY~jammy_amd64.deb) |
| `postgresql-17-kafka-fdw` | `0.0.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 104.8 KiB | [postgresql-17-kafka-fdw_0.0.3-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/k/kafka-fdw/postgresql-17-kafka-fdw_0.0.3-2PGSTY~jammy_arm64.deb) |
| `postgresql-17-kafka-fdw` | `0.0.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 82.4 KiB | [postgresql-17-kafka-fdw_0.0.3-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/k/kafka-fdw/postgresql-17-kafka-fdw_0.0.3-2PGSTY~noble_amd64.deb) |
| `postgresql-17-kafka-fdw` | `0.0.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 81.1 KiB | [postgresql-17-kafka-fdw_0.0.3-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/k/kafka-fdw/postgresql-17-kafka-fdw_0.0.3-2PGSTY~noble_arm64.deb) |
| `postgresql-17-kafka-fdw` | `0.0.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 82.0 KiB | [postgresql-17-kafka-fdw_0.0.3-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/k/kafka-fdw/postgresql-17-kafka-fdw_0.0.3-2PGSTY~resolute_amd64.deb) |
| `postgresql-17-kafka-fdw` | `0.0.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 80.6 KiB | [postgresql-17-kafka-fdw_0.0.3-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/k/kafka-fdw/postgresql-17-kafka-fdw_0.0.3-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `kafka_fdw_16` | `0.0.3` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 92.2 KiB | [kafka_fdw_16-0.0.3-2.git20251030.8615082PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/kafka_fdw_16-0.0.3-2.git20251030.8615082PGSTY.el8.x86_64.rpm) |
| `kafka_fdw_16` | `0.0.3` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 89.7 KiB | [kafka_fdw_16-0.0.3-2.git20251030.8615082PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/kafka_fdw_16-0.0.3-2.git20251030.8615082PGSTY.el8.aarch64.rpm) |
| `kafka_fdw_16` | `0.0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 93.6 KiB | [kafka_fdw_16-0.0.3-3PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/kafka_fdw_16-0.0.3-3PGSTY.el9.x86_64.rpm) |
| `kafka_fdw_16` | `0.0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 92.0 KiB | [kafka_fdw_16-0.0.3-3PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/kafka_fdw_16-0.0.3-3PGSTY.el9.aarch64.rpm) |
| `kafka_fdw_16` | `0.0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 94.6 KiB | [kafka_fdw_16-0.0.3-3PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/kafka_fdw_16-0.0.3-3PGSTY.el10.x86_64.rpm) |
| `kafka_fdw_16` | `0.0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 93.0 KiB | [kafka_fdw_16-0.0.3-3PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/kafka_fdw_16-0.0.3-3PGSTY.el10.aarch64.rpm) |
| `postgresql-16-kafka-fdw` | `0.0.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 84.8 KiB | [postgresql-16-kafka-fdw_0.0.3-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/k/kafka-fdw/postgresql-16-kafka-fdw_0.0.3-2PGSTY~bookworm_amd64.deb) |
| `postgresql-16-kafka-fdw` | `0.0.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 82.4 KiB | [postgresql-16-kafka-fdw_0.0.3-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/k/kafka-fdw/postgresql-16-kafka-fdw_0.0.3-2PGSTY~bookworm_arm64.deb) |
| `postgresql-16-kafka-fdw` | `0.0.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 84.8 KiB | [postgresql-16-kafka-fdw_0.0.3-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/k/kafka-fdw/postgresql-16-kafka-fdw_0.0.3-2PGSTY~trixie_amd64.deb) |
| `postgresql-16-kafka-fdw` | `0.0.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 82.7 KiB | [postgresql-16-kafka-fdw_0.0.3-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/k/kafka-fdw/postgresql-16-kafka-fdw_0.0.3-2PGSTY~trixie_arm64.deb) |
| `postgresql-16-kafka-fdw` | `0.0.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 112.5 KiB | [postgresql-16-kafka-fdw_0.0.3-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/k/kafka-fdw/postgresql-16-kafka-fdw_0.0.3-2PGSTY~jammy_amd64.deb) |
| `postgresql-16-kafka-fdw` | `0.0.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 110.7 KiB | [postgresql-16-kafka-fdw_0.0.3-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/k/kafka-fdw/postgresql-16-kafka-fdw_0.0.3-2PGSTY~jammy_arm64.deb) |
| `postgresql-16-kafka-fdw` | `0.0.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 88.5 KiB | [postgresql-16-kafka-fdw_0.0.3-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/k/kafka-fdw/postgresql-16-kafka-fdw_0.0.3-2PGSTY~noble_amd64.deb) |
| `postgresql-16-kafka-fdw` | `0.0.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 87.2 KiB | [postgresql-16-kafka-fdw_0.0.3-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/k/kafka-fdw/postgresql-16-kafka-fdw_0.0.3-2PGSTY~noble_arm64.deb) |
| `postgresql-16-kafka-fdw` | `0.0.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 88.0 KiB | [postgresql-16-kafka-fdw_0.0.3-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/k/kafka-fdw/postgresql-16-kafka-fdw_0.0.3-2PGSTY~resolute_amd64.deb) |
| `postgresql-16-kafka-fdw` | `0.0.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 86.9 KiB | [postgresql-16-kafka-fdw_0.0.3-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/k/kafka-fdw/postgresql-16-kafka-fdw_0.0.3-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `kafka_fdw_15` | `0.0.3` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 92.1 KiB | [kafka_fdw_15-0.0.3-2.git20251030.8615082PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/kafka_fdw_15-0.0.3-2.git20251030.8615082PGSTY.el8.x86_64.rpm) |
| `kafka_fdw_15` | `0.0.3` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 89.4 KiB | [kafka_fdw_15-0.0.3-2.git20251030.8615082PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/kafka_fdw_15-0.0.3-2.git20251030.8615082PGSTY.el8.aarch64.rpm) |
| `kafka_fdw_15` | `0.0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 93.8 KiB | [kafka_fdw_15-0.0.3-3PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/kafka_fdw_15-0.0.3-3PGSTY.el9.x86_64.rpm) |
| `kafka_fdw_15` | `0.0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 92.1 KiB | [kafka_fdw_15-0.0.3-3PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/kafka_fdw_15-0.0.3-3PGSTY.el9.aarch64.rpm) |
| `kafka_fdw_15` | `0.0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 94.7 KiB | [kafka_fdw_15-0.0.3-3PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/kafka_fdw_15-0.0.3-3PGSTY.el10.x86_64.rpm) |
| `kafka_fdw_15` | `0.0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 93.1 KiB | [kafka_fdw_15-0.0.3-3PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/kafka_fdw_15-0.0.3-3PGSTY.el10.aarch64.rpm) |
| `postgresql-15-kafka-fdw` | `0.0.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 84.7 KiB | [postgresql-15-kafka-fdw_0.0.3-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/k/kafka-fdw/postgresql-15-kafka-fdw_0.0.3-2PGSTY~bookworm_amd64.deb) |
| `postgresql-15-kafka-fdw` | `0.0.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 82.3 KiB | [postgresql-15-kafka-fdw_0.0.3-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/k/kafka-fdw/postgresql-15-kafka-fdw_0.0.3-2PGSTY~bookworm_arm64.deb) |
| `postgresql-15-kafka-fdw` | `0.0.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 84.8 KiB | [postgresql-15-kafka-fdw_0.0.3-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/k/kafka-fdw/postgresql-15-kafka-fdw_0.0.3-2PGSTY~trixie_amd64.deb) |
| `postgresql-15-kafka-fdw` | `0.0.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 82.7 KiB | [postgresql-15-kafka-fdw_0.0.3-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/k/kafka-fdw/postgresql-15-kafka-fdw_0.0.3-2PGSTY~trixie_arm64.deb) |
| `postgresql-15-kafka-fdw` | `0.0.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 112.2 KiB | [postgresql-15-kafka-fdw_0.0.3-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/k/kafka-fdw/postgresql-15-kafka-fdw_0.0.3-2PGSTY~jammy_amd64.deb) |
| `postgresql-15-kafka-fdw` | `0.0.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 110.3 KiB | [postgresql-15-kafka-fdw_0.0.3-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/k/kafka-fdw/postgresql-15-kafka-fdw_0.0.3-2PGSTY~jammy_arm64.deb) |
| `postgresql-15-kafka-fdw` | `0.0.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 88.7 KiB | [postgresql-15-kafka-fdw_0.0.3-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/k/kafka-fdw/postgresql-15-kafka-fdw_0.0.3-2PGSTY~noble_amd64.deb) |
| `postgresql-15-kafka-fdw` | `0.0.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 87.3 KiB | [postgresql-15-kafka-fdw_0.0.3-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/k/kafka-fdw/postgresql-15-kafka-fdw_0.0.3-2PGSTY~noble_arm64.deb) |
| `postgresql-15-kafka-fdw` | `0.0.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 87.9 KiB | [postgresql-15-kafka-fdw_0.0.3-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/k/kafka-fdw/postgresql-15-kafka-fdw_0.0.3-2PGSTY~resolute_amd64.deb) |
| `postgresql-15-kafka-fdw` | `0.0.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 86.9 KiB | [postgresql-15-kafka-fdw_0.0.3-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/k/kafka-fdw/postgresql-15-kafka-fdw_0.0.3-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/adjust/kafka_fdw" title="上游仓库" icon="github" subtitle="github.com/adjust/kafka_fdw" />}}
{{< card link="https://repo.pigsty.cc/ext/src/kafka_fdw-0.0.3+git20251030.8615082.tar.gz" title="源文件" icon="clipboard-list" subtitle="kafka_fdw-0.0.3+git20251030.8615082.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg kafka_fdw;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install kafka_fdw;		# install by package name

pig install kafka_fdw -v 19;   # install for PG 19
pig install kafka_fdw -v 18;   # install for PG 18
pig install kafka_fdw -v 17;   # install for PG 17
pig install kafka_fdw -v 16;   # install for PG 16
pig install kafka_fdw -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "kafka_fdw";
```




## 用法

> [README](https://github.com/adjust/kafka_fdw)

`kafka_fdw` 是一个将 Kafka 消息暴露为 PostgreSQL 外部表的外部数据包装器。上游 README 明确提醒，这个项目尚未达到生产级就绪状态。

### 服务器与映射

先定义带 Kafka broker 列表的外部服务器，再创建用户映射：

```sql
CREATE EXTENSION kafka_fdw;

CREATE SERVER kafka_server
FOREIGN DATA WRAPPER kafka_fdw
OPTIONS (brokers 'localhost:9092');

CREATE USER MAPPING FOR PUBLIC SERVER kafka_server;
```

## 外部表

Kafka 外部表必须包含两个元数据列，一个标记为 `partition 'true'`，另一个标记为 `offset 'true'`。其余列用于描述消息负载。

### CSV 消息

```sql
CREATE FOREIGN TABLE kafka_test (
    part int OPTIONS (partition 'true'),
    offs bigint OPTIONS (offset 'true'),
    some_int int,
    some_text text,
    some_date date,
    some_time timestamp
)
SERVER kafka_server
OPTIONS (
    format 'csv',
    topic 'contrib_regress',
    batch_size '30',
    buffer_delay '100'
);
```

对于 CSV，列按位置映射。上游说明，字段校验强度取决于消息写入方，因此在数据质量不稳定时，严格解析和 junk 处理选项很重要。

### JSON 消息

```sql
CREATE FOREIGN TABLE kafka_test_json (
    part int OPTIONS (partition 'true'),
    offs bigint OPTIONS (offset 'true'),
    some_int int OPTIONS (json 'int_val'),
    some_text text OPTIONS (json 'text_val'),
    some_date date OPTIONS (json 'date_val'),
    some_time timestamp OPTIONS (json 'time_val')
)
SERVER kafka_server
OPTIONS (
    format 'json',
    topic 'contrib_regress_json',
    batch_size '30',
    buffer_delay '100'
);
```

对于 JSON，每个列都可以通过 `json` 选项映射到对象键。当前实现支持 JSON 对象，不支持顶层 JSON 数组。

## 查询与写入

偏移量列和分区列是特殊列，上游 README 建议在查询中尽可能显式指定它们：

```sql
SELECT * FROM kafka_test WHERE part = 0 AND offs > 1000 LIMIT 60;

SELECT *
FROM kafka_test
WHERE (part = 0 AND offs > 100)
   OR (part = 1 AND offs > 300)
   OR (part = 3 AND offs > 700);
```

也可以通过 `INSERT` 发送消息。如果指定了分区值，就使用该分区；否则由 Kafka 内置分区器决定：

```sql
INSERT INTO kafka_test(part, some_int, some_text)
VALUES
    (0, 5464565, 'some text goes into partition 0'),
    (NULL, 5464565, 'some text goes into partition selected by kafka');
```

## 错误处理

默认行为较为宽松：

- 缺失尾部列会视为 `NULL`
- 多余字段会被忽略
- 但无法解析的值默认仍会报错

相关表选项和辅助列包括：

- `strict 'true'`，拒绝列数不匹配
- `ignore_junk 'true'`，将格式错误的值设为 `NULL`
- 标记为 `junk 'true'` 的列，用于捕获原始负载
- 标记为 `junk_error 'true'` 的列，用于捕获解析错误

## 构建说明

该扩展使用 `librdkafka`，上游构建步骤很标准：

```bash
make && make install
make installcheck
```

测试环境假定 Kafka 运行在 `localhost:9092`，ZooKeeper 运行在 `localhost:2181`。
