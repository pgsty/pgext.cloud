---
title: "storage_engine"
linkTitle: "storage_engine"
description: "带向量化执行的 colcompress 与 rowcompress 表访问方法"
weight: 2450
pgext_generated: true
categories: ["OLAP"]
packaged: true
languages: ["C"]
licenses: ["AGPL-3.0"]
repos: ["PIGSTY"]
page_width: full
---

[**storage_engine**](https://github.com/saulojb/storage_engine) · 带向量化执行的 colcompress 与 rowcompress 表访问方法


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **2450** | {{< badge content="storage_engine" link="https://github.com/saulojb/storage_engine" >}} | {{< ext "storage_engine" >}} | `2.4.0` | {{< category "OLAP" >}} | {{< license "AGPL-3.0" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sLd--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="orange" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `engine` |
| **相关扩展** | {{< ext "pg_mooncake" >}} {{< ext "columnar" >}} {{< ext "orioledb" >}} {{< ext "pg_sorted_heap" >}} {{< ext "citus_columnar" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.4.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `storage_engine` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.4.0` | {{< bg "19" "storage_engine_19" "green" >}} {{< bg "18" "storage_engine_18" "green" >}} {{< bg "17" "storage_engine_17" "green" >}} {{< bg "16" "storage_engine_16" "green" >}} {{< bg "15" "storage_engine_15" "green" >}} | `storage_engine_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.4.0` | {{< bg "19" "postgresql-19-storage-engine" "green" >}} {{< bg "18" "postgresql-18-storage-engine" "green" >}} {{< bg "17" "postgresql-17-storage-engine" "green" >}} {{< bg "16" "postgresql-16-storage-engine" "green" >}} {{< bg "15" "postgresql-15-storage-engine" "green" >}} | `postgresql-$v-storage-engine` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "storage_engine_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.4.0" "storage_engine_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "storage_engine_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "storage_engine_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "storage_engine_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "storage_engine_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.4.0" "storage_engine_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "storage_engine_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "storage_engine_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "storage_engine_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 2.4.0" "storage_engine_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "storage_engine_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "storage_engine_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "storage_engine_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "storage_engine_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 2.4.0" "storage_engine_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "storage_engine_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "storage_engine_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "storage_engine_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "storage_engine_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 2.4.0" "storage_engine_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "storage_engine_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "storage_engine_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "storage_engine_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "storage_engine_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 2.4.0" "storage_engine_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "storage_engine_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "storage_engine_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "storage_engine_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "storage_engine_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-19-storage-engine : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-18-storage-engine : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-17-storage-engine : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-16-storage-engine : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-15-storage-engine : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-19-storage-engine : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-18-storage-engine : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-17-storage-engine : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-16-storage-engine : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-15-storage-engine : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-19-storage-engine : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-18-storage-engine : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-17-storage-engine : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-16-storage-engine : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-15-storage-engine : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-19-storage-engine : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-18-storage-engine : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-17-storage-engine : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-16-storage-engine : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-15-storage-engine : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-19-storage-engine : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-18-storage-engine : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-17-storage-engine : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-16-storage-engine : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-15-storage-engine : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-19-storage-engine : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-18-storage-engine : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-17-storage-engine : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-16-storage-engine : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-15-storage-engine : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-19-storage-engine : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-18-storage-engine : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-17-storage-engine : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-16-storage-engine : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-15-storage-engine : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-19-storage-engine : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-18-storage-engine : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-17-storage-engine : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-16-storage-engine : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-15-storage-engine : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-19-storage-engine : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-18-storage-engine : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-17-storage-engine : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-16-storage-engine : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-15-storage-engine : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-19-storage-engine : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-18-storage-engine : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-17-storage-engine : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-16-storage-engine : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-15-storage-engine : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `storage_engine_19` | `2.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 706.3 KiB | [storage_engine_19-2.4.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/storage_engine_19-2.4.0-1PGSTY.el9.x86_64.rpm) |
| `storage_engine_19` | `2.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 698.9 KiB | [storage_engine_19-2.4.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/storage_engine_19-2.4.0-1PGSTY.el9.aarch64.rpm) |
| `storage_engine_19` | `2.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 715.5 KiB | [storage_engine_19-2.4.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/storage_engine_19-2.4.0-1PGSTY.el10.x86_64.rpm) |
| `storage_engine_19` | `2.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 706.9 KiB | [storage_engine_19-2.4.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/storage_engine_19-2.4.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-storage-engine` | `2.4.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 243.5 KiB | [postgresql-19-storage-engine_2.4.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/s/storage-engine/postgresql-19-storage-engine_2.4.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-storage-engine` | `2.4.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 224.5 KiB | [postgresql-19-storage-engine_2.4.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/s/storage-engine/postgresql-19-storage-engine_2.4.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-storage-engine` | `2.4.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 244.3 KiB | [postgresql-19-storage-engine_2.4.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/s/storage-engine/postgresql-19-storage-engine_2.4.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-storage-engine` | `2.4.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 226.6 KiB | [postgresql-19-storage-engine_2.4.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/s/storage-engine/postgresql-19-storage-engine_2.4.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-storage-engine` | `2.4.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 244.2 KiB | [postgresql-19-storage-engine_2.4.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/s/storage-engine/postgresql-19-storage-engine_2.4.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-storage-engine` | `2.4.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 238.0 KiB | [postgresql-19-storage-engine_2.4.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/s/storage-engine/postgresql-19-storage-engine_2.4.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-storage-engine` | `2.4.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 242.4 KiB | [postgresql-19-storage-engine_2.4.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/s/storage-engine/postgresql-19-storage-engine_2.4.0-1PGSTY~noble_amd64.deb) |
| `postgresql-19-storage-engine` | `2.4.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 236.0 KiB | [postgresql-19-storage-engine_2.4.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/s/storage-engine/postgresql-19-storage-engine_2.4.0-1PGSTY~noble_arm64.deb) |
| `postgresql-19-storage-engine` | `2.4.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 243.4 KiB | [postgresql-19-storage-engine_2.4.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/s/storage-engine/postgresql-19-storage-engine_2.4.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-storage-engine` | `2.4.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 237.2 KiB | [postgresql-19-storage-engine_2.4.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/s/storage-engine/postgresql-19-storage-engine_2.4.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `storage_engine_18` | `2.4.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 722.0 KiB | [storage_engine_18-2.4.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/storage_engine_18-2.4.0-1PGSTY.el8.x86_64.rpm) |
| `storage_engine_18` | `2.4.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 704.0 KiB | [storage_engine_18-2.4.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/storage_engine_18-2.4.0-1PGSTY.el8.aarch64.rpm) |
| `storage_engine_18` | `2.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 707.0 KiB | [storage_engine_18-2.4.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/storage_engine_18-2.4.0-1PGSTY.el9.x86_64.rpm) |
| `storage_engine_18` | `2.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 698.0 KiB | [storage_engine_18-2.4.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/storage_engine_18-2.4.0-1PGSTY.el9.aarch64.rpm) |
| `storage_engine_18` | `2.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 713.8 KiB | [storage_engine_18-2.4.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/storage_engine_18-2.4.0-1PGSTY.el10.x86_64.rpm) |
| `storage_engine_18` | `2.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 706.0 KiB | [storage_engine_18-2.4.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/storage_engine_18-2.4.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-storage-engine` | `2.4.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 243.5 KiB | [postgresql-18-storage-engine_2.4.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/s/storage-engine/postgresql-18-storage-engine_2.4.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-storage-engine` | `2.4.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 225.0 KiB | [postgresql-18-storage-engine_2.4.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/s/storage-engine/postgresql-18-storage-engine_2.4.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-storage-engine` | `2.4.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 244.2 KiB | [postgresql-18-storage-engine_2.4.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/s/storage-engine/postgresql-18-storage-engine_2.4.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-storage-engine` | `2.4.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 227.4 KiB | [postgresql-18-storage-engine_2.4.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/s/storage-engine/postgresql-18-storage-engine_2.4.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-storage-engine` | `2.4.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 243.6 KiB | [postgresql-18-storage-engine_2.4.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/s/storage-engine/postgresql-18-storage-engine_2.4.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-storage-engine` | `2.4.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 237.9 KiB | [postgresql-18-storage-engine_2.4.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/s/storage-engine/postgresql-18-storage-engine_2.4.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-storage-engine` | `2.4.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 242.6 KiB | [postgresql-18-storage-engine_2.4.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/s/storage-engine/postgresql-18-storage-engine_2.4.0-1PGSTY~noble_amd64.deb) |
| `postgresql-18-storage-engine` | `2.4.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 236.0 KiB | [postgresql-18-storage-engine_2.4.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/s/storage-engine/postgresql-18-storage-engine_2.4.0-1PGSTY~noble_arm64.deb) |
| `postgresql-18-storage-engine` | `2.4.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 243.1 KiB | [postgresql-18-storage-engine_2.4.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/s/storage-engine/postgresql-18-storage-engine_2.4.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-storage-engine` | `2.4.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 237.1 KiB | [postgresql-18-storage-engine_2.4.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/s/storage-engine/postgresql-18-storage-engine_2.4.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `storage_engine_17` | `2.4.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 720.9 KiB | [storage_engine_17-2.4.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/storage_engine_17-2.4.0-1PGSTY.el8.x86_64.rpm) |
| `storage_engine_17` | `2.4.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 702.6 KiB | [storage_engine_17-2.4.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/storage_engine_17-2.4.0-1PGSTY.el8.aarch64.rpm) |
| `storage_engine_17` | `2.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 705.7 KiB | [storage_engine_17-2.4.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/storage_engine_17-2.4.0-1PGSTY.el9.x86_64.rpm) |
| `storage_engine_17` | `2.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 697.0 KiB | [storage_engine_17-2.4.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/storage_engine_17-2.4.0-1PGSTY.el9.aarch64.rpm) |
| `storage_engine_17` | `2.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 713.8 KiB | [storage_engine_17-2.4.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/storage_engine_17-2.4.0-1PGSTY.el10.x86_64.rpm) |
| `storage_engine_17` | `2.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 705.0 KiB | [storage_engine_17-2.4.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/storage_engine_17-2.4.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-storage-engine` | `2.4.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 242.4 KiB | [postgresql-17-storage-engine_2.4.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/s/storage-engine/postgresql-17-storage-engine_2.4.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-storage-engine` | `2.4.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 224.4 KiB | [postgresql-17-storage-engine_2.4.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/s/storage-engine/postgresql-17-storage-engine_2.4.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-storage-engine` | `2.4.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 243.4 KiB | [postgresql-17-storage-engine_2.4.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/s/storage-engine/postgresql-17-storage-engine_2.4.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-storage-engine` | `2.4.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 226.3 KiB | [postgresql-17-storage-engine_2.4.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/s/storage-engine/postgresql-17-storage-engine_2.4.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-storage-engine` | `2.4.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 243.3 KiB | [postgresql-17-storage-engine_2.4.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/s/storage-engine/postgresql-17-storage-engine_2.4.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-storage-engine` | `2.4.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 237.3 KiB | [postgresql-17-storage-engine_2.4.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/s/storage-engine/postgresql-17-storage-engine_2.4.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-storage-engine` | `2.4.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 241.5 KiB | [postgresql-17-storage-engine_2.4.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/s/storage-engine/postgresql-17-storage-engine_2.4.0-1PGSTY~noble_amd64.deb) |
| `postgresql-17-storage-engine` | `2.4.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 235.5 KiB | [postgresql-17-storage-engine_2.4.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/s/storage-engine/postgresql-17-storage-engine_2.4.0-1PGSTY~noble_arm64.deb) |
| `postgresql-17-storage-engine` | `2.4.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 242.5 KiB | [postgresql-17-storage-engine_2.4.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/s/storage-engine/postgresql-17-storage-engine_2.4.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-storage-engine` | `2.4.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 236.8 KiB | [postgresql-17-storage-engine_2.4.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/s/storage-engine/postgresql-17-storage-engine_2.4.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `storage_engine_16` | `2.4.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 721.2 KiB | [storage_engine_16-2.4.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/storage_engine_16-2.4.0-1PGSTY.el8.x86_64.rpm) |
| `storage_engine_16` | `2.4.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 702.8 KiB | [storage_engine_16-2.4.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/storage_engine_16-2.4.0-1PGSTY.el8.aarch64.rpm) |
| `storage_engine_16` | `2.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 705.8 KiB | [storage_engine_16-2.4.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/storage_engine_16-2.4.0-1PGSTY.el9.x86_64.rpm) |
| `storage_engine_16` | `2.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 697.4 KiB | [storage_engine_16-2.4.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/storage_engine_16-2.4.0-1PGSTY.el9.aarch64.rpm) |
| `storage_engine_16` | `2.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 713.7 KiB | [storage_engine_16-2.4.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/storage_engine_16-2.4.0-1PGSTY.el10.x86_64.rpm) |
| `storage_engine_16` | `2.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 705.0 KiB | [storage_engine_16-2.4.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/storage_engine_16-2.4.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-storage-engine` | `2.4.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 242.9 KiB | [postgresql-16-storage-engine_2.4.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/s/storage-engine/postgresql-16-storage-engine_2.4.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-storage-engine` | `2.4.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 224.3 KiB | [postgresql-16-storage-engine_2.4.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/s/storage-engine/postgresql-16-storage-engine_2.4.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-storage-engine` | `2.4.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 243.6 KiB | [postgresql-16-storage-engine_2.4.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/s/storage-engine/postgresql-16-storage-engine_2.4.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-storage-engine` | `2.4.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 226.2 KiB | [postgresql-16-storage-engine_2.4.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/s/storage-engine/postgresql-16-storage-engine_2.4.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-storage-engine` | `2.4.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 243.3 KiB | [postgresql-16-storage-engine_2.4.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/s/storage-engine/postgresql-16-storage-engine_2.4.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-storage-engine` | `2.4.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 237.8 KiB | [postgresql-16-storage-engine_2.4.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/s/storage-engine/postgresql-16-storage-engine_2.4.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-storage-engine` | `2.4.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 241.8 KiB | [postgresql-16-storage-engine_2.4.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/s/storage-engine/postgresql-16-storage-engine_2.4.0-1PGSTY~noble_amd64.deb) |
| `postgresql-16-storage-engine` | `2.4.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 238.5 KiB | [postgresql-16-storage-engine_2.4.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/s/storage-engine/postgresql-16-storage-engine_2.4.0-1PGSTY~noble_arm64.deb) |
| `postgresql-16-storage-engine` | `2.4.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 242.7 KiB | [postgresql-16-storage-engine_2.4.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/s/storage-engine/postgresql-16-storage-engine_2.4.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-storage-engine` | `2.4.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 237.0 KiB | [postgresql-16-storage-engine_2.4.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/s/storage-engine/postgresql-16-storage-engine_2.4.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `storage_engine_15` | `2.4.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 680.4 KiB | [storage_engine_15-2.4.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/storage_engine_15-2.4.0-1PGSTY.el8.x86_64.rpm) |
| `storage_engine_15` | `2.4.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 663.0 KiB | [storage_engine_15-2.4.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/storage_engine_15-2.4.0-1PGSTY.el8.aarch64.rpm) |
| `storage_engine_15` | `2.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 681.5 KiB | [storage_engine_15-2.4.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/storage_engine_15-2.4.0-1PGSTY.el9.x86_64.rpm) |
| `storage_engine_15` | `2.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 672.3 KiB | [storage_engine_15-2.4.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/storage_engine_15-2.4.0-1PGSTY.el9.aarch64.rpm) |
| `storage_engine_15` | `2.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 687.1 KiB | [storage_engine_15-2.4.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/storage_engine_15-2.4.0-1PGSTY.el10.x86_64.rpm) |
| `storage_engine_15` | `2.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 676.5 KiB | [storage_engine_15-2.4.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/storage_engine_15-2.4.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-storage-engine` | `2.4.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 235.2 KiB | [postgresql-15-storage-engine_2.4.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/s/storage-engine/postgresql-15-storage-engine_2.4.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-storage-engine` | `2.4.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 218.5 KiB | [postgresql-15-storage-engine_2.4.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/s/storage-engine/postgresql-15-storage-engine_2.4.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-storage-engine` | `2.4.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 236.6 KiB | [postgresql-15-storage-engine_2.4.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/s/storage-engine/postgresql-15-storage-engine_2.4.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-storage-engine` | `2.4.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 220.4 KiB | [postgresql-15-storage-engine_2.4.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/s/storage-engine/postgresql-15-storage-engine_2.4.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-storage-engine` | `2.4.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 250.3 KiB | [postgresql-15-storage-engine_2.4.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/s/storage-engine/postgresql-15-storage-engine_2.4.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-storage-engine` | `2.4.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 244.5 KiB | [postgresql-15-storage-engine_2.4.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/s/storage-engine/postgresql-15-storage-engine_2.4.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-storage-engine` | `2.4.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 246.0 KiB | [postgresql-15-storage-engine_2.4.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/s/storage-engine/postgresql-15-storage-engine_2.4.0-1PGSTY~noble_amd64.deb) |
| `postgresql-15-storage-engine` | `2.4.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 241.8 KiB | [postgresql-15-storage-engine_2.4.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/s/storage-engine/postgresql-15-storage-engine_2.4.0-1PGSTY~noble_arm64.deb) |
| `postgresql-15-storage-engine` | `2.4.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 247.5 KiB | [postgresql-15-storage-engine_2.4.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/s/storage-engine/postgresql-15-storage-engine_2.4.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-storage-engine` | `2.4.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 241.7 KiB | [postgresql-15-storage-engine_2.4.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/s/storage-engine/postgresql-15-storage-engine_2.4.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/saulojb/storage_engine" title="上游仓库" icon="github" subtitle="github.com/saulojb/storage_engine" />}}
{{< card link="https://repo.pigsty.cc/ext/src/storage_engine-2.4.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="storage_engine-2.4.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg storage_engine;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install storage_engine;		# install by package name

pig install storage_engine -v 19;   # install for PG 19
pig install storage_engine -v 18;   # install for PG 18
pig install storage_engine -v 17;   # install for PG 17
pig install storage_engine -v 16;   # install for PG 16
pig install storage_engine -v 15;   # install for PG 15

```


将扩展加入 [`shared_preload_libraries`](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES)，详见[配置说明](https://pigsty.cc/docs/pgsql/ext/config/)。

```ini
shared_preload_libraries = 'storage_engine'
```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "storage_engine";
```




## 用法

来源：[README v2.4.0](https://github.com/saulojb/storage_engine/blob/v2.4.0/README.md)、[v2.4.0 版本](https://github.com/saulojb/storage_engine/releases/tag/v2.4.0)、[PGXN 2.4.0](https://pgxn.org/dist/storage_engine/2.4.0/)、[当前 README](https://github.com/saulojb/storage_engine/blob/main/README.md)

`storage_engine` 2.4.0 在 `engine` 模式中提供两种 PostgreSQL 表访问方法：

- `colcompress`：面向列的压缩存储，支持向量化过滤、向量化聚合、并行扫描，以及条带/数据块最小值与最大值裁剪。
- `rowcompress`：面向行批次的压缩存储，支持并行扫描、索引扫描和批次元数据。

```sql
CREATE EXTENSION storage_engine;
```

### 快速开始

可以使用任一访问方法创建表。版本 2.2 及之后可在 `CREATE TABLE ... WITH (...)` 中直接传入逐表选项。

```sql
CREATE TABLE events (
  ts timestamptz NOT NULL,
  user_id bigint,
  event_type text,
  value float8
) USING colcompress
  WITH (compression = 'zstd', compression_level = 9, orderby = 'ts ASC');

CREATE TABLE logs (
  id bigserial,
  logged_at timestamptz NOT NULL,
  message text
) USING rowcompress
  WITH (batch_size = 10000, compression = 'zstd');

SELECT event_type, count(*), avg(value)
FROM events
WHERE ts > now() - interval '1 day'
GROUP BY 1;
```

版本 2.4 保留了 2.3 的向量化聚合能力，并为 TPC-H Q7/Q18/Q20/Q21 以及 Q9 风格的连接后聚合改进了规划器钩子。它还为重复的 `rowcompress` 索引探测和 `colcompress` 扫描增加了后端本地重读缓存。

### 主要调优项

上游文档记录的会话级 GUC 包括：

- `storage_engine.compression`
- `storage_engine.compression_level`
- `storage_engine.stripe_row_limit`
- `storage_engine.chunk_group_row_limit`
- `storage_engine.enable_parallel_execution`
- `storage_engine.min_parallel_processes`
- `storage_engine.enable_vectorization`
- `storage_engine.enable_vectorized_groupagg`
- `storage_engine.enable_automatic_plan`
- `storage_engine.enable_dml`
- `storage_engine.enable_custom_scan`
- `storage_engine.enable_qual_pushdown`
- `storage_engine.qual_pushdown_correlation_threshold`
- `storage_engine.max_custom_scan_paths`
- `storage_engine.enable_engine_index_scan`
- `storage_engine.enable_column_cache`
- `storage_engine.column_cache_size`
- `storage_engine.debug_vectorized_groupagg_fallback`
- `storage_engine.planner_debug_level`
- `storage_engine.maintenance_auto_enabled`
- `storage_engine.maintenance_auto_naptime`
- `storage_engine.maintenance_auto_database`

README 说明这些 GUC 会在共享库加载后可见；如果希望它们在每个会话中立即可用，或需要内置维护后台工作进程，请将 `storage_engine` 加入 `shared_preload_libraries`。

### 类型与操作符

`engine.uint8` 为 `colcompress` 工作负载存储无符号 64 位值，适用于需要完整 `0` 到 `2^64 - 1` 范围的场景。上游记录了比较操作符（`=`、`<>`、`<`、`<=`、`>`、`>=`）、B-tree 和哈希操作符类、与 `bigint`、`numeric`、`text` 的双向类型转换，以及 `engine.min`、`engine.max`、`engine.sum` 聚合函数。向量化规划器可以在 `colcompress` 表上派发 `engine.vmin`、`engine.vmax` 和 `engine.vsum`。

### 常用管理函数

针对 `colcompress` 表：

```sql
SELECT engine.alter_colcompress_table_set(
  'events'::regclass,
  orderby => 'ts ASC, user_id ASC',
  compression => 'zstd',
  compression_level => 9
);

SELECT engine.colcompress_merge('events');
CALL engine.colcompress_repack('events');
CALL engine.colcompress_repack('events', min_fill_ratio => 0.7);
CALL engine.colcompress_merge_incremental('events', max_stripes => 64);
CALL engine.smart_update(
  'events'::regclass,
  'value = value * 1.1',
  'event_type = ''purchase'''
);
```

批量加载后，如果 `orderby` 键需要全局排序以便裁剪，请使用 `engine.colcompress_merge()`。使用 `CALL engine.colcompress_repack()` 压缩低填充率条带；使用 `CALL engine.colcompress_merge_incremental()` 以较低锁级别分批处理脏条带。

针对 `rowcompress` 表：

```sql
SELECT engine.alter_rowcompress_table_set(
  'logs'::regclass,
  batch_size => 10000,
  compression => 'zstd',
  compression_level => 5
);

SELECT engine.rowcompress_repack('logs');
CALL engine.rowcompress_merge_incremental('logs', max_batches => 128);
SELECT * FROM engine.rowcompress_scan_stats();
```

运维视图包括 `engine.colcompress_options`、`engine.colcompress_stripes`、`engine.rowcompress_options`、`engine.rowcompress_batches` 和 `engine.storage_health`。`engine.storage_maintenance_recommendation(table)` 会返回单表健康指标与推荐操作；`CALL engine.storage_maintenance_auto(...)` 可手工或通过内置后台工作进程分发维护任务。在 v2.4 中，重复的 `rowcompress` 探测可以复用后端本地元数据和已解压批次，`engine.rowcompress_scan_stats()` 也能更可靠地报告这些缓存效果。

### 何时使用哪种访问方法

- 对于能够受益于投影、向量化和条带/数据块裁剪的分析扫描、聚合和范围谓词，使用 `colcompress`。
- 对于大量追加的日志或通常一起读取的宽行，如果压缩比列投影更重要，使用 `rowcompress`。
- 对于 `colcompress` 上的点查找，使用逐表的 `index_scan => true` 或会话级 `storage_engine.enable_engine_index_scan = on`；对于分析型范围扫描，优先使用 `index_scan => false`，并配合 `engine.colcompress_merge()` 和 `orderby` 键。

### 注意事项

- 本仓库打包版本为 `2.4.0`，覆盖 PostgreSQL 15 到 18。上游 v2.4 验证也覆盖 PostgreSQL 19 开发版，但 PG19 不在本仓库的软件包矩阵中。PostgreSQL 12、13 和 14 用户应停留在上游 1.3.4。
- 本文遵循 `extension.csv` 与 v2.4.0 版本/PGXN 文档。
- 现有安装使用 `ALTER EXTENSION storage_engine UPDATE TO '2.4.0';` 升级。
- `colcompress` 和 `rowcompress` 不支持外键或 `AFTER ROW` 触发器。
- 这些表访问方法不能使用 `pg_repack`。`engine.colcompress_repack()` 会获取 `AccessExclusiveLock`，因此大表应安排在维护窗口执行；对于脏条带或批次，增量合并过程是锁级别较低的选项。
- 不支持 `VACUUM FULL`、`CLUSTER` 和 `CREATE UNLOGGED TABLE ... USING colcompress`；上游建议改用扩展自带的合并/重打包函数。
- 在 `colcompress` 上，将 `orderby` 与 B-tree 索引组合可能禁用写入时排序路径；有序列上的 B-tree 索引可能削弱范围查询的条带裁剪效果。全局排序重要时，应在加载数据后使用 `engine.colcompress_merge()`；分析型表优先使用 `index_scan => false`。
- 如果同时预加载 `citus` 或 `pg_cron`，上游文档给出的加载顺序是 `shared_preload_libraries = 'pg_cron,citus,storage_engine'`；`citus` 必须出现在 `storage_engine` 之前。
