---
title: "pg_tracing"
linkTitle: "pg_tracing"
description: "PostgreSQL分布式Tracing"
weight: 6010
pgext_generated: true
categories: ["STAT"]
packaged: true
languages: ["C"]
licenses: ["MIT"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_tracing**](https://github.com/DataDog/pg_tracing) · PostgreSQL分布式Tracing


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **6010** | {{< badge content="pg_tracing" link="https://github.com/DataDog/pg_tracing" >}} | {{< ext "pg_tracing" >}} | `0.1.3` | {{< category "STAT" >}} | {{< license "MIT" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sLd-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="orange" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pg_stat_log" >}} {{< ext "pg_stat_backtrace" >}} {{< ext "pgfr_record" >}} {{< ext "logerrors" >}} {{< ext "pgelog" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.3` | {{< bg "19" "" "red" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_tracing` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.3` | {{< bg "19" "pg_tracing_19" "red" >}} {{< bg "18" "pg_tracing_18" "green" >}} {{< bg "17" "pg_tracing_17" "green" >}} {{< bg "16" "pg_tracing_16" "green" >}} {{< bg "15" "pg_tracing_15" "green" >}} | `pg_tracing_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.3` | {{< bg "19" "postgresql-19-pg-tracing" "red" >}} {{< bg "18" "postgresql-18-pg-tracing" "green" >}} {{< bg "17" "postgresql-17-pg-tracing" "green" >}} {{< bg "16" "postgresql-16-pg-tracing" "green" >}} {{< bg "15" "postgresql-15-pg-tracing" "green" >}} | `postgresql-$v-pg-tracing` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_tracing_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.3" "pg_tracing_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.3" "pg_tracing_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.3" "pg_tracing_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.3" "pg_tracing_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_tracing_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.3" "pg_tracing_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.3" "pg_tracing_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.3" "pg_tracing_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.3" "pg_tracing_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "N/A" "pg_tracing_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.3" "pg_tracing_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.3" "pg_tracing_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.3" "pg_tracing_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.3" "pg_tracing_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "N/A" "pg_tracing_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.3" "pg_tracing_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.3" "pg_tracing_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.3" "pg_tracing_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.3" "pg_tracing_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "N/A" "pg_tracing_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.3" "pg_tracing_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.3" "pg_tracing_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.3" "pg_tracing_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.3" "pg_tracing_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "N/A" "pg_tracing_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.3" "pg_tracing_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.3" "pg_tracing_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.3" "pg_tracing_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.3" "pg_tracing_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "N/A" "postgresql-19-pg-tracing : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.3" "postgresql-18-pg-tracing : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.3" "postgresql-17-pg-tracing : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.3" "postgresql-16-pg-tracing : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.3" "postgresql-15-pg-tracing : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "N/A" "postgresql-19-pg-tracing : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.3" "postgresql-18-pg-tracing : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.3" "postgresql-17-pg-tracing : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.3" "postgresql-16-pg-tracing : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.3" "postgresql-15-pg-tracing : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "N/A" "postgresql-19-pg-tracing : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.3" "postgresql-18-pg-tracing : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.3" "postgresql-17-pg-tracing : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.3" "postgresql-16-pg-tracing : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.3" "postgresql-15-pg-tracing : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "N/A" "postgresql-19-pg-tracing : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.3" "postgresql-18-pg-tracing : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.3" "postgresql-17-pg-tracing : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.3" "postgresql-16-pg-tracing : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.3" "postgresql-15-pg-tracing : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "N/A" "postgresql-19-pg-tracing : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.3" "postgresql-18-pg-tracing : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.3" "postgresql-17-pg-tracing : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.3" "postgresql-16-pg-tracing : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.3" "postgresql-15-pg-tracing : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "N/A" "postgresql-19-pg-tracing : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.3" "postgresql-18-pg-tracing : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.3" "postgresql-17-pg-tracing : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.3" "postgresql-16-pg-tracing : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.3" "postgresql-15-pg-tracing : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "N/A" "postgresql-19-pg-tracing : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.3" "postgresql-18-pg-tracing : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.3" "postgresql-17-pg-tracing : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.3" "postgresql-16-pg-tracing : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.3" "postgresql-15-pg-tracing : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "N/A" "postgresql-19-pg-tracing : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.3" "postgresql-18-pg-tracing : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.3" "postgresql-17-pg-tracing : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.3" "postgresql-16-pg-tracing : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.3" "postgresql-15-pg-tracing : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "N/A" "postgresql-19-pg-tracing : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.3" "postgresql-18-pg-tracing : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.3" "postgresql-17-pg-tracing : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.3" "postgresql-16-pg-tracing : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.3" "postgresql-15-pg-tracing : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "N/A" "postgresql-19-pg-tracing : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.3" "postgresql-18-pg-tracing : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.3" "postgresql-17-pg-tracing : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.3" "postgresql-16-pg-tracing : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.3" "postgresql-15-pg-tracing : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_tracing_18` | `0.1.3` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 117.1 KiB | [pg_tracing_18-0.1.3-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_tracing_18-0.1.3-1PGSTY.el8.x86_64.rpm) |
| `pg_tracing_18` | `0.1.3` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 114.5 KiB | [pg_tracing_18-0.1.3-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_tracing_18-0.1.3-1PGSTY.el8.aarch64.rpm) |
| `pg_tracing_18` | `0.1.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 118.4 KiB | [pg_tracing_18-0.1.3-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_tracing_18-0.1.3-1PGSTY.el9.x86_64.rpm) |
| `pg_tracing_18` | `0.1.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 117.0 KiB | [pg_tracing_18-0.1.3-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_tracing_18-0.1.3-1PGSTY.el9.aarch64.rpm) |
| `pg_tracing_18` | `0.1.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 119.2 KiB | [pg_tracing_18-0.1.3-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_tracing_18-0.1.3-1PGSTY.el10.x86_64.rpm) |
| `pg_tracing_18` | `0.1.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 117.4 KiB | [pg_tracing_18-0.1.3-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_tracing_18-0.1.3-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pg-tracing` | `0.1.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 105.5 KiB | [postgresql-18-pg-tracing_0.1.3-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-tracing/postgresql-18-pg-tracing_0.1.3-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-tracing` | `0.1.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 102.9 KiB | [postgresql-18-pg-tracing_0.1.3-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-tracing/postgresql-18-pg-tracing_0.1.3-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-tracing` | `0.1.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 105.5 KiB | [postgresql-18-pg-tracing_0.1.3-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-tracing/postgresql-18-pg-tracing_0.1.3-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-tracing` | `0.1.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 103.5 KiB | [postgresql-18-pg-tracing_0.1.3-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-tracing/postgresql-18-pg-tracing_0.1.3-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-tracing` | `0.1.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 114.7 KiB | [postgresql-18-pg-tracing_0.1.3-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-tracing/postgresql-18-pg-tracing_0.1.3-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-tracing` | `0.1.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 113.8 KiB | [postgresql-18-pg-tracing_0.1.3-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-tracing/postgresql-18-pg-tracing_0.1.3-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-tracing` | `0.1.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 110.2 KiB | [postgresql-18-pg-tracing_0.1.3-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-tracing/postgresql-18-pg-tracing_0.1.3-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-tracing` | `0.1.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 109.2 KiB | [postgresql-18-pg-tracing_0.1.3-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-tracing/postgresql-18-pg-tracing_0.1.3-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-tracing` | `0.1.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 109.6 KiB | [postgresql-18-pg-tracing_0.1.3-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-tracing/postgresql-18-pg-tracing_0.1.3-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-tracing` | `0.1.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 108.1 KiB | [postgresql-18-pg-tracing_0.1.3-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-tracing/postgresql-18-pg-tracing_0.1.3-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_tracing_17` | `0.1.3` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 117.2 KiB | [pg_tracing_17-0.1.3-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_tracing_17-0.1.3-1PGSTY.el8.x86_64.rpm) |
| `pg_tracing_17` | `0.1.3` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 114.5 KiB | [pg_tracing_17-0.1.3-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_tracing_17-0.1.3-1PGSTY.el8.aarch64.rpm) |
| `pg_tracing_17` | `0.1.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 118.3 KiB | [pg_tracing_17-0.1.3-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_tracing_17-0.1.3-1PGSTY.el9.x86_64.rpm) |
| `pg_tracing_17` | `0.1.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 117.0 KiB | [pg_tracing_17-0.1.3-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_tracing_17-0.1.3-1PGSTY.el9.aarch64.rpm) |
| `pg_tracing_17` | `0.1.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 119.3 KiB | [pg_tracing_17-0.1.3-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_tracing_17-0.1.3-1PGSTY.el10.x86_64.rpm) |
| `pg_tracing_17` | `0.1.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 117.4 KiB | [pg_tracing_17-0.1.3-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_tracing_17-0.1.3-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pg-tracing` | `0.1.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 105.4 KiB | [postgresql-17-pg-tracing_0.1.3-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-tracing/postgresql-17-pg-tracing_0.1.3-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-tracing` | `0.1.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 103.1 KiB | [postgresql-17-pg-tracing_0.1.3-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-tracing/postgresql-17-pg-tracing_0.1.3-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-tracing` | `0.1.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 105.6 KiB | [postgresql-17-pg-tracing_0.1.3-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-tracing/postgresql-17-pg-tracing_0.1.3-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-tracing` | `0.1.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 103.8 KiB | [postgresql-17-pg-tracing_0.1.3-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-tracing/postgresql-17-pg-tracing_0.1.3-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-tracing` | `0.1.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 129.4 KiB | [postgresql-17-pg-tracing_0.1.3-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-tracing/postgresql-17-pg-tracing_0.1.3-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-tracing` | `0.1.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 128.2 KiB | [postgresql-17-pg-tracing_0.1.3-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-tracing/postgresql-17-pg-tracing_0.1.3-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-tracing` | `0.1.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 110.3 KiB | [postgresql-17-pg-tracing_0.1.3-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-tracing/postgresql-17-pg-tracing_0.1.3-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-tracing` | `0.1.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 109.3 KiB | [postgresql-17-pg-tracing_0.1.3-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-tracing/postgresql-17-pg-tracing_0.1.3-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-tracing` | `0.1.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 109.7 KiB | [postgresql-17-pg-tracing_0.1.3-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-tracing/postgresql-17-pg-tracing_0.1.3-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-tracing` | `0.1.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 108.1 KiB | [postgresql-17-pg-tracing_0.1.3-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-tracing/postgresql-17-pg-tracing_0.1.3-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_tracing_16` | `0.1.3` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 117.2 KiB | [pg_tracing_16-0.1.3-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_tracing_16-0.1.3-1PGSTY.el8.x86_64.rpm) |
| `pg_tracing_16` | `0.1.3` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 114.4 KiB | [pg_tracing_16-0.1.3-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_tracing_16-0.1.3-1PGSTY.el8.aarch64.rpm) |
| `pg_tracing_16` | `0.1.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 118.3 KiB | [pg_tracing_16-0.1.3-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_tracing_16-0.1.3-1PGSTY.el9.x86_64.rpm) |
| `pg_tracing_16` | `0.1.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 116.9 KiB | [pg_tracing_16-0.1.3-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_tracing_16-0.1.3-1PGSTY.el9.aarch64.rpm) |
| `pg_tracing_16` | `0.1.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 119.3 KiB | [pg_tracing_16-0.1.3-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_tracing_16-0.1.3-1PGSTY.el10.x86_64.rpm) |
| `pg_tracing_16` | `0.1.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 117.3 KiB | [pg_tracing_16-0.1.3-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_tracing_16-0.1.3-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pg-tracing` | `0.1.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 105.5 KiB | [postgresql-16-pg-tracing_0.1.3-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-tracing/postgresql-16-pg-tracing_0.1.3-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-tracing` | `0.1.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 103.0 KiB | [postgresql-16-pg-tracing_0.1.3-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-tracing/postgresql-16-pg-tracing_0.1.3-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-tracing` | `0.1.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 105.7 KiB | [postgresql-16-pg-tracing_0.1.3-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-tracing/postgresql-16-pg-tracing_0.1.3-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-tracing` | `0.1.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 103.6 KiB | [postgresql-16-pg-tracing_0.1.3-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-tracing/postgresql-16-pg-tracing_0.1.3-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-tracing` | `0.1.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 128.8 KiB | [postgresql-16-pg-tracing_0.1.3-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-tracing/postgresql-16-pg-tracing_0.1.3-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-tracing` | `0.1.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 127.7 KiB | [postgresql-16-pg-tracing_0.1.3-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-tracing/postgresql-16-pg-tracing_0.1.3-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-tracing` | `0.1.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 110.3 KiB | [postgresql-16-pg-tracing_0.1.3-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-tracing/postgresql-16-pg-tracing_0.1.3-1PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-tracing` | `0.1.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 109.2 KiB | [postgresql-16-pg-tracing_0.1.3-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-tracing/postgresql-16-pg-tracing_0.1.3-1PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-tracing` | `0.1.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 109.7 KiB | [postgresql-16-pg-tracing_0.1.3-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-tracing/postgresql-16-pg-tracing_0.1.3-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-tracing` | `0.1.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 108.0 KiB | [postgresql-16-pg-tracing_0.1.3-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-tracing/postgresql-16-pg-tracing_0.1.3-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_tracing_15` | `0.1.3` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 119.7 KiB | [pg_tracing_15-0.1.3-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_tracing_15-0.1.3-1PGSTY.el8.x86_64.rpm) |
| `pg_tracing_15` | `0.1.3` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 116.7 KiB | [pg_tracing_15-0.1.3-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_tracing_15-0.1.3-1PGSTY.el8.aarch64.rpm) |
| `pg_tracing_15` | `0.1.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 121.3 KiB | [pg_tracing_15-0.1.3-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_tracing_15-0.1.3-1PGSTY.el9.x86_64.rpm) |
| `pg_tracing_15` | `0.1.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 120.1 KiB | [pg_tracing_15-0.1.3-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_tracing_15-0.1.3-1PGSTY.el9.aarch64.rpm) |
| `pg_tracing_15` | `0.1.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 122.3 KiB | [pg_tracing_15-0.1.3-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_tracing_15-0.1.3-1PGSTY.el10.x86_64.rpm) |
| `pg_tracing_15` | `0.1.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 120.8 KiB | [pg_tracing_15-0.1.3-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_tracing_15-0.1.3-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-pg-tracing` | `0.1.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 108.1 KiB | [postgresql-15-pg-tracing_0.1.3-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-tracing/postgresql-15-pg-tracing_0.1.3-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pg-tracing` | `0.1.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 105.4 KiB | [postgresql-15-pg-tracing_0.1.3-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-tracing/postgresql-15-pg-tracing_0.1.3-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pg-tracing` | `0.1.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 108.2 KiB | [postgresql-15-pg-tracing_0.1.3-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-tracing/postgresql-15-pg-tracing_0.1.3-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-pg-tracing` | `0.1.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 106.0 KiB | [postgresql-15-pg-tracing_0.1.3-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-tracing/postgresql-15-pg-tracing_0.1.3-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-pg-tracing` | `0.1.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 132.1 KiB | [postgresql-15-pg-tracing_0.1.3-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-tracing/postgresql-15-pg-tracing_0.1.3-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-pg-tracing` | `0.1.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 130.9 KiB | [postgresql-15-pg-tracing_0.1.3-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-tracing/postgresql-15-pg-tracing_0.1.3-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-pg-tracing` | `0.1.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 113.3 KiB | [postgresql-15-pg-tracing_0.1.3-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-tracing/postgresql-15-pg-tracing_0.1.3-1PGSTY~noble_amd64.deb) |
| `postgresql-15-pg-tracing` | `0.1.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 112.5 KiB | [postgresql-15-pg-tracing_0.1.3-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-tracing/postgresql-15-pg-tracing_0.1.3-1PGSTY~noble_arm64.deb) |
| `postgresql-15-pg-tracing` | `0.1.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 112.2 KiB | [postgresql-15-pg-tracing_0.1.3-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-tracing/postgresql-15-pg-tracing_0.1.3-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-pg-tracing` | `0.1.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 111.1 KiB | [postgresql-15-pg-tracing_0.1.3-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-tracing/postgresql-15-pg-tracing_0.1.3-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/DataDog/pg_tracing" title="上游仓库" icon="github" subtitle="github.com/DataDog/pg_tracing" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_tracing-0.1.3.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_tracing-0.1.3.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_tracing;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_tracing;		# install by package name

pig install pg_tracing -v 18;   # install for PG 18
pig install pg_tracing -v 17;   # install for PG 17
pig install pg_tracing -v 16;   # install for PG 16
pig install pg_tracing -v 15;   # install for PG 15

```


将扩展加入 [`shared_preload_libraries`](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES)，详见[配置说明](https://pigsty.cc/docs/pgsql/ext/config/)。

```ini
shared_preload_libraries = 'pg_tracing';
```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION pg_tracing;
```




## 用法

> [pg_tracing: PostgreSQL 分布式追踪](https://github.com/DataDog/pg_tracing)

pg_tracing 生成服务端 Span 用于分布式追踪。它为规划器、执行器、计划节点、嵌套查询、触发器、并行工作进程和事务提交创建 Span。

### 通过 SQLCommenter 传播追踪上下文

将追踪上下文作为 SQL 注释传递。带有采样标志的查询将生成 Span：

```sql
/*traceparent='00-00000000000000000000000000000123-0000000000000123-01'*/ SELECT 1;
```

### 通过 GUC 传播追踪上下文

```sql
BEGIN;
SET LOCAL pg_tracing.trace_context='traceparent=''00-00000000000000000000000000000005-0000000000000005-01''';
UPDATE pgbench_accounts SET abalance=1 WHERE aid=1;
COMMIT;
```

### 独立采样

无需外部追踪上下文，随机采样查询：

```sql
SET pg_tracing.sample_rate = 1.0;  -- 追踪所有查询
SELECT 1;
```

### 查看 Span

```sql
-- 消费 Span（从缓冲区移除）
SELECT trace_id, parent_id, span_id, span_start, span_end, span_type, span_operation
FROM pg_tracing_consume_spans ORDER BY span_start;

-- 查看 Span（非破坏性）
SELECT * FROM pg_tracing_peek_spans;

-- 导出为 OTLP JSON
SELECT pg_tracing_json_spans();
```

### 统计信息

```sql
SELECT * FROM pg_tracing_info;
SELECT pg_tracing_reset();
```

### 发送 Span 到 OpenTelemetry Collector

在 `postgresql.conf` 中配置：

```ini
pg_tracing.otel_endpoint = http://127.0.0.1:4318/v1/traces
pg_tracing.otel_naptime = 2000
```

### 关键 GUC 参数

| 参数 | 默认值 | 描述 |
|-----------|---------|-------------|
| `pg_tracing.max_span` | 10000 | 共享内存中的最大 Span 数 |
| `pg_tracing.track` | `all` | 追踪哪些语句 |
| `pg_tracing.sample_rate` | 0 | 随机采样查询的比例 |
| `pg_tracing.otel_endpoint` | (空) | 用于 Span 导出的 OTLP HTTP 端点 |
