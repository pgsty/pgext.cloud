---
title: "pg_sorted_heap"
linkTitle: "pg_sorted_heap"
description: "带 zone map 剪枝和内置向量搜索的有序堆表访问方法"
weight: 2550
pgext_generated: true
categories: ["OLAP"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_sorted_heap**](https://github.com/skuznetsov/pg_sorted_heap) · 带 zone map 剪枝和内置向量搜索的有序堆表访问方法


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **2550** | {{< badge content="pg_sorted_heap" link="https://github.com/skuznetsov/pg_sorted_heap" >}} | {{< ext "pg_sorted_heap" >}} | `0.14.0` | {{< category "OLAP" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sLd--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="orange" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pg_mooncake" >}} {{< ext "storage_engine" >}} {{< ext "columnar" >}} {{< ext "orioledb" >}} {{< ext "citus_columnar" >}} |

> [!Note] sorted_hnsw.shared_cache requires shared_preload_libraries=pg_sorted_heap.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.14.0` | {{< bg "19" "" "red" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "red" >}} | `pg_sorted_heap` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.14.0` | {{< bg "19" "pg_sorted_heap_19" "red" >}} {{< bg "18" "pg_sorted_heap_18" "green" >}} {{< bg "17" "pg_sorted_heap_17" "green" >}} {{< bg "16" "pg_sorted_heap_16" "green" >}} {{< bg "15" "pg_sorted_heap_15" "red" >}} | `pg_sorted_heap_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.14.0` | {{< bg "19" "postgresql-19-pg-sorted-heap" "red" >}} {{< bg "18" "postgresql-18-pg-sorted-heap" "green" >}} {{< bg "17" "postgresql-17-pg-sorted-heap" "green" >}} {{< bg "16" "postgresql-16-pg-sorted-heap" "green" >}} {{< bg "15" "postgresql-15-pg-sorted-heap" "red" >}} | `postgresql-$v-pg-sorted-heap` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_sorted_heap_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.14.0" "pg_sorted_heap_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.14.0" "pg_sorted_heap_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.14.0" "pg_sorted_heap_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_sorted_heap_15 : N/A 0" "gray" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_sorted_heap_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.14.0" "pg_sorted_heap_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.14.0" "pg_sorted_heap_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.14.0" "pg_sorted_heap_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_sorted_heap_15 : N/A 0" "gray" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "N/A" "pg_sorted_heap_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.14.0" "pg_sorted_heap_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.14.0" "pg_sorted_heap_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.14.0" "pg_sorted_heap_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_sorted_heap_15 : N/A 0" "gray" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "N/A" "pg_sorted_heap_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.14.0" "pg_sorted_heap_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.14.0" "pg_sorted_heap_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.14.0" "pg_sorted_heap_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_sorted_heap_15 : N/A 0" "gray" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "N/A" "pg_sorted_heap_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.14.0" "pg_sorted_heap_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.14.0" "pg_sorted_heap_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.14.0" "pg_sorted_heap_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_sorted_heap_15 : N/A 0" "gray" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "N/A" "pg_sorted_heap_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.14.0" "pg_sorted_heap_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.14.0" "pg_sorted_heap_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.14.0" "pg_sorted_heap_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_sorted_heap_15 : N/A 0" "gray" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "N/A" "postgresql-19-pg-sorted-heap : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.14.0" "postgresql-18-pg-sorted-heap : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.14.0" "postgresql-17-pg-sorted-heap : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.14.0" "postgresql-16-pg-sorted-heap : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-pg-sorted-heap : N/A 0" "gray" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "N/A" "postgresql-19-pg-sorted-heap : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.14.0" "postgresql-18-pg-sorted-heap : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.14.0" "postgresql-17-pg-sorted-heap : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.14.0" "postgresql-16-pg-sorted-heap : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-pg-sorted-heap : N/A 0" "gray" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "N/A" "postgresql-19-pg-sorted-heap : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.14.0" "postgresql-18-pg-sorted-heap : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.14.0" "postgresql-17-pg-sorted-heap : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.14.0" "postgresql-16-pg-sorted-heap : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-pg-sorted-heap : N/A 0" "gray" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "N/A" "postgresql-19-pg-sorted-heap : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.14.0" "postgresql-18-pg-sorted-heap : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.14.0" "postgresql-17-pg-sorted-heap : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.14.0" "postgresql-16-pg-sorted-heap : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-pg-sorted-heap : N/A 0" "gray" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "N/A" "postgresql-19-pg-sorted-heap : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.14.0" "postgresql-18-pg-sorted-heap : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.14.0" "postgresql-17-pg-sorted-heap : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.14.0" "postgresql-16-pg-sorted-heap : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-pg-sorted-heap : N/A 0" "gray" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "N/A" "postgresql-19-pg-sorted-heap : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.14.0" "postgresql-18-pg-sorted-heap : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.14.0" "postgresql-17-pg-sorted-heap : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.14.0" "postgresql-16-pg-sorted-heap : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-pg-sorted-heap : N/A 0" "gray" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "N/A" "postgresql-19-pg-sorted-heap : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.14.0" "postgresql-18-pg-sorted-heap : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.14.0" "postgresql-17-pg-sorted-heap : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.14.0" "postgresql-16-pg-sorted-heap : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-pg-sorted-heap : N/A 0" "gray" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "N/A" "postgresql-19-pg-sorted-heap : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.14.0" "postgresql-18-pg-sorted-heap : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.14.0" "postgresql-17-pg-sorted-heap : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.14.0" "postgresql-16-pg-sorted-heap : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-pg-sorted-heap : N/A 0" "gray" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "N/A" "postgresql-19-pg-sorted-heap : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.14.0" "postgresql-18-pg-sorted-heap : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.14.0" "postgresql-17-pg-sorted-heap : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.14.0" "postgresql-16-pg-sorted-heap : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-pg-sorted-heap : N/A 0" "gray" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "N/A" "postgresql-19-pg-sorted-heap : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.14.0" "postgresql-18-pg-sorted-heap : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.14.0" "postgresql-17-pg-sorted-heap : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.14.0" "postgresql-16-pg-sorted-heap : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-pg-sorted-heap : N/A 0" "gray" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_sorted_heap_18` | `0.14.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 206.0 KiB | [pg_sorted_heap_18-0.14.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_sorted_heap_18-0.14.0-1PGSTY.el8.x86_64.rpm) |
| `pg_sorted_heap_18` | `0.14.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 190.2 KiB | [pg_sorted_heap_18-0.14.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_sorted_heap_18-0.14.0-1PGSTY.el8.aarch64.rpm) |
| `pg_sorted_heap_18` | `0.14.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 204.5 KiB | [pg_sorted_heap_18-0.14.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_sorted_heap_18-0.14.0-1PGSTY.el9.x86_64.rpm) |
| `pg_sorted_heap_18` | `0.14.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 195.4 KiB | [pg_sorted_heap_18-0.14.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_sorted_heap_18-0.14.0-1PGSTY.el9.aarch64.rpm) |
| `pg_sorted_heap_18` | `0.14.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 209.1 KiB | [pg_sorted_heap_18-0.14.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_sorted_heap_18-0.14.0-1PGSTY.el10.x86_64.rpm) |
| `pg_sorted_heap_18` | `0.14.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 202.6 KiB | [pg_sorted_heap_18-0.14.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_sorted_heap_18-0.14.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pg-sorted-heap` | `0.14.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 724.4 KiB | [postgresql-18-pg-sorted-heap_0.14.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-sorted-heap/postgresql-18-pg-sorted-heap_0.14.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-sorted-heap` | `0.14.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 711.8 KiB | [postgresql-18-pg-sorted-heap_0.14.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-sorted-heap/postgresql-18-pg-sorted-heap_0.14.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-sorted-heap` | `0.14.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 726.9 KiB | [postgresql-18-pg-sorted-heap_0.14.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-sorted-heap/postgresql-18-pg-sorted-heap_0.14.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-sorted-heap` | `0.14.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 715.4 KiB | [postgresql-18-pg-sorted-heap_0.14.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-sorted-heap/postgresql-18-pg-sorted-heap_0.14.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-sorted-heap` | `0.14.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 758.6 KiB | [postgresql-18-pg-sorted-heap_0.14.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-sorted-heap/postgresql-18-pg-sorted-heap_0.14.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-sorted-heap` | `0.14.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 754.4 KiB | [postgresql-18-pg-sorted-heap_0.14.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-sorted-heap/postgresql-18-pg-sorted-heap_0.14.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-sorted-heap` | `0.14.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 745.1 KiB | [postgresql-18-pg-sorted-heap_0.14.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-sorted-heap/postgresql-18-pg-sorted-heap_0.14.0-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-sorted-heap` | `0.14.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 742.1 KiB | [postgresql-18-pg-sorted-heap_0.14.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-sorted-heap/postgresql-18-pg-sorted-heap_0.14.0-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-sorted-heap` | `0.14.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 746.6 KiB | [postgresql-18-pg-sorted-heap_0.14.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-sorted-heap/postgresql-18-pg-sorted-heap_0.14.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-sorted-heap` | `0.14.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 737.0 KiB | [postgresql-18-pg-sorted-heap_0.14.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-sorted-heap/postgresql-18-pg-sorted-heap_0.14.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_sorted_heap_17` | `0.14.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 206.2 KiB | [pg_sorted_heap_17-0.14.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_sorted_heap_17-0.14.0-1PGSTY.el8.x86_64.rpm) |
| `pg_sorted_heap_17` | `0.14.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 190.0 KiB | [pg_sorted_heap_17-0.14.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_sorted_heap_17-0.14.0-1PGSTY.el8.aarch64.rpm) |
| `pg_sorted_heap_17` | `0.14.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 204.4 KiB | [pg_sorted_heap_17-0.14.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_sorted_heap_17-0.14.0-1PGSTY.el9.x86_64.rpm) |
| `pg_sorted_heap_17` | `0.14.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 195.5 KiB | [pg_sorted_heap_17-0.14.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_sorted_heap_17-0.14.0-1PGSTY.el9.aarch64.rpm) |
| `pg_sorted_heap_17` | `0.14.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 209.4 KiB | [pg_sorted_heap_17-0.14.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_sorted_heap_17-0.14.0-1PGSTY.el10.x86_64.rpm) |
| `pg_sorted_heap_17` | `0.14.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 202.2 KiB | [pg_sorted_heap_17-0.14.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_sorted_heap_17-0.14.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pg-sorted-heap` | `0.14.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 723.9 KiB | [postgresql-17-pg-sorted-heap_0.14.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-sorted-heap/postgresql-17-pg-sorted-heap_0.14.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-sorted-heap` | `0.14.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 711.2 KiB | [postgresql-17-pg-sorted-heap_0.14.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-sorted-heap/postgresql-17-pg-sorted-heap_0.14.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-sorted-heap` | `0.14.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 726.2 KiB | [postgresql-17-pg-sorted-heap_0.14.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-sorted-heap/postgresql-17-pg-sorted-heap_0.14.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-sorted-heap` | `0.14.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 714.2 KiB | [postgresql-17-pg-sorted-heap_0.14.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-sorted-heap/postgresql-17-pg-sorted-heap_0.14.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-sorted-heap` | `0.14.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 806.0 KiB | [postgresql-17-pg-sorted-heap_0.14.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-sorted-heap/postgresql-17-pg-sorted-heap_0.14.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-sorted-heap` | `0.14.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 802.4 KiB | [postgresql-17-pg-sorted-heap_0.14.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-sorted-heap/postgresql-17-pg-sorted-heap_0.14.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-sorted-heap` | `0.14.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 744.1 KiB | [postgresql-17-pg-sorted-heap_0.14.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-sorted-heap/postgresql-17-pg-sorted-heap_0.14.0-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-sorted-heap` | `0.14.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 741.7 KiB | [postgresql-17-pg-sorted-heap_0.14.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-sorted-heap/postgresql-17-pg-sorted-heap_0.14.0-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-sorted-heap` | `0.14.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 745.5 KiB | [postgresql-17-pg-sorted-heap_0.14.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-sorted-heap/postgresql-17-pg-sorted-heap_0.14.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-sorted-heap` | `0.14.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 736.0 KiB | [postgresql-17-pg-sorted-heap_0.14.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-sorted-heap/postgresql-17-pg-sorted-heap_0.14.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_sorted_heap_16` | `0.14.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 206.3 KiB | [pg_sorted_heap_16-0.14.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_sorted_heap_16-0.14.0-1PGSTY.el8.x86_64.rpm) |
| `pg_sorted_heap_16` | `0.14.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 190.3 KiB | [pg_sorted_heap_16-0.14.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_sorted_heap_16-0.14.0-1PGSTY.el8.aarch64.rpm) |
| `pg_sorted_heap_16` | `0.14.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 204.5 KiB | [pg_sorted_heap_16-0.14.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_sorted_heap_16-0.14.0-1PGSTY.el9.x86_64.rpm) |
| `pg_sorted_heap_16` | `0.14.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 195.5 KiB | [pg_sorted_heap_16-0.14.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_sorted_heap_16-0.14.0-1PGSTY.el9.aarch64.rpm) |
| `pg_sorted_heap_16` | `0.14.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 209.5 KiB | [pg_sorted_heap_16-0.14.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_sorted_heap_16-0.14.0-1PGSTY.el10.x86_64.rpm) |
| `pg_sorted_heap_16` | `0.14.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 202.3 KiB | [pg_sorted_heap_16-0.14.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_sorted_heap_16-0.14.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pg-sorted-heap` | `0.14.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 723.7 KiB | [postgresql-16-pg-sorted-heap_0.14.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-sorted-heap/postgresql-16-pg-sorted-heap_0.14.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-sorted-heap` | `0.14.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 711.4 KiB | [postgresql-16-pg-sorted-heap_0.14.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-sorted-heap/postgresql-16-pg-sorted-heap_0.14.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-sorted-heap` | `0.14.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 726.1 KiB | [postgresql-16-pg-sorted-heap_0.14.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-sorted-heap/postgresql-16-pg-sorted-heap_0.14.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-sorted-heap` | `0.14.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 714.5 KiB | [postgresql-16-pg-sorted-heap_0.14.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-sorted-heap/postgresql-16-pg-sorted-heap_0.14.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-sorted-heap` | `0.14.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 802.2 KiB | [postgresql-16-pg-sorted-heap_0.14.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-sorted-heap/postgresql-16-pg-sorted-heap_0.14.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-sorted-heap` | `0.14.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 798.5 KiB | [postgresql-16-pg-sorted-heap_0.14.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-sorted-heap/postgresql-16-pg-sorted-heap_0.14.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-sorted-heap` | `0.14.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 743.9 KiB | [postgresql-16-pg-sorted-heap_0.14.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-sorted-heap/postgresql-16-pg-sorted-heap_0.14.0-1PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-sorted-heap` | `0.14.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 741.7 KiB | [postgresql-16-pg-sorted-heap_0.14.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-sorted-heap/postgresql-16-pg-sorted-heap_0.14.0-1PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-sorted-heap` | `0.14.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 745.6 KiB | [postgresql-16-pg-sorted-heap_0.14.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-sorted-heap/postgresql-16-pg-sorted-heap_0.14.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-sorted-heap` | `0.14.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 735.9 KiB | [postgresql-16-pg-sorted-heap_0.14.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-sorted-heap/postgresql-16-pg-sorted-heap_0.14.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/skuznetsov/pg_sorted_heap" title="上游仓库" icon="github" subtitle="github.com/skuznetsov/pg_sorted_heap" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_sorted_heap-0.14.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_sorted_heap-0.14.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_sorted_heap;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_sorted_heap;		# install by package name

pig install pg_sorted_heap -v 18;   # install for PG 18
pig install pg_sorted_heap -v 17;   # install for PG 17
pig install pg_sorted_heap -v 16;   # install for PG 16

```


将扩展加入 [`shared_preload_libraries`](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES)，详见[配置说明](https://pigsty.cc/docs/pgsql/ext/config/)。

```ini
shared_preload_libraries = 'pg_sorted_heap';
```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION pg_sorted_heap;
```




## 用法

- 来源：[pg_sorted_heap README](https://github.com/skuznetsov/pg_sorted_heap)，[stable API](https://github.com/skuznetsov/pg_sorted_heap/blob/main/docs/api-stable.md)，[SQL API](https://github.com/skuznetsov/pg_sorted_heap/blob/main/docs/api.md)，[control file](https://github.com/skuznetsov/pg_sorted_heap/blob/main/pg_sorted_heap.control)

`pg_sorted_heap` 增加了 `sorted_heap` 表访问方法、按页 zone-map 裁剪、维护辅助函数、内置 `svec`/`hsvec` 向量类型、集成进 planner 的 `sorted_hnsw` 索引访问方法，以及稳定版 GraphRAG 封装。上游文档说明当前发布接口支持 PostgreSQL 16、17 和 18。

### Sorted Heap 表

在带有主键的表上使用 `USING sorted_heap`。通过 COPY 路径批量导入时会按主键排序；compaction 会对已有行做全局排序，并重建 zone map：

```sql
CREATE EXTENSION pg_sorted_heap;

CREATE TABLE events (
  ts timestamptz,
  src text,
  data jsonb,
  PRIMARY KEY (ts, src)
) USING sorted_heap;

COPY events FROM '/path/to/events.csv';

SELECT sorted_heap_compact('events'::regclass);

EXPLAIN (ANALYZE, BUFFERS)
SELECT *
FROM events
WHERE ts BETWEEN '2026-01-01' AND '2026-01-02'
  AND src = 'sensor-42';
```

README 描述了针对主键谓词由 planner 注入的 `SortedHeapScan` 路径，以及在 heap block 粒度上的 zone-map 裁剪。

### 维护与观测

稳定维护函数包括：

```sql
SELECT sorted_heap_compact('events'::regclass);
CALL sorted_heap_compact_online('events'::regclass);

SELECT sorted_heap_merge('events'::regclass);
CALL sorted_heap_merge_online('events'::regclass);

SELECT sorted_heap_rebuild_zonemap('events'::regclass);
SELECT sorted_heap_zonemap_stats('events'::regclass);
```

分区辅助函数作用于父表下具体的 sorted-heap 叶子分区：

```sql
SELECT * FROM sorted_heap_partition_status('events_parent'::regclass);
SELECT * FROM sorted_heap_partition_maintenance_plan('events_parent'::regclass, 'compact');
SELECT * FROM sorted_heap_compact_partitions('events_parent'::regclass);
```

### 向量搜索

稳定向量 API 包括 float32 向量 `svec(dim)`、float16 向量 `hsvec(dim)`，以及 `sorted_hnsw` 索引访问方法：

```sql
CREATE TABLE documents (
  id bigserial PRIMARY KEY,
  embedding svec(384),
  content text
);

CREATE INDEX documents_embedding_idx
ON documents USING sorted_hnsw (embedding)
WITH (m = 16, ef_construction = 200);

SET sorted_hnsw.ef_search = 96;

SELECT id, content
FROM documents
ORDER BY embedding <=> '[0.1,0.2,0.3]'::svec
LIMIT 10;
```

如果希望基表存储更紧凑，可以使用 `hsvec` 和对应的 operator class：

```sql
CREATE TABLE documents_compact (
  id bigserial PRIMARY KEY,
  embedding hsvec(384),
  content text
);

CREATE INDEX documents_compact_embedding_idx
ON documents_compact USING sorted_hnsw (embedding hsvec_cosine_ops)
WITH (m = 16, ef_construction = 200);
```

共享解码图缓存由 `sorted_hnsw.shared_cache` 控制。上游示例特别说明，使用它需要预加载该扩展：

```conf
shared_preload_libraries = 'pg_sorted_heap'
```

```sql
SET sorted_hnsw.shared_cache = on;
```

### GraphRAG

稳定版 fact-shaped GraphRAG 入口要求事实数据按 `(entity_id, relation_id, target_id)` 聚簇，或先注册一组别名映射：

```sql
CREATE TABLE facts (
  entity_id int4,
  relation_id int2,
  target_id int4,
  embedding svec(384),
  payload text,
  PRIMARY KEY (entity_id, relation_id, target_id)
) USING sorted_heap;

CREATE INDEX facts_embedding_idx
ON facts USING sorted_hnsw (embedding)
WITH (m = 24, ef_construction = 200);

SET sorted_hnsw.ef_search = 128;

SELECT *
FROM sorted_heap_graph_rag(
  'facts'::regclass,
  '[0.1,0.2,0.3]'::svec,
  relation_path := ARRAY[1, 2],
  ann_k := 64,
  top_k := 10,
  score_mode := 'path'
);
```

如果事实表使用了不同的列名，可以注册一次替代映射：

```sql
SELECT sorted_heap_graph_register(
  'facts_alias'::regclass,
  entity_column := 'src_id',
  relation_column := 'edge_type',
  target_column := 'dst_id',
  embedding_column := 'vec',
  payload_column := 'body'
);
```

对于按路由或租户分片的事实表，可使用 `sorted_heap_graph_route(...)`，并通过 `sorted_heap_graph_route_plan(...)` 查看路由计划。

### 稳定 GUC

- `sorted_heap.enable_scan_pruning`：启用 sorted-heap custom scan 裁剪；默认 `on`。
- `sorted_heap.vacuum_rebuild_zonemap`：在 `VACUUM` 期间重建 zone map；默认 `off`。
- `sorted_heap.lazy_update`：推迟即时 zone-map 更新维护；默认 `off`。
- `sorted_hnsw.ef_search`：运行时 HNSW 搜索宽度；默认 `64`。
- `sorted_hnsw.shared_cache`：预加载后使用的共享解码图缓存；默认 `on`。
- `sorted_hnsw.sq8`：SQ8 解码缓存表示；默认 `on`。
- `sorted_hnsw.build_sq8`：低内存索引构建模式；默认 `off`。

### 注意事项

- `sorted_heap.lazy_update = on` 会牺牲 scan pruning，换取 update-heavy 工作负载下更快的更新，直到 compaction 或 merge 恢复裁剪效果。
- `sorted_hnsw.shared_cache` 应与 `shared_preload_libraries = 'pg_sorted_heap'` 配合使用。
- planner 集成的 `sorted_hnsw` 有序扫描需要 `LIMIT`；SQL API 说明，在没有 limit 或 `LIMIT > sorted_hnsw.ef_search` 时不会选择它们。
- 底层 GraphRAG 与旧式/手工 ANN 辅助函数仍有文档，但稳定的应用侧 API 是 `docs/api-stable.md` 中的精简接口。
