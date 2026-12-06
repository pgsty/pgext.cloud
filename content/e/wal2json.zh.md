---
title: "wal2json"
linkTitle: "wal2json"
description: "用逻辑解码捕获 JSON 格式的 CDC 变更"
weight: 9630
pgext_generated: true
categories: ["ETL"]
packaged: true
languages: ["C"]
licenses: ["BSD-3-Clause"]
repos: ["PGDG"]
page_width: full
---

[**wal2json**](https://github.com/eulerto/wal2json) · 用逻辑解码捕获 JSON 格式的 CDC 变更


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **9630** | {{< badge content="wal2json" link="https://github.com/eulerto/wal2json" >}} | {{< ext "wal2json" >}} | `2.7` | {{< category "ETL" >}} | {{< license "BSD-3-Clause" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s----" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "decoderbufs" >}} {{< ext "pgoutput" >}} {{< ext "test_decoding" >}} {{< ext "pgmqtt" >}} {{< ext "pgq" >}} {{< ext "kafka_fdw" >}} {{< ext "wal2mongo" >}} {{< ext "decoder_raw" >}} {{< ext "pg_walinspect" >}} {{< ext "pg_logicalinspect" >}} |

> [!Note] Headless logical-decoding plugin; no CREATE EXTENSION/preload. PGDG 2.7 on D/U/most EL; EL10 aarch64 remains 2.6; use output_plugin_libraries.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `2.7` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `wal2json` | - |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `2.7` | {{< bg "19" "wal2json_19" "green" >}} {{< bg "18" "wal2json_18" "green" >}} {{< bg "17" "wal2json_17" "green" >}} {{< bg "16" "wal2json_16" "green" >}} {{< bg "15" "wal2json_15" "green" >}} | `wal2json_$v` | - |
| **DEB** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `2.7` | {{< bg "19" "postgresql-19-wal2json" "green" >}} {{< bg "18" "postgresql-18-wal2json" "green" >}} {{< bg "17" "postgresql-17-wal2json" "green" >}} {{< bg "16" "postgresql-16-wal2json" "green" >}} {{< bg "15" "postgresql-15-wal2json" "green" >}} | `postgresql-$v-wal2json` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "wal2json_19 : N/A 0" "gray" >}} | {{< bg "PGDG 2.7" "wal2json_18 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.7" "wal2json_17 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.7" "wal2json_16 : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.7" "wal2json_15 : AVAIL 4" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "wal2json_19 : N/A 0" "gray" >}} | {{< bg "PGDG 2.7" "wal2json_18 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.7" "wal2json_17 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.7" "wal2json_16 : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.7" "wal2json_15 : AVAIL 5" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 2.7" "wal2json_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.7" "wal2json_18 : AVAIL 7" "blue" >}} | {{< bg "PGDG 2.7" "wal2json_17 : AVAIL 7" "blue" >}} | {{< bg "PGDG 2.7" "wal2json_16 : AVAIL 7" "blue" >}} | {{< bg "PGDG 2.7" "wal2json_15 : AVAIL 7" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 2.7" "wal2json_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.7" "wal2json_18 : AVAIL 7" "blue" >}} | {{< bg "PGDG 2.7" "wal2json_17 : AVAIL 7" "blue" >}} | {{< bg "PGDG 2.7" "wal2json_16 : AVAIL 8" "blue" >}} | {{< bg "PGDG 2.7" "wal2json_15 : AVAIL 9" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 2.7" "wal2json_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.7" "wal2json_18 : AVAIL 7" "blue" >}} | {{< bg "PGDG 2.7" "wal2json_17 : AVAIL 7" "blue" >}} | {{< bg "PGDG 2.7" "wal2json_16 : AVAIL 7" "blue" >}} | {{< bg "PGDG 2.7" "wal2json_15 : AVAIL 7" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 2.7" "wal2json_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.7" "wal2json_18 : AVAIL 7" "blue" >}} | {{< bg "PGDG 2.7" "wal2json_17 : AVAIL 7" "blue" >}} | {{< bg "PGDG 2.7" "wal2json_16 : AVAIL 7" "blue" >}} | {{< bg "PGDG 2.7" "wal2json_15 : AVAIL 7" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PGDG 2.7" "postgresql-19-wal2json : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.7" "postgresql-18-wal2json : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.7" "postgresql-17-wal2json : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.7" "postgresql-16-wal2json : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.7" "postgresql-15-wal2json : AVAIL 3" "blue" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PGDG 2.7" "postgresql-19-wal2json : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.7" "postgresql-18-wal2json : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.7" "postgresql-17-wal2json : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.7" "postgresql-16-wal2json : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.7" "postgresql-15-wal2json : AVAIL 3" "blue" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PGDG 2.7" "postgresql-19-wal2json : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.7" "postgresql-18-wal2json : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.7" "postgresql-17-wal2json : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.7" "postgresql-16-wal2json : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.7" "postgresql-15-wal2json : AVAIL 3" "blue" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PGDG 2.7" "postgresql-19-wal2json : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.7" "postgresql-18-wal2json : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.7" "postgresql-17-wal2json : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.7" "postgresql-16-wal2json : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.7" "postgresql-15-wal2json : AVAIL 3" "blue" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PGDG 2.7" "postgresql-19-wal2json : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.7" "postgresql-18-wal2json : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.7" "postgresql-17-wal2json : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.7" "postgresql-16-wal2json : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.7" "postgresql-15-wal2json : AVAIL 3" "blue" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PGDG 2.7" "postgresql-19-wal2json : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.7" "postgresql-18-wal2json : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.7" "postgresql-17-wal2json : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.7" "postgresql-16-wal2json : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.7" "postgresql-15-wal2json : AVAIL 3" "blue" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PGDG 2.7" "postgresql-19-wal2json : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.7" "postgresql-18-wal2json : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.7" "postgresql-17-wal2json : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.7" "postgresql-16-wal2json : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.7" "postgresql-15-wal2json : AVAIL 3" "blue" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PGDG 2.7" "postgresql-19-wal2json : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.7" "postgresql-18-wal2json : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.7" "postgresql-17-wal2json : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.7" "postgresql-16-wal2json : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.7" "postgresql-15-wal2json : AVAIL 3" "blue" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PGDG 2.7" "postgresql-19-wal2json : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.7" "postgresql-18-wal2json : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.7" "postgresql-17-wal2json : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.7" "postgresql-16-wal2json : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.7" "postgresql-15-wal2json : AVAIL 3" "blue" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PGDG 2.7" "postgresql-19-wal2json : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.7" "postgresql-18-wal2json : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.7" "postgresql-17-wal2json : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.7" "postgresql-16-wal2json : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.7" "postgresql-15-wal2json : AVAIL 3" "blue" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `wal2json_19` | `2.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 34.4 KiB | [wal2json_19-2.7-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/wal2json_19-2.7-2PGDG.rhel9.9.x86_64.rpm) |
| `wal2json_19` | `2.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 34.5 KiB | [wal2json_19-2.7-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/wal2json_19-2.7-2PGDG.rhel9.8.x86_64.rpm) |
| `wal2json_19` | `2.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 34.4 KiB | [wal2json_19-2.7-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/wal2json_19-2.7-2PGDG.rhel9.7.x86_64.rpm) |
| `wal2json_19` | `2.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.8 KiB | [wal2json_19-2.7-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/wal2json_19-2.7-2PGDG.rhel9.9.aarch64.rpm) |
| `wal2json_19` | `2.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.8 KiB | [wal2json_19-2.7-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/wal2json_19-2.7-2PGDG.rhel9.8.aarch64.rpm) |
| `wal2json_19` | `2.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.8 KiB | [wal2json_19-2.7-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/wal2json_19-2.7-2PGDG.rhel9.7.aarch64.rpm) |
| `wal2json_19` | `2.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 34.9 KiB | [wal2json_19-2.7-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/wal2json_19-2.7-2PGDG.rhel10.3.x86_64.rpm) |
| `wal2json_19` | `2.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 34.9 KiB | [wal2json_19-2.7-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/wal2json_19-2.7-2PGDG.rhel10.2.x86_64.rpm) |
| `wal2json_19` | `2.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 34.9 KiB | [wal2json_19-2.7-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/wal2json_19-2.7-2PGDG.rhel10.1.x86_64.rpm) |
| `wal2json_19` | `2.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 33.0 KiB | [wal2json_19-2.7-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/wal2json_19-2.7-2PGDG.rhel10.3.aarch64.rpm) |
| `wal2json_19` | `2.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 33.0 KiB | [wal2json_19-2.7-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/wal2json_19-2.7-2PGDG.rhel10.2.aarch64.rpm) |
| `wal2json_19` | `2.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 33.0 KiB | [wal2json_19-2.7-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/wal2json_19-2.7-2PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-19-wal2json` | `2.7` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 59.3 KiB | [postgresql-19-wal2json_2.7-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-19-wal2json_2.7-2.pgdg12+1_amd64.deb) |
| `postgresql-19-wal2json` | `2.7` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 59.2 KiB | [postgresql-19-wal2json_2.7-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-19-wal2json_2.7-1.pgdg12+2_amd64.deb) |
| `postgresql-19-wal2json` | `2.7` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 59.1 KiB | [postgresql-19-wal2json_2.7-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-19-wal2json_2.7-1.pgdg12+1_amd64.deb) |
| `postgresql-19-wal2json` | `2.7` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 56.9 KiB | [postgresql-19-wal2json_2.7-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-19-wal2json_2.7-2.pgdg12+1_arm64.deb) |
| `postgresql-19-wal2json` | `2.7` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 56.8 KiB | [postgresql-19-wal2json_2.7-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-19-wal2json_2.7-1.pgdg12+2_arm64.deb) |
| `postgresql-19-wal2json` | `2.7` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 56.6 KiB | [postgresql-19-wal2json_2.7-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-19-wal2json_2.7-1.pgdg12+1_arm64.deb) |
| `postgresql-19-wal2json` | `2.7` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 59.2 KiB | [postgresql-19-wal2json_2.7-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-19-wal2json_2.7-2.pgdg13+1_amd64.deb) |
| `postgresql-19-wal2json` | `2.7` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 59.2 KiB | [postgresql-19-wal2json_2.7-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-19-wal2json_2.7-1.pgdg13+2_amd64.deb) |
| `postgresql-19-wal2json` | `2.7` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 59.0 KiB | [postgresql-19-wal2json_2.7-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-19-wal2json_2.7-1.pgdg13+1_amd64.deb) |
| `postgresql-19-wal2json` | `2.7` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 56.8 KiB | [postgresql-19-wal2json_2.7-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-19-wal2json_2.7-2.pgdg13+1_arm64.deb) |
| `postgresql-19-wal2json` | `2.7` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 56.9 KiB | [postgresql-19-wal2json_2.7-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-19-wal2json_2.7-1.pgdg13+2_arm64.deb) |
| `postgresql-19-wal2json` | `2.7` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 56.6 KiB | [postgresql-19-wal2json_2.7-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-19-wal2json_2.7-1.pgdg13+1_arm64.deb) |
| `postgresql-19-wal2json` | `2.7` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 60.6 KiB | [postgresql-19-wal2json_2.7-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-19-wal2json_2.7-2.pgdg22.04+1_amd64.deb) |
| `postgresql-19-wal2json` | `2.7` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 60.6 KiB | [postgresql-19-wal2json_2.7-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-19-wal2json_2.7-1.pgdg22.04+2_amd64.deb) |
| `postgresql-19-wal2json` | `2.7` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 60.4 KiB | [postgresql-19-wal2json_2.7-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-19-wal2json_2.7-1.pgdg22.04+1_amd64.deb) |
| `postgresql-19-wal2json` | `2.7` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 58.1 KiB | [postgresql-19-wal2json_2.7-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-19-wal2json_2.7-2.pgdg22.04+1_arm64.deb) |
| `postgresql-19-wal2json` | `2.7` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 58.0 KiB | [postgresql-19-wal2json_2.7-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-19-wal2json_2.7-1.pgdg22.04+2_arm64.deb) |
| `postgresql-19-wal2json` | `2.7` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 57.9 KiB | [postgresql-19-wal2json_2.7-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-19-wal2json_2.7-1.pgdg22.04+1_arm64.deb) |
| `postgresql-19-wal2json` | `2.7` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 59.5 KiB | [postgresql-19-wal2json_2.7-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-19-wal2json_2.7-2.pgdg24.04+1_amd64.deb) |
| `postgresql-19-wal2json` | `2.7` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 59.6 KiB | [postgresql-19-wal2json_2.7-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-19-wal2json_2.7-1.pgdg24.04+2_amd64.deb) |
| `postgresql-19-wal2json` | `2.7` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 59.4 KiB | [postgresql-19-wal2json_2.7-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-19-wal2json_2.7-1.pgdg24.04+1_amd64.deb) |
| `postgresql-19-wal2json` | `2.7` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 56.8 KiB | [postgresql-19-wal2json_2.7-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-19-wal2json_2.7-2.pgdg24.04+1_arm64.deb) |
| `postgresql-19-wal2json` | `2.7` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 56.8 KiB | [postgresql-19-wal2json_2.7-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-19-wal2json_2.7-1.pgdg24.04+2_arm64.deb) |
| `postgresql-19-wal2json` | `2.7` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 56.5 KiB | [postgresql-19-wal2json_2.7-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-19-wal2json_2.7-1.pgdg24.04+1_arm64.deb) |
| `postgresql-19-wal2json` | `2.7` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 58.1 KiB | [postgresql-19-wal2json_2.7-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-19-wal2json_2.7-2.pgdg26.04+1_amd64.deb) |
| `postgresql-19-wal2json` | `2.7` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 58.1 KiB | [postgresql-19-wal2json_2.7-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-19-wal2json_2.7-1.pgdg26.04+2_amd64.deb) |
| `postgresql-19-wal2json` | `2.7` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 57.9 KiB | [postgresql-19-wal2json_2.7-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-19-wal2json_2.7-1.pgdg26.04+1_amd64.deb) |
| `postgresql-19-wal2json` | `2.7` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 56.1 KiB | [postgresql-19-wal2json_2.7-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-19-wal2json_2.7-2.pgdg26.04+1_arm64.deb) |
| `postgresql-19-wal2json` | `2.7` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 55.9 KiB | [postgresql-19-wal2json_2.7-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-19-wal2json_2.7-1.pgdg26.04+2_arm64.deb) |
| `postgresql-19-wal2json` | `2.7` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 55.8 KiB | [postgresql-19-wal2json_2.7-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-19-wal2json_2.7-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `wal2json_18` | `2.7` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 35.7 KiB | [wal2json_18-2.7-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/wal2json_18-2.7-2PGDG.rhel8.10.x86_64.rpm) |
| `wal2json_18` | `2.7` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 35.6 KiB | [wal2json_18-2.7-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/wal2json_18-2.7-1PGDG.rhel8.10.x86_64.rpm) |
| `wal2json_18` | `2.6` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 33.3 KiB | [wal2json_18-2.6-3PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/wal2json_18-2.6-3PGDG.rhel8.x86_64.rpm) |
| `wal2json_18` | `2.7` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 33.7 KiB | [wal2json_18-2.7-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/wal2json_18-2.7-2PGDG.rhel8.10.aarch64.rpm) |
| `wal2json_18` | `2.7` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 33.3 KiB | [wal2json_18-2.7-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/wal2json_18-2.7-1PGDG.rhel8.10.aarch64.rpm) |
| `wal2json_18` | `2.6` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 31.4 KiB | [wal2json_18-2.6-3PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/wal2json_18-2.6-3PGDG.rhel8.aarch64.rpm) |
| `wal2json_18` | `2.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 34.4 KiB | [wal2json_18-2.7-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/wal2json_18-2.7-2PGDG.rhel9.9.x86_64.rpm) |
| `wal2json_18` | `2.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 34.4 KiB | [wal2json_18-2.7-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/wal2json_18-2.7-2PGDG.rhel9.8.x86_64.rpm) |
| `wal2json_18` | `2.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 34.4 KiB | [wal2json_18-2.7-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/wal2json_18-2.7-2PGDG.rhel9.7.x86_64.rpm) |
| `wal2json_18` | `2.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 34.1 KiB | [wal2json_18-2.7-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/wal2json_18-2.7-1PGDG.rhel9.8.x86_64.rpm) |
| `wal2json_18` | `2.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 34.1 KiB | [wal2json_18-2.7-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/wal2json_18-2.7-1PGDG.rhel9.7.x86_64.rpm) |
| `wal2json_18` | `2.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.1 KiB | [wal2json_18-2.6-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/wal2json_18-2.6-5PGDG.rhel9.8.x86_64.rpm) |
| `wal2json_18` | `2.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.1 KiB | [wal2json_18-2.6-3PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/wal2json_18-2.6-3PGDG.rhel9.x86_64.rpm) |
| `wal2json_18` | `2.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.7 KiB | [wal2json_18-2.7-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/wal2json_18-2.7-2PGDG.rhel9.9.aarch64.rpm) |
| `wal2json_18` | `2.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.7 KiB | [wal2json_18-2.7-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/wal2json_18-2.7-2PGDG.rhel9.8.aarch64.rpm) |
| `wal2json_18` | `2.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.7 KiB | [wal2json_18-2.7-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/wal2json_18-2.7-2PGDG.rhel9.7.aarch64.rpm) |
| `wal2json_18` | `2.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.4 KiB | [wal2json_18-2.7-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/wal2json_18-2.7-1PGDG.rhel9.8.aarch64.rpm) |
| `wal2json_18` | `2.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.4 KiB | [wal2json_18-2.7-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/wal2json_18-2.7-1PGDG.rhel9.7.aarch64.rpm) |
| `wal2json_18` | `2.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 30.5 KiB | [wal2json_18-2.6-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/wal2json_18-2.6-5PGDG.rhel9.8.aarch64.rpm) |
| `wal2json_18` | `2.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 30.4 KiB | [wal2json_18-2.6-3PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/wal2json_18-2.6-3PGDG.rhel9.aarch64.rpm) |
| `wal2json_18` | `2.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 34.9 KiB | [wal2json_18-2.7-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/wal2json_18-2.7-2PGDG.rhel10.3.x86_64.rpm) |
| `wal2json_18` | `2.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 34.9 KiB | [wal2json_18-2.7-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/wal2json_18-2.7-2PGDG.rhel10.2.x86_64.rpm) |
| `wal2json_18` | `2.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 34.9 KiB | [wal2json_18-2.7-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/wal2json_18-2.7-2PGDG.rhel10.1.x86_64.rpm) |
| `wal2json_18` | `2.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 34.5 KiB | [wal2json_18-2.7-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/wal2json_18-2.7-1PGDG.rhel10.2.x86_64.rpm) |
| `wal2json_18` | `2.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 34.5 KiB | [wal2json_18-2.7-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/wal2json_18-2.7-1PGDG.rhel10.1.x86_64.rpm) |
| `wal2json_18` | `2.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.6 KiB | [wal2json_18-2.6-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/wal2json_18-2.6-5PGDG.rhel10.2.x86_64.rpm) |
| `wal2json_18` | `2.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.9 KiB | [wal2json_18-2.6-3PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/wal2json_18-2.6-3PGDG.rhel10.x86_64.rpm) |
| `wal2json_18` | `2.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 33.0 KiB | [wal2json_18-2.7-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/wal2json_18-2.7-2PGDG.rhel10.3.aarch64.rpm) |
| `wal2json_18` | `2.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 33.0 KiB | [wal2json_18-2.7-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/wal2json_18-2.7-2PGDG.rhel10.2.aarch64.rpm) |
| `wal2json_18` | `2.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 33.0 KiB | [wal2json_18-2.7-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/wal2json_18-2.7-2PGDG.rhel10.1.aarch64.rpm) |
| `wal2json_18` | `2.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.7 KiB | [wal2json_18-2.7-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/wal2json_18-2.7-1PGDG.rhel10.2.aarch64.rpm) |
| `wal2json_18` | `2.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.7 KiB | [wal2json_18-2.7-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/wal2json_18-2.7-1PGDG.rhel10.1.aarch64.rpm) |
| `wal2json_18` | `2.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 31.0 KiB | [wal2json_18-2.6-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/wal2json_18-2.6-5PGDG.rhel10.2.aarch64.rpm) |
| `wal2json_18` | `2.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 31.3 KiB | [wal2json_18-2.6-3PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/wal2json_18-2.6-3PGDG.rhel10.aarch64.rpm) |
| `postgresql-18-wal2json` | `2.7` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 59.3 KiB | [postgresql-18-wal2json_2.7-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-18-wal2json_2.7-2.pgdg12+1_amd64.deb) |
| `postgresql-18-wal2json` | `2.7` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 59.3 KiB | [postgresql-18-wal2json_2.7-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-18-wal2json_2.7-1.pgdg12+2_amd64.deb) |
| `postgresql-18-wal2json` | `2.7` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 59.1 KiB | [postgresql-18-wal2json_2.7-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-18-wal2json_2.7-1.pgdg12+1_amd64.deb) |
| `postgresql-18-wal2json` | `2.7` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 56.9 KiB | [postgresql-18-wal2json_2.7-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-18-wal2json_2.7-2.pgdg12+1_arm64.deb) |
| `postgresql-18-wal2json` | `2.7` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 56.9 KiB | [postgresql-18-wal2json_2.7-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-18-wal2json_2.7-1.pgdg12+2_arm64.deb) |
| `postgresql-18-wal2json` | `2.7` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 56.9 KiB | [postgresql-18-wal2json_2.7-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-18-wal2json_2.7-1.pgdg12+1_arm64.deb) |
| `postgresql-18-wal2json` | `2.7` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 59.2 KiB | [postgresql-18-wal2json_2.7-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-18-wal2json_2.7-2.pgdg13+1_amd64.deb) |
| `postgresql-18-wal2json` | `2.7` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 59.3 KiB | [postgresql-18-wal2json_2.7-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-18-wal2json_2.7-1.pgdg13+2_amd64.deb) |
| `postgresql-18-wal2json` | `2.7` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 59.1 KiB | [postgresql-18-wal2json_2.7-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-18-wal2json_2.7-1.pgdg13+1_amd64.deb) |
| `postgresql-18-wal2json` | `2.7` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 56.8 KiB | [postgresql-18-wal2json_2.7-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-18-wal2json_2.7-2.pgdg13+1_arm64.deb) |
| `postgresql-18-wal2json` | `2.7` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 56.8 KiB | [postgresql-18-wal2json_2.7-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-18-wal2json_2.7-1.pgdg13+2_arm64.deb) |
| `postgresql-18-wal2json` | `2.7` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 56.7 KiB | [postgresql-18-wal2json_2.7-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-18-wal2json_2.7-1.pgdg13+1_arm64.deb) |
| `postgresql-18-wal2json` | `2.7` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 60.5 KiB | [postgresql-18-wal2json_2.7-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-18-wal2json_2.7-2.pgdg22.04+1_amd64.deb) |
| `postgresql-18-wal2json` | `2.7` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 60.5 KiB | [postgresql-18-wal2json_2.7-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-18-wal2json_2.7-1.pgdg22.04+2_amd64.deb) |
| `postgresql-18-wal2json` | `2.7` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 60.4 KiB | [postgresql-18-wal2json_2.7-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-18-wal2json_2.7-1.pgdg22.04+1_amd64.deb) |
| `postgresql-18-wal2json` | `2.7` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 58.0 KiB | [postgresql-18-wal2json_2.7-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-18-wal2json_2.7-2.pgdg22.04+1_arm64.deb) |
| `postgresql-18-wal2json` | `2.7` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 58.0 KiB | [postgresql-18-wal2json_2.7-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-18-wal2json_2.7-1.pgdg22.04+2_arm64.deb) |
| `postgresql-18-wal2json` | `2.7` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 57.8 KiB | [postgresql-18-wal2json_2.7-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-18-wal2json_2.7-1.pgdg22.04+1_arm64.deb) |
| `postgresql-18-wal2json` | `2.7` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 59.4 KiB | [postgresql-18-wal2json_2.7-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-18-wal2json_2.7-2.pgdg24.04+1_amd64.deb) |
| `postgresql-18-wal2json` | `2.7` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 59.5 KiB | [postgresql-18-wal2json_2.7-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-18-wal2json_2.7-1.pgdg24.04+2_amd64.deb) |
| `postgresql-18-wal2json` | `2.7` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 59.3 KiB | [postgresql-18-wal2json_2.7-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-18-wal2json_2.7-1.pgdg24.04+1_amd64.deb) |
| `postgresql-18-wal2json` | `2.7` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 56.8 KiB | [postgresql-18-wal2json_2.7-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-18-wal2json_2.7-2.pgdg24.04+1_arm64.deb) |
| `postgresql-18-wal2json` | `2.7` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 56.8 KiB | [postgresql-18-wal2json_2.7-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-18-wal2json_2.7-1.pgdg24.04+2_arm64.deb) |
| `postgresql-18-wal2json` | `2.7` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 56.8 KiB | [postgresql-18-wal2json_2.7-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-18-wal2json_2.7-1.pgdg24.04+1_arm64.deb) |
| `postgresql-18-wal2json` | `2.7` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 58.2 KiB | [postgresql-18-wal2json_2.7-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-18-wal2json_2.7-2.pgdg26.04+1_amd64.deb) |
| `postgresql-18-wal2json` | `2.7` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 58.2 KiB | [postgresql-18-wal2json_2.7-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-18-wal2json_2.7-1.pgdg26.04+2_amd64.deb) |
| `postgresql-18-wal2json` | `2.7` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 57.9 KiB | [postgresql-18-wal2json_2.7-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-18-wal2json_2.7-1.pgdg26.04+1_amd64.deb) |
| `postgresql-18-wal2json` | `2.7` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 56.3 KiB | [postgresql-18-wal2json_2.7-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-18-wal2json_2.7-2.pgdg26.04+1_arm64.deb) |
| `postgresql-18-wal2json` | `2.7` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 56.3 KiB | [postgresql-18-wal2json_2.7-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-18-wal2json_2.7-1.pgdg26.04+2_arm64.deb) |
| `postgresql-18-wal2json` | `2.7` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 56.1 KiB | [postgresql-18-wal2json_2.7-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-18-wal2json_2.7-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `wal2json_17` | `2.7` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 35.9 KiB | [wal2json_17-2.7-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/wal2json_17-2.7-2PGDG.rhel8.10.x86_64.rpm) |
| `wal2json_17` | `2.7` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 35.7 KiB | [wal2json_17-2.7-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/wal2json_17-2.7-1PGDG.rhel8.10.x86_64.rpm) |
| `wal2json_17` | `2.6` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 33.3 KiB | [wal2json_17-2.6-2PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/wal2json_17-2.6-2PGDG.rhel8.x86_64.rpm) |
| `wal2json_17` | `2.7` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 33.8 KiB | [wal2json_17-2.7-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/wal2json_17-2.7-2PGDG.rhel8.10.aarch64.rpm) |
| `wal2json_17` | `2.7` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 33.4 KiB | [wal2json_17-2.7-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/wal2json_17-2.7-1PGDG.rhel8.10.aarch64.rpm) |
| `wal2json_17` | `2.6` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 31.5 KiB | [wal2json_17-2.6-2PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/wal2json_17-2.6-2PGDG.rhel8.aarch64.rpm) |
| `wal2json_17` | `2.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 34.6 KiB | [wal2json_17-2.7-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/wal2json_17-2.7-2PGDG.rhel9.9.x86_64.rpm) |
| `wal2json_17` | `2.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 34.6 KiB | [wal2json_17-2.7-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/wal2json_17-2.7-2PGDG.rhel9.8.x86_64.rpm) |
| `wal2json_17` | `2.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 34.6 KiB | [wal2json_17-2.7-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/wal2json_17-2.7-2PGDG.rhel9.7.x86_64.rpm) |
| `wal2json_17` | `2.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 34.3 KiB | [wal2json_17-2.7-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/wal2json_17-2.7-1PGDG.rhel9.8.x86_64.rpm) |
| `wal2json_17` | `2.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 34.3 KiB | [wal2json_17-2.7-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/wal2json_17-2.7-1PGDG.rhel9.7.x86_64.rpm) |
| `wal2json_17` | `2.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.2 KiB | [wal2json_17-2.6-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/wal2json_17-2.6-5PGDG.rhel9.8.x86_64.rpm) |
| `wal2json_17` | `2.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.5 KiB | [wal2json_17-2.6-2PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/wal2json_17-2.6-2PGDG.rhel9.x86_64.rpm) |
| `wal2json_17` | `2.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.9 KiB | [wal2json_17-2.7-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/wal2json_17-2.7-2PGDG.rhel9.9.aarch64.rpm) |
| `wal2json_17` | `2.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.9 KiB | [wal2json_17-2.7-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/wal2json_17-2.7-2PGDG.rhel9.8.aarch64.rpm) |
| `wal2json_17` | `2.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.9 KiB | [wal2json_17-2.7-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/wal2json_17-2.7-2PGDG.rhel9.7.aarch64.rpm) |
| `wal2json_17` | `2.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.6 KiB | [wal2json_17-2.7-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/wal2json_17-2.7-1PGDG.rhel9.8.aarch64.rpm) |
| `wal2json_17` | `2.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.6 KiB | [wal2json_17-2.7-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/wal2json_17-2.7-1PGDG.rhel9.7.aarch64.rpm) |
| `wal2json_17` | `2.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 30.7 KiB | [wal2json_17-2.6-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/wal2json_17-2.6-5PGDG.rhel9.8.aarch64.rpm) |
| `wal2json_17` | `2.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 30.9 KiB | [wal2json_17-2.6-2PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/wal2json_17-2.6-2PGDG.rhel9.aarch64.rpm) |
| `wal2json_17` | `2.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 35.0 KiB | [wal2json_17-2.7-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/wal2json_17-2.7-2PGDG.rhel10.3.x86_64.rpm) |
| `wal2json_17` | `2.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 35.0 KiB | [wal2json_17-2.7-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/wal2json_17-2.7-2PGDG.rhel10.2.x86_64.rpm) |
| `wal2json_17` | `2.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 35.0 KiB | [wal2json_17-2.7-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/wal2json_17-2.7-2PGDG.rhel10.1.x86_64.rpm) |
| `wal2json_17` | `2.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 34.6 KiB | [wal2json_17-2.7-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/wal2json_17-2.7-1PGDG.rhel10.2.x86_64.rpm) |
| `wal2json_17` | `2.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 34.6 KiB | [wal2json_17-2.7-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/wal2json_17-2.7-1PGDG.rhel10.1.x86_64.rpm) |
| `wal2json_17` | `2.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.6 KiB | [wal2json_17-2.6-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/wal2json_17-2.6-5PGDG.rhel10.2.x86_64.rpm) |
| `wal2json_17` | `2.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 33.0 KiB | [wal2json_17-2.6-3PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/wal2json_17-2.6-3PGDG.rhel10.x86_64.rpm) |
| `wal2json_17` | `2.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 33.2 KiB | [wal2json_17-2.7-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/wal2json_17-2.7-2PGDG.rhel10.3.aarch64.rpm) |
| `wal2json_17` | `2.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 33.2 KiB | [wal2json_17-2.7-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/wal2json_17-2.7-2PGDG.rhel10.2.aarch64.rpm) |
| `wal2json_17` | `2.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 33.2 KiB | [wal2json_17-2.7-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/wal2json_17-2.7-2PGDG.rhel10.1.aarch64.rpm) |
| `wal2json_17` | `2.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.9 KiB | [wal2json_17-2.7-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/wal2json_17-2.7-1PGDG.rhel10.2.aarch64.rpm) |
| `wal2json_17` | `2.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.9 KiB | [wal2json_17-2.7-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/wal2json_17-2.7-1PGDG.rhel10.1.aarch64.rpm) |
| `wal2json_17` | `2.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 31.0 KiB | [wal2json_17-2.6-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/wal2json_17-2.6-5PGDG.rhel10.2.aarch64.rpm) |
| `wal2json_17` | `2.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 31.3 KiB | [wal2json_17-2.6-3PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/wal2json_17-2.6-3PGDG.rhel10.aarch64.rpm) |
| `postgresql-17-wal2json` | `2.7` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 59.1 KiB | [postgresql-17-wal2json_2.7-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-17-wal2json_2.7-2.pgdg12+1_amd64.deb) |
| `postgresql-17-wal2json` | `2.7` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 59.1 KiB | [postgresql-17-wal2json_2.7-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-17-wal2json_2.7-1.pgdg12+2_amd64.deb) |
| `postgresql-17-wal2json` | `2.7` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 58.9 KiB | [postgresql-17-wal2json_2.7-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-17-wal2json_2.7-1.pgdg12+1_amd64.deb) |
| `postgresql-17-wal2json` | `2.7` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 56.8 KiB | [postgresql-17-wal2json_2.7-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-17-wal2json_2.7-2.pgdg12+1_arm64.deb) |
| `postgresql-17-wal2json` | `2.7` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 56.8 KiB | [postgresql-17-wal2json_2.7-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-17-wal2json_2.7-1.pgdg12+2_arm64.deb) |
| `postgresql-17-wal2json` | `2.7` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 56.8 KiB | [postgresql-17-wal2json_2.7-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-17-wal2json_2.7-1.pgdg12+1_arm64.deb) |
| `postgresql-17-wal2json` | `2.7` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 59.1 KiB | [postgresql-17-wal2json_2.7-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-17-wal2json_2.7-2.pgdg13+1_amd64.deb) |
| `postgresql-17-wal2json` | `2.7` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 59.1 KiB | [postgresql-17-wal2json_2.7-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-17-wal2json_2.7-1.pgdg13+2_amd64.deb) |
| `postgresql-17-wal2json` | `2.7` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 58.9 KiB | [postgresql-17-wal2json_2.7-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-17-wal2json_2.7-1.pgdg13+1_amd64.deb) |
| `postgresql-17-wal2json` | `2.7` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 56.7 KiB | [postgresql-17-wal2json_2.7-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-17-wal2json_2.7-2.pgdg13+1_arm64.deb) |
| `postgresql-17-wal2json` | `2.7` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 56.7 KiB | [postgresql-17-wal2json_2.7-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-17-wal2json_2.7-1.pgdg13+2_arm64.deb) |
| `postgresql-17-wal2json` | `2.7` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 56.6 KiB | [postgresql-17-wal2json_2.7-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-17-wal2json_2.7-1.pgdg13+1_arm64.deb) |
| `postgresql-17-wal2json` | `2.7` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 67.6 KiB | [postgresql-17-wal2json_2.7-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-17-wal2json_2.7-2.pgdg22.04+1_amd64.deb) |
| `postgresql-17-wal2json` | `2.7` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 67.5 KiB | [postgresql-17-wal2json_2.7-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-17-wal2json_2.7-1.pgdg22.04+2_amd64.deb) |
| `postgresql-17-wal2json` | `2.7` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 67.3 KiB | [postgresql-17-wal2json_2.7-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-17-wal2json_2.7-1.pgdg22.04+1_amd64.deb) |
| `postgresql-17-wal2json` | `2.7` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 64.9 KiB | [postgresql-17-wal2json_2.7-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-17-wal2json_2.7-2.pgdg22.04+1_arm64.deb) |
| `postgresql-17-wal2json` | `2.7` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 64.9 KiB | [postgresql-17-wal2json_2.7-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-17-wal2json_2.7-1.pgdg22.04+2_arm64.deb) |
| `postgresql-17-wal2json` | `2.7` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 64.8 KiB | [postgresql-17-wal2json_2.7-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-17-wal2json_2.7-1.pgdg22.04+1_arm64.deb) |
| `postgresql-17-wal2json` | `2.7` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 59.2 KiB | [postgresql-17-wal2json_2.7-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-17-wal2json_2.7-2.pgdg24.04+1_amd64.deb) |
| `postgresql-17-wal2json` | `2.7` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 59.1 KiB | [postgresql-17-wal2json_2.7-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-17-wal2json_2.7-1.pgdg24.04+2_amd64.deb) |
| `postgresql-17-wal2json` | `2.7` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 59.0 KiB | [postgresql-17-wal2json_2.7-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-17-wal2json_2.7-1.pgdg24.04+1_amd64.deb) |
| `postgresql-17-wal2json` | `2.7` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 56.7 KiB | [postgresql-17-wal2json_2.7-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-17-wal2json_2.7-2.pgdg24.04+1_arm64.deb) |
| `postgresql-17-wal2json` | `2.7` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 56.7 KiB | [postgresql-17-wal2json_2.7-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-17-wal2json_2.7-1.pgdg24.04+2_arm64.deb) |
| `postgresql-17-wal2json` | `2.7` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 56.6 KiB | [postgresql-17-wal2json_2.7-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-17-wal2json_2.7-1.pgdg24.04+1_arm64.deb) |
| `postgresql-17-wal2json` | `2.7` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 58.2 KiB | [postgresql-17-wal2json_2.7-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-17-wal2json_2.7-2.pgdg26.04+1_amd64.deb) |
| `postgresql-17-wal2json` | `2.7` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 58.1 KiB | [postgresql-17-wal2json_2.7-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-17-wal2json_2.7-1.pgdg26.04+2_amd64.deb) |
| `postgresql-17-wal2json` | `2.7` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 57.9 KiB | [postgresql-17-wal2json_2.7-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-17-wal2json_2.7-1.pgdg26.04+1_amd64.deb) |
| `postgresql-17-wal2json` | `2.7` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 56.1 KiB | [postgresql-17-wal2json_2.7-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-17-wal2json_2.7-2.pgdg26.04+1_arm64.deb) |
| `postgresql-17-wal2json` | `2.7` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 56.0 KiB | [postgresql-17-wal2json_2.7-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-17-wal2json_2.7-1.pgdg26.04+2_arm64.deb) |
| `postgresql-17-wal2json` | `2.7` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 55.8 KiB | [postgresql-17-wal2json_2.7-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-17-wal2json_2.7-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `wal2json_16` | `2.7` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 35.9 KiB | [wal2json_16-2.7-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/wal2json_16-2.7-2PGDG.rhel8.10.x86_64.rpm) |
| `wal2json_16` | `2.7` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 35.7 KiB | [wal2json_16-2.7-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/wal2json_16-2.7-1PGDG.rhel8.10.x86_64.rpm) |
| `wal2json_16` | `2.6` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 33.1 KiB | [wal2json_16-2.6-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/wal2json_16-2.6-1PGDG.rhel8.x86_64.rpm) |
| `wal2json_16` | `2.5` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 32.7 KiB | [wal2json_16-2.5-3.rhel8.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/wal2json_16-2.5-3.rhel8.1.x86_64.rpm) |
| `wal2json_16` | `2.7` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 33.9 KiB | [wal2json_16-2.7-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/wal2json_16-2.7-2PGDG.rhel8.10.aarch64.rpm) |
| `wal2json_16` | `2.7` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 33.5 KiB | [wal2json_16-2.7-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/wal2json_16-2.7-1PGDG.rhel8.10.aarch64.rpm) |
| `wal2json_16` | `2.6` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 31.5 KiB | [wal2json_16-2.6-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/wal2json_16-2.6-1PGDG.rhel8.aarch64.rpm) |
| `wal2json_16` | `2.5` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 31.0 KiB | [wal2json_16-2.5-3.rhel8.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/wal2json_16-2.5-3.rhel8.1.aarch64.rpm) |
| `wal2json_16` | `2.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 34.6 KiB | [wal2json_16-2.7-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/wal2json_16-2.7-2PGDG.rhel9.9.x86_64.rpm) |
| `wal2json_16` | `2.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 34.6 KiB | [wal2json_16-2.7-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/wal2json_16-2.7-2PGDG.rhel9.8.x86_64.rpm) |
| `wal2json_16` | `2.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 34.6 KiB | [wal2json_16-2.7-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/wal2json_16-2.7-2PGDG.rhel9.7.x86_64.rpm) |
| `wal2json_16` | `2.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 34.3 KiB | [wal2json_16-2.7-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/wal2json_16-2.7-1PGDG.rhel9.8.x86_64.rpm) |
| `wal2json_16` | `2.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 34.3 KiB | [wal2json_16-2.7-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/wal2json_16-2.7-1PGDG.rhel9.7.x86_64.rpm) |
| `wal2json_16` | `2.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.2 KiB | [wal2json_16-2.6-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/wal2json_16-2.6-5PGDG.rhel9.8.x86_64.rpm) |
| `wal2json_16` | `2.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 31.8 KiB | [wal2json_16-2.5-3.rhel9.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/wal2json_16-2.5-3.rhel9.1.x86_64.rpm) |
| `wal2json_16` | `2.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 33.0 KiB | [wal2json_16-2.7-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/wal2json_16-2.7-2PGDG.rhel9.9.aarch64.rpm) |
| `wal2json_16` | `2.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 33.0 KiB | [wal2json_16-2.7-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/wal2json_16-2.7-2PGDG.rhel9.8.aarch64.rpm) |
| `wal2json_16` | `2.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 33.0 KiB | [wal2json_16-2.7-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/wal2json_16-2.7-2PGDG.rhel9.7.aarch64.rpm) |
| `wal2json_16` | `2.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.7 KiB | [wal2json_16-2.7-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/wal2json_16-2.7-1PGDG.rhel9.8.aarch64.rpm) |
| `wal2json_16` | `2.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.6 KiB | [wal2json_16-2.7-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/wal2json_16-2.7-1PGDG.rhel9.7.aarch64.rpm) |
| `wal2json_16` | `2.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 30.7 KiB | [wal2json_16-2.6-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/wal2json_16-2.6-5PGDG.rhel9.8.aarch64.rpm) |
| `wal2json_16` | `2.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 30.8 KiB | [wal2json_16-2.6-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/wal2json_16-2.6-1PGDG.rhel9.aarch64.rpm) |
| `wal2json_16` | `2.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 30.3 KiB | [wal2json_16-2.5-3.rhel9.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/wal2json_16-2.5-3.rhel9.1.aarch64.rpm) |
| `wal2json_16` | `2.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 35.0 KiB | [wal2json_16-2.7-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/wal2json_16-2.7-2PGDG.rhel10.3.x86_64.rpm) |
| `wal2json_16` | `2.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 35.0 KiB | [wal2json_16-2.7-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/wal2json_16-2.7-2PGDG.rhel10.2.x86_64.rpm) |
| `wal2json_16` | `2.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 35.0 KiB | [wal2json_16-2.7-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/wal2json_16-2.7-2PGDG.rhel10.1.x86_64.rpm) |
| `wal2json_16` | `2.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 34.7 KiB | [wal2json_16-2.7-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/wal2json_16-2.7-1PGDG.rhel10.2.x86_64.rpm) |
| `wal2json_16` | `2.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 34.7 KiB | [wal2json_16-2.7-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/wal2json_16-2.7-1PGDG.rhel10.1.x86_64.rpm) |
| `wal2json_16` | `2.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.7 KiB | [wal2json_16-2.6-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/wal2json_16-2.6-5PGDG.rhel10.2.x86_64.rpm) |
| `wal2json_16` | `2.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 33.0 KiB | [wal2json_16-2.6-3PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/wal2json_16-2.6-3PGDG.rhel10.x86_64.rpm) |
| `wal2json_16` | `2.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 33.2 KiB | [wal2json_16-2.7-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/wal2json_16-2.7-2PGDG.rhel10.3.aarch64.rpm) |
| `wal2json_16` | `2.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 33.2 KiB | [wal2json_16-2.7-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/wal2json_16-2.7-2PGDG.rhel10.2.aarch64.rpm) |
| `wal2json_16` | `2.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 33.2 KiB | [wal2json_16-2.7-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/wal2json_16-2.7-2PGDG.rhel10.1.aarch64.rpm) |
| `wal2json_16` | `2.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.9 KiB | [wal2json_16-2.7-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/wal2json_16-2.7-1PGDG.rhel10.2.aarch64.rpm) |
| `wal2json_16` | `2.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.9 KiB | [wal2json_16-2.7-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/wal2json_16-2.7-1PGDG.rhel10.1.aarch64.rpm) |
| `wal2json_16` | `2.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 31.0 KiB | [wal2json_16-2.6-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/wal2json_16-2.6-5PGDG.rhel10.2.aarch64.rpm) |
| `wal2json_16` | `2.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 31.3 KiB | [wal2json_16-2.6-3PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/wal2json_16-2.6-3PGDG.rhel10.aarch64.rpm) |
| `postgresql-16-wal2json` | `2.7` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 59.1 KiB | [postgresql-16-wal2json_2.7-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-16-wal2json_2.7-2.pgdg12+1_amd64.deb) |
| `postgresql-16-wal2json` | `2.7` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 59.1 KiB | [postgresql-16-wal2json_2.7-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-16-wal2json_2.7-1.pgdg12+2_amd64.deb) |
| `postgresql-16-wal2json` | `2.7` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 59.0 KiB | [postgresql-16-wal2json_2.7-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-16-wal2json_2.7-1.pgdg12+1_amd64.deb) |
| `postgresql-16-wal2json` | `2.7` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 56.9 KiB | [postgresql-16-wal2json_2.7-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-16-wal2json_2.7-2.pgdg12+1_arm64.deb) |
| `postgresql-16-wal2json` | `2.7` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 56.8 KiB | [postgresql-16-wal2json_2.7-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-16-wal2json_2.7-1.pgdg12+2_arm64.deb) |
| `postgresql-16-wal2json` | `2.7` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 56.7 KiB | [postgresql-16-wal2json_2.7-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-16-wal2json_2.7-1.pgdg12+1_arm64.deb) |
| `postgresql-16-wal2json` | `2.7` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 59.1 KiB | [postgresql-16-wal2json_2.7-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-16-wal2json_2.7-2.pgdg13+1_amd64.deb) |
| `postgresql-16-wal2json` | `2.7` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 59.2 KiB | [postgresql-16-wal2json_2.7-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-16-wal2json_2.7-1.pgdg13+2_amd64.deb) |
| `postgresql-16-wal2json` | `2.7` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 59.0 KiB | [postgresql-16-wal2json_2.7-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-16-wal2json_2.7-1.pgdg13+1_amd64.deb) |
| `postgresql-16-wal2json` | `2.7` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 56.7 KiB | [postgresql-16-wal2json_2.7-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-16-wal2json_2.7-2.pgdg13+1_arm64.deb) |
| `postgresql-16-wal2json` | `2.7` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 56.8 KiB | [postgresql-16-wal2json_2.7-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-16-wal2json_2.7-1.pgdg13+2_arm64.deb) |
| `postgresql-16-wal2json` | `2.7` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 56.5 KiB | [postgresql-16-wal2json_2.7-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-16-wal2json_2.7-1.pgdg13+1_arm64.deb) |
| `postgresql-16-wal2json` | `2.7` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 67.4 KiB | [postgresql-16-wal2json_2.7-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-16-wal2json_2.7-2.pgdg22.04+1_amd64.deb) |
| `postgresql-16-wal2json` | `2.7` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 67.3 KiB | [postgresql-16-wal2json_2.7-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-16-wal2json_2.7-1.pgdg22.04+2_amd64.deb) |
| `postgresql-16-wal2json` | `2.7` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 67.1 KiB | [postgresql-16-wal2json_2.7-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-16-wal2json_2.7-1.pgdg22.04+1_amd64.deb) |
| `postgresql-16-wal2json` | `2.7` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 64.7 KiB | [postgresql-16-wal2json_2.7-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-16-wal2json_2.7-2.pgdg22.04+1_arm64.deb) |
| `postgresql-16-wal2json` | `2.7` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 64.7 KiB | [postgresql-16-wal2json_2.7-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-16-wal2json_2.7-1.pgdg22.04+2_arm64.deb) |
| `postgresql-16-wal2json` | `2.7` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 64.6 KiB | [postgresql-16-wal2json_2.7-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-16-wal2json_2.7-1.pgdg22.04+1_arm64.deb) |
| `postgresql-16-wal2json` | `2.7` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 59.2 KiB | [postgresql-16-wal2json_2.7-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-16-wal2json_2.7-2.pgdg24.04+1_amd64.deb) |
| `postgresql-16-wal2json` | `2.7` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 59.1 KiB | [postgresql-16-wal2json_2.7-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-16-wal2json_2.7-1.pgdg24.04+2_amd64.deb) |
| `postgresql-16-wal2json` | `2.7` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 59.0 KiB | [postgresql-16-wal2json_2.7-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-16-wal2json_2.7-1.pgdg24.04+1_amd64.deb) |
| `postgresql-16-wal2json` | `2.7` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 56.7 KiB | [postgresql-16-wal2json_2.7-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-16-wal2json_2.7-2.pgdg24.04+1_arm64.deb) |
| `postgresql-16-wal2json` | `2.7` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 56.7 KiB | [postgresql-16-wal2json_2.7-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-16-wal2json_2.7-1.pgdg24.04+2_arm64.deb) |
| `postgresql-16-wal2json` | `2.7` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 56.5 KiB | [postgresql-16-wal2json_2.7-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-16-wal2json_2.7-1.pgdg24.04+1_arm64.deb) |
| `postgresql-16-wal2json` | `2.7` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 58.2 KiB | [postgresql-16-wal2json_2.7-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-16-wal2json_2.7-2.pgdg26.04+1_amd64.deb) |
| `postgresql-16-wal2json` | `2.7` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 58.1 KiB | [postgresql-16-wal2json_2.7-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-16-wal2json_2.7-1.pgdg26.04+2_amd64.deb) |
| `postgresql-16-wal2json` | `2.7` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 58.0 KiB | [postgresql-16-wal2json_2.7-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-16-wal2json_2.7-1.pgdg26.04+1_amd64.deb) |
| `postgresql-16-wal2json` | `2.7` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 56.1 KiB | [postgresql-16-wal2json_2.7-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-16-wal2json_2.7-2.pgdg26.04+1_arm64.deb) |
| `postgresql-16-wal2json` | `2.7` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 56.1 KiB | [postgresql-16-wal2json_2.7-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-16-wal2json_2.7-1.pgdg26.04+2_arm64.deb) |
| `postgresql-16-wal2json` | `2.7` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 55.9 KiB | [postgresql-16-wal2json_2.7-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-16-wal2json_2.7-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `wal2json_15` | `2.7` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 35.8 KiB | [wal2json_15-2.7-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/wal2json_15-2.7-2PGDG.rhel8.10.x86_64.rpm) |
| `wal2json_15` | `2.7` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 35.7 KiB | [wal2json_15-2.7-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/wal2json_15-2.7-1PGDG.rhel8.10.x86_64.rpm) |
| `wal2json_15` | `2.6` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 33.2 KiB | [wal2json_15-2.6-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/wal2json_15-2.6-1PGDG.rhel8.x86_64.rpm) |
| `wal2json_15` | `2.5` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 32.3 KiB | [wal2json_15-2.5-1.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/wal2json_15-2.5-1.rhel8.x86_64.rpm) |
| `wal2json_15` | `2.7` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 33.9 KiB | [wal2json_15-2.7-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/wal2json_15-2.7-2PGDG.rhel8.10.aarch64.rpm) |
| `wal2json_15` | `2.7` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 33.5 KiB | [wal2json_15-2.7-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/wal2json_15-2.7-1PGDG.rhel8.10.aarch64.rpm) |
| `wal2json_15` | `2.6` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 31.3 KiB | [wal2json_15-2.6-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/wal2json_15-2.6-1PGDG.rhel8.aarch64.rpm) |
| `wal2json_15` | `2.5` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 30.6 KiB | [wal2json_15-2.5-2.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/wal2json_15-2.5-2.rhel8.aarch64.rpm) |
| `wal2json_15` | `2.5` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 30.6 KiB | [wal2json_15-2.5-1.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/wal2json_15-2.5-1.rhel8.aarch64.rpm) |
| `wal2json_15` | `2.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 34.7 KiB | [wal2json_15-2.7-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/wal2json_15-2.7-2PGDG.rhel9.9.x86_64.rpm) |
| `wal2json_15` | `2.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 34.7 KiB | [wal2json_15-2.7-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/wal2json_15-2.7-2PGDG.rhel9.8.x86_64.rpm) |
| `wal2json_15` | `2.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 34.7 KiB | [wal2json_15-2.7-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/wal2json_15-2.7-2PGDG.rhel9.7.x86_64.rpm) |
| `wal2json_15` | `2.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 34.3 KiB | [wal2json_15-2.7-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/wal2json_15-2.7-1PGDG.rhel9.8.x86_64.rpm) |
| `wal2json_15` | `2.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 34.3 KiB | [wal2json_15-2.7-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/wal2json_15-2.7-1PGDG.rhel9.7.x86_64.rpm) |
| `wal2json_15` | `2.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.3 KiB | [wal2json_15-2.6-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/wal2json_15-2.6-5PGDG.rhel9.8.x86_64.rpm) |
| `wal2json_15` | `2.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.1 KiB | [wal2json_15-2.5-1.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/wal2json_15-2.5-1.rhel9.x86_64.rpm) |
| `wal2json_15` | `2.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 33.0 KiB | [wal2json_15-2.7-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/wal2json_15-2.7-2PGDG.rhel9.9.aarch64.rpm) |
| `wal2json_15` | `2.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 33.0 KiB | [wal2json_15-2.7-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/wal2json_15-2.7-2PGDG.rhel9.8.aarch64.rpm) |
| `wal2json_15` | `2.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 33.0 KiB | [wal2json_15-2.7-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/wal2json_15-2.7-2PGDG.rhel9.7.aarch64.rpm) |
| `wal2json_15` | `2.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.7 KiB | [wal2json_15-2.7-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/wal2json_15-2.7-1PGDG.rhel9.8.aarch64.rpm) |
| `wal2json_15` | `2.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.7 KiB | [wal2json_15-2.7-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/wal2json_15-2.7-1PGDG.rhel9.7.aarch64.rpm) |
| `wal2json_15` | `2.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 30.7 KiB | [wal2json_15-2.6-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/wal2json_15-2.6-5PGDG.rhel9.8.aarch64.rpm) |
| `wal2json_15` | `2.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 30.7 KiB | [wal2json_15-2.6-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/wal2json_15-2.6-1PGDG.rhel9.aarch64.rpm) |
| `wal2json_15` | `2.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 30.6 KiB | [wal2json_15-2.5-2.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/wal2json_15-2.5-2.rhel9.aarch64.rpm) |
| `wal2json_15` | `2.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 30.5 KiB | [wal2json_15-2.5-1.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/wal2json_15-2.5-1.rhel9.aarch64.rpm) |
| `wal2json_15` | `2.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 35.0 KiB | [wal2json_15-2.7-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/wal2json_15-2.7-2PGDG.rhel10.3.x86_64.rpm) |
| `wal2json_15` | `2.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 35.0 KiB | [wal2json_15-2.7-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/wal2json_15-2.7-2PGDG.rhel10.2.x86_64.rpm) |
| `wal2json_15` | `2.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 35.0 KiB | [wal2json_15-2.7-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/wal2json_15-2.7-2PGDG.rhel10.1.x86_64.rpm) |
| `wal2json_15` | `2.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 34.7 KiB | [wal2json_15-2.7-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/wal2json_15-2.7-1PGDG.rhel10.2.x86_64.rpm) |
| `wal2json_15` | `2.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 34.7 KiB | [wal2json_15-2.7-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/wal2json_15-2.7-1PGDG.rhel10.1.x86_64.rpm) |
| `wal2json_15` | `2.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.6 KiB | [wal2json_15-2.6-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/wal2json_15-2.6-5PGDG.rhel10.2.x86_64.rpm) |
| `wal2json_15` | `2.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 33.0 KiB | [wal2json_15-2.6-3PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/wal2json_15-2.6-3PGDG.rhel10.x86_64.rpm) |
| `wal2json_15` | `2.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 33.3 KiB | [wal2json_15-2.7-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/wal2json_15-2.7-2PGDG.rhel10.3.aarch64.rpm) |
| `wal2json_15` | `2.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 33.3 KiB | [wal2json_15-2.7-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/wal2json_15-2.7-2PGDG.rhel10.2.aarch64.rpm) |
| `wal2json_15` | `2.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 33.3 KiB | [wal2json_15-2.7-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/wal2json_15-2.7-2PGDG.rhel10.1.aarch64.rpm) |
| `wal2json_15` | `2.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.9 KiB | [wal2json_15-2.7-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/wal2json_15-2.7-1PGDG.rhel10.2.aarch64.rpm) |
| `wal2json_15` | `2.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 33.0 KiB | [wal2json_15-2.7-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/wal2json_15-2.7-1PGDG.rhel10.1.aarch64.rpm) |
| `wal2json_15` | `2.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 31.1 KiB | [wal2json_15-2.6-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/wal2json_15-2.6-5PGDG.rhel10.2.aarch64.rpm) |
| `wal2json_15` | `2.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 31.4 KiB | [wal2json_15-2.6-3PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/wal2json_15-2.6-3PGDG.rhel10.aarch64.rpm) |
| `postgresql-15-wal2json` | `2.7` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 59.6 KiB | [postgresql-15-wal2json_2.7-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-15-wal2json_2.7-2.pgdg12+1_amd64.deb) |
| `postgresql-15-wal2json` | `2.7` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 59.6 KiB | [postgresql-15-wal2json_2.7-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-15-wal2json_2.7-1.pgdg12+2_amd64.deb) |
| `postgresql-15-wal2json` | `2.7` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 59.4 KiB | [postgresql-15-wal2json_2.7-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-15-wal2json_2.7-1.pgdg12+1_amd64.deb) |
| `postgresql-15-wal2json` | `2.7` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 57.2 KiB | [postgresql-15-wal2json_2.7-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-15-wal2json_2.7-2.pgdg12+1_arm64.deb) |
| `postgresql-15-wal2json` | `2.7` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 57.2 KiB | [postgresql-15-wal2json_2.7-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-15-wal2json_2.7-1.pgdg12+2_arm64.deb) |
| `postgresql-15-wal2json` | `2.7` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 57.0 KiB | [postgresql-15-wal2json_2.7-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-15-wal2json_2.7-1.pgdg12+1_arm64.deb) |
| `postgresql-15-wal2json` | `2.7` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 59.6 KiB | [postgresql-15-wal2json_2.7-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-15-wal2json_2.7-2.pgdg13+1_amd64.deb) |
| `postgresql-15-wal2json` | `2.7` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 59.6 KiB | [postgresql-15-wal2json_2.7-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-15-wal2json_2.7-1.pgdg13+2_amd64.deb) |
| `postgresql-15-wal2json` | `2.7` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 59.4 KiB | [postgresql-15-wal2json_2.7-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-15-wal2json_2.7-1.pgdg13+1_amd64.deb) |
| `postgresql-15-wal2json` | `2.7` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 57.1 KiB | [postgresql-15-wal2json_2.7-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-15-wal2json_2.7-2.pgdg13+1_arm64.deb) |
| `postgresql-15-wal2json` | `2.7` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 57.1 KiB | [postgresql-15-wal2json_2.7-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-15-wal2json_2.7-1.pgdg13+2_arm64.deb) |
| `postgresql-15-wal2json` | `2.7` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 56.9 KiB | [postgresql-15-wal2json_2.7-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-15-wal2json_2.7-1.pgdg13+1_arm64.deb) |
| `postgresql-15-wal2json` | `2.7` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 67.7 KiB | [postgresql-15-wal2json_2.7-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-15-wal2json_2.7-2.pgdg22.04+1_amd64.deb) |
| `postgresql-15-wal2json` | `2.7` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 67.8 KiB | [postgresql-15-wal2json_2.7-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-15-wal2json_2.7-1.pgdg22.04+2_amd64.deb) |
| `postgresql-15-wal2json` | `2.7` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 67.6 KiB | [postgresql-15-wal2json_2.7-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-15-wal2json_2.7-1.pgdg22.04+1_amd64.deb) |
| `postgresql-15-wal2json` | `2.7` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 65.1 KiB | [postgresql-15-wal2json_2.7-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-15-wal2json_2.7-2.pgdg22.04+1_arm64.deb) |
| `postgresql-15-wal2json` | `2.7` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 65.0 KiB | [postgresql-15-wal2json_2.7-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-15-wal2json_2.7-1.pgdg22.04+2_arm64.deb) |
| `postgresql-15-wal2json` | `2.7` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 65.0 KiB | [postgresql-15-wal2json_2.7-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-15-wal2json_2.7-1.pgdg22.04+1_arm64.deb) |
| `postgresql-15-wal2json` | `2.7` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 59.7 KiB | [postgresql-15-wal2json_2.7-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-15-wal2json_2.7-2.pgdg24.04+1_amd64.deb) |
| `postgresql-15-wal2json` | `2.7` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 59.7 KiB | [postgresql-15-wal2json_2.7-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-15-wal2json_2.7-1.pgdg24.04+2_amd64.deb) |
| `postgresql-15-wal2json` | `2.7` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 59.5 KiB | [postgresql-15-wal2json_2.7-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-15-wal2json_2.7-1.pgdg24.04+1_amd64.deb) |
| `postgresql-15-wal2json` | `2.7` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 56.9 KiB | [postgresql-15-wal2json_2.7-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-15-wal2json_2.7-2.pgdg24.04+1_arm64.deb) |
| `postgresql-15-wal2json` | `2.7` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 56.8 KiB | [postgresql-15-wal2json_2.7-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-15-wal2json_2.7-1.pgdg24.04+2_arm64.deb) |
| `postgresql-15-wal2json` | `2.7` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 56.7 KiB | [postgresql-15-wal2json_2.7-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-15-wal2json_2.7-1.pgdg24.04+1_arm64.deb) |
| `postgresql-15-wal2json` | `2.7` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 58.6 KiB | [postgresql-15-wal2json_2.7-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-15-wal2json_2.7-2.pgdg26.04+1_amd64.deb) |
| `postgresql-15-wal2json` | `2.7` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 58.6 KiB | [postgresql-15-wal2json_2.7-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-15-wal2json_2.7-1.pgdg26.04+2_amd64.deb) |
| `postgresql-15-wal2json` | `2.7` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 58.3 KiB | [postgresql-15-wal2json_2.7-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-15-wal2json_2.7-1.pgdg26.04+1_amd64.deb) |
| `postgresql-15-wal2json` | `2.7` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 56.3 KiB | [postgresql-15-wal2json_2.7-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-15-wal2json_2.7-2.pgdg26.04+1_arm64.deb) |
| `postgresql-15-wal2json` | `2.7` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 56.3 KiB | [postgresql-15-wal2json_2.7-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-15-wal2json_2.7-1.pgdg26.04+2_arm64.deb) |
| `postgresql-15-wal2json` | `2.7` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 56.1 KiB | [postgresql-15-wal2json_2.7-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/w/wal2json/postgresql-15-wal2json_2.7-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/eulerto/wal2json" title="上游仓库" icon="github" subtitle="github.com/eulerto/wal2json" />}}
{{< /cards >}}


## 安装

启用 [PGDG 仓库](/zh/repo/pgdg/) 并更新缓存。

```bash
pig repo add pgdg -u    # add pgdg repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install wal2json;		# install by package name

pig install wal2json -v 19;   # install for PG 19
pig install wal2json -v 18;   # install for PG 18
pig install wal2json -v 17;   # install for PG 17
pig install wal2json -v 16;   # install for PG 16
pig install wal2json -v 15;   # install for PG 15

```


此扩展无需执行 `CREATE EXTENSION`。



## 用法

来源：

- [wal2json 2.7 发布](https://github.com/eulerto/wal2json/releases/tag/wal2json_2_7)
- [官方 README](https://github.com/eulerto/wal2json)

`wal2json` 2.7 是一个逻辑解码输出插件，从 PostgreSQL WAL 生成 JSON 格式的变更数据捕获。它支持当前 PostgreSQL 18 和 19 开发分支，并作为输出插件加载，因此不使用 `CREATE EXTENSION` 或 `shared_preload_libraries`。

对于受 CVE-2026-6471 影响的 PostgreSQL 18.6、17.11、16.15、15.19、14.24 及后续小版本，应按上游发布说明将 `wal2json` 加入 `output_plugin_libraries`。

### 配置

在 `postgresql.conf` 中：

```ini
wal_level = logical
max_replication_slots = 10
max_wal_senders = 10
```

### 使用流协议（pg_recvlogical）

```bash
# 创建复制槽
pg_recvlogical -d postgres --slot test_slot --create-slot -P wal2json

# 开始消费变更
pg_recvlogical -d postgres --slot test_slot --start -o pretty-print=1 -f -

# 完成后删除槽
pg_recvlogical -d postgres --slot test_slot --drop-slot
```

### 使用 SQL 函数

```sql
-- 创建逻辑复制槽
SELECT * FROM pg_create_logical_replication_slot('test_slot', 'wal2json');

-- 查看变更（不消费）
SELECT data FROM pg_logical_slot_peek_changes('test_slot', NULL, NULL);

-- 获取并消费变更
SELECT data FROM pg_logical_slot_get_changes('test_slot', NULL, NULL,
    'pretty-print', '1');

-- 删除槽
SELECT pg_drop_replication_slot('test_slot');
```

### 输出格式 v1（每事务 JSON）

```json
{
  "change": [
    {
      "kind": "insert",
      "schema": "public",
      "table": "my_table",
      "columnnames": ["a", "b"],
      "columntypes": ["integer", "text"],
      "columnvalues": [1, "hello"]
    },
    {
      "kind": "delete",
      "schema": "public",
      "table": "my_table",
      "oldkeys": {
        "keynames": ["a"],
        "keytypes": ["integer"],
        "keyvalues": [1]
      }
    }
  ]
}
```

### 输出格式 v2（每元组 JSON）

启用方式：`'format-version', '2'`

### 关键参数

- `include-xids` - 添加事务 ID（默认：false）
- `include-timestamp` - 添加时间戳（默认：false）
- `include-schemas` - 添加模式名（默认：true）
- `include-types` - 添加列类型（默认：true）
- `include-pk` - 添加主键信息（默认：false）
- `include-lsn` - 添加 WAL LSN（默认：false）
- `include-not-null` - 添加 NOT NULL 信息（默认：false）
- `include-default` - 添加默认表达式（默认：false）
- `pretty-print` - 格式化 JSON 输出（默认：false）
- `filter-tables` - 逗号分隔的要包含的表列表
- `add-tables` - 与 filter-tables 相同
- `filter-msg-prefixes` - 按前缀过滤逻辑消息
- `format-version` - 1（每事务）或 2（每元组）
- `actions` - 按操作类型过滤：insert、update、delete、truncate
