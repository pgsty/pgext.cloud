---
title: "weighted_statistics"
linkTitle: "weighted_statistics"
description: "针对稀疏数据的高性能加权统计量计算"
weight: 4680
pgext_generated: true
categories: ["FUNC"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_weighted_statistics**](https://github.com/schmidni/pg_weighted_statistics) · 针对稀疏数据的高性能加权统计量计算


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **4680** | {{< badge content="weighted_statistics" link="https://github.com/schmidni/pg_weighted_statistics" >}} | {{< ext "weighted_statistics" "pg_weighted_statistics" >}} | `1.0.0` | {{< category "FUNC" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "vasco" >}} {{< ext "xicor" >}} {{< ext "pg_math" >}} {{< ext "quantile" >}} {{< ext "fbsql" >}} {{< ext "lower_quantile" >}} {{< ext "ddsketch" >}} {{< ext "tdigest" >}} {{< ext "pg_statkit" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_weighted_statistics` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.0` | {{< bg "19" "pg_weighted_statistics_19" "green" >}} {{< bg "18" "pg_weighted_statistics_18" "green" >}} {{< bg "17" "pg_weighted_statistics_17" "green" >}} {{< bg "16" "pg_weighted_statistics_16" "green" >}} {{< bg "15" "pg_weighted_statistics_15" "green" >}} | `pg_weighted_statistics_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.0` | {{< bg "19" "postgresql-19-weighted-statistics" "green" >}} {{< bg "18" "postgresql-18-weighted-statistics" "green" >}} {{< bg "17" "postgresql-17-weighted-statistics" "green" >}} {{< bg "16" "postgresql-16-weighted-statistics" "green" >}} {{< bg "15" "postgresql-15-weighted-statistics" "green" >}} | `postgresql-$v-weighted-statistics` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_weighted_statistics_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0.0" "pg_weighted_statistics_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_weighted_statistics_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_weighted_statistics_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_weighted_statistics_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_weighted_statistics_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0.0" "pg_weighted_statistics_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_weighted_statistics_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_weighted_statistics_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_weighted_statistics_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "pg_weighted_statistics_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_weighted_statistics_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_weighted_statistics_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_weighted_statistics_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_weighted_statistics_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "pg_weighted_statistics_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_weighted_statistics_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_weighted_statistics_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_weighted_statistics_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_weighted_statistics_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "pg_weighted_statistics_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_weighted_statistics_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_weighted_statistics_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_weighted_statistics_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_weighted_statistics_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "pg_weighted_statistics_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_weighted_statistics_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_weighted_statistics_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_weighted_statistics_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_weighted_statistics_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-weighted-statistics : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-weighted-statistics : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-weighted-statistics : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-weighted-statistics : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-weighted-statistics : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-weighted-statistics : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-weighted-statistics : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-weighted-statistics : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-weighted-statistics : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-weighted-statistics : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-weighted-statistics : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-weighted-statistics : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-weighted-statistics : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-weighted-statistics : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-weighted-statistics : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-weighted-statistics : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-weighted-statistics : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-weighted-statistics : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-weighted-statistics : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-weighted-statistics : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-weighted-statistics : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-weighted-statistics : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-weighted-statistics : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-weighted-statistics : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-weighted-statistics : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-weighted-statistics : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-weighted-statistics : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-weighted-statistics : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-weighted-statistics : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-weighted-statistics : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-weighted-statistics : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-weighted-statistics : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-weighted-statistics : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-weighted-statistics : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-weighted-statistics : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-weighted-statistics : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-weighted-statistics : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-weighted-statistics : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-weighted-statistics : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-weighted-statistics : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-weighted-statistics : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-weighted-statistics : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-weighted-statistics : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-weighted-statistics : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-weighted-statistics : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-weighted-statistics : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-weighted-statistics : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-weighted-statistics : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-weighted-statistics : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-weighted-statistics : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_weighted_statistics_19` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 43.7 KiB | [pg_weighted_statistics_19-1.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_weighted_statistics_19-1.0.0-1PGSTY.el9.x86_64.rpm) |
| `pg_weighted_statistics_19` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 43.8 KiB | [pg_weighted_statistics_19-1.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_weighted_statistics_19-1.0.0-1PGSTY.el9.aarch64.rpm) |
| `pg_weighted_statistics_19` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 43.9 KiB | [pg_weighted_statistics_19-1.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_weighted_statistics_19-1.0.0-1PGSTY.el10.x86_64.rpm) |
| `pg_weighted_statistics_19` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 43.5 KiB | [pg_weighted_statistics_19-1.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_weighted_statistics_19-1.0.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-weighted-statistics` | `1.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 35.0 KiB | [postgresql-19-weighted-statistics_1.0.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-weighted-statistics/postgresql-19-weighted-statistics_1.0.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-weighted-statistics` | `1.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 34.2 KiB | [postgresql-19-weighted-statistics_1.0.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-weighted-statistics/postgresql-19-weighted-statistics_1.0.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-weighted-statistics` | `1.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 34.6 KiB | [postgresql-19-weighted-statistics_1.0.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-weighted-statistics/postgresql-19-weighted-statistics_1.0.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-weighted-statistics` | `1.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 34.0 KiB | [postgresql-19-weighted-statistics_1.0.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-weighted-statistics/postgresql-19-weighted-statistics_1.0.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-weighted-statistics` | `1.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 35.3 KiB | [postgresql-19-weighted-statistics_1.0.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-weighted-statistics/postgresql-19-weighted-statistics_1.0.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-weighted-statistics` | `1.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 35.5 KiB | [postgresql-19-weighted-statistics_1.0.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-weighted-statistics/postgresql-19-weighted-statistics_1.0.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-weighted-statistics` | `1.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 35.3 KiB | [postgresql-19-weighted-statistics_1.0.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-weighted-statistics/postgresql-19-weighted-statistics_1.0.0-1PGSTY~noble_amd64.deb) |
| `postgresql-19-weighted-statistics` | `1.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 34.8 KiB | [postgresql-19-weighted-statistics_1.0.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-weighted-statistics/postgresql-19-weighted-statistics_1.0.0-1PGSTY~noble_arm64.deb) |
| `postgresql-19-weighted-statistics` | `1.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 34.4 KiB | [postgresql-19-weighted-statistics_1.0.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-weighted-statistics/postgresql-19-weighted-statistics_1.0.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-weighted-statistics` | `1.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 34.7 KiB | [postgresql-19-weighted-statistics_1.0.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-weighted-statistics/postgresql-19-weighted-statistics_1.0.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_weighted_statistics_18` | `1.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 42.3 KiB | [pg_weighted_statistics_18-1.0.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_weighted_statistics_18-1.0.0-1PGSTY.el8.x86_64.rpm) |
| `pg_weighted_statistics_18` | `1.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 41.4 KiB | [pg_weighted_statistics_18-1.0.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_weighted_statistics_18-1.0.0-1PGSTY.el8.aarch64.rpm) |
| `pg_weighted_statistics_18` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 43.7 KiB | [pg_weighted_statistics_18-1.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_weighted_statistics_18-1.0.0-1PGSTY.el9.x86_64.rpm) |
| `pg_weighted_statistics_18` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 43.8 KiB | [pg_weighted_statistics_18-1.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_weighted_statistics_18-1.0.0-1PGSTY.el9.aarch64.rpm) |
| `pg_weighted_statistics_18` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 43.9 KiB | [pg_weighted_statistics_18-1.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_weighted_statistics_18-1.0.0-1PGSTY.el10.x86_64.rpm) |
| `pg_weighted_statistics_18` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 43.5 KiB | [pg_weighted_statistics_18-1.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_weighted_statistics_18-1.0.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-weighted-statistics` | `1.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 35.0 KiB | [postgresql-18-weighted-statistics_1.0.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-weighted-statistics/postgresql-18-weighted-statistics_1.0.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-weighted-statistics` | `1.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 34.2 KiB | [postgresql-18-weighted-statistics_1.0.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-weighted-statistics/postgresql-18-weighted-statistics_1.0.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-weighted-statistics` | `1.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 34.6 KiB | [postgresql-18-weighted-statistics_1.0.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-weighted-statistics/postgresql-18-weighted-statistics_1.0.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-weighted-statistics` | `1.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 34.0 KiB | [postgresql-18-weighted-statistics_1.0.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-weighted-statistics/postgresql-18-weighted-statistics_1.0.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-weighted-statistics` | `1.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 35.3 KiB | [postgresql-18-weighted-statistics_1.0.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-weighted-statistics/postgresql-18-weighted-statistics_1.0.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-weighted-statistics` | `1.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 35.5 KiB | [postgresql-18-weighted-statistics_1.0.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-weighted-statistics/postgresql-18-weighted-statistics_1.0.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-weighted-statistics` | `1.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 35.3 KiB | [postgresql-18-weighted-statistics_1.0.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-weighted-statistics/postgresql-18-weighted-statistics_1.0.0-1PGSTY~noble_amd64.deb) |
| `postgresql-18-weighted-statistics` | `1.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 34.8 KiB | [postgresql-18-weighted-statistics_1.0.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-weighted-statistics/postgresql-18-weighted-statistics_1.0.0-1PGSTY~noble_arm64.deb) |
| `postgresql-18-weighted-statistics` | `1.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 34.4 KiB | [postgresql-18-weighted-statistics_1.0.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-weighted-statistics/postgresql-18-weighted-statistics_1.0.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-weighted-statistics` | `1.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 34.7 KiB | [postgresql-18-weighted-statistics_1.0.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-weighted-statistics/postgresql-18-weighted-statistics_1.0.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_weighted_statistics_17` | `1.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 42.2 KiB | [pg_weighted_statistics_17-1.0.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_weighted_statistics_17-1.0.0-1PGSTY.el8.x86_64.rpm) |
| `pg_weighted_statistics_17` | `1.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 41.4 KiB | [pg_weighted_statistics_17-1.0.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_weighted_statistics_17-1.0.0-1PGSTY.el8.aarch64.rpm) |
| `pg_weighted_statistics_17` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 43.7 KiB | [pg_weighted_statistics_17-1.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_weighted_statistics_17-1.0.0-1PGSTY.el9.x86_64.rpm) |
| `pg_weighted_statistics_17` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 43.8 KiB | [pg_weighted_statistics_17-1.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_weighted_statistics_17-1.0.0-1PGSTY.el9.aarch64.rpm) |
| `pg_weighted_statistics_17` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 43.9 KiB | [pg_weighted_statistics_17-1.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_weighted_statistics_17-1.0.0-1PGSTY.el10.x86_64.rpm) |
| `pg_weighted_statistics_17` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 43.5 KiB | [pg_weighted_statistics_17-1.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_weighted_statistics_17-1.0.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-weighted-statistics` | `1.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 34.9 KiB | [postgresql-17-weighted-statistics_1.0.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-weighted-statistics/postgresql-17-weighted-statistics_1.0.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-weighted-statistics` | `1.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 34.1 KiB | [postgresql-17-weighted-statistics_1.0.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-weighted-statistics/postgresql-17-weighted-statistics_1.0.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-weighted-statistics` | `1.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 34.5 KiB | [postgresql-17-weighted-statistics_1.0.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-weighted-statistics/postgresql-17-weighted-statistics_1.0.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-weighted-statistics` | `1.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 33.9 KiB | [postgresql-17-weighted-statistics_1.0.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-weighted-statistics/postgresql-17-weighted-statistics_1.0.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-weighted-statistics` | `1.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 36.4 KiB | [postgresql-17-weighted-statistics_1.0.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-weighted-statistics/postgresql-17-weighted-statistics_1.0.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-weighted-statistics` | `1.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 36.7 KiB | [postgresql-17-weighted-statistics_1.0.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-weighted-statistics/postgresql-17-weighted-statistics_1.0.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-weighted-statistics` | `1.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 35.3 KiB | [postgresql-17-weighted-statistics_1.0.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-weighted-statistics/postgresql-17-weighted-statistics_1.0.0-1PGSTY~noble_amd64.deb) |
| `postgresql-17-weighted-statistics` | `1.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 34.8 KiB | [postgresql-17-weighted-statistics_1.0.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-weighted-statistics/postgresql-17-weighted-statistics_1.0.0-1PGSTY~noble_arm64.deb) |
| `postgresql-17-weighted-statistics` | `1.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 34.4 KiB | [postgresql-17-weighted-statistics_1.0.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-weighted-statistics/postgresql-17-weighted-statistics_1.0.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-weighted-statistics` | `1.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 34.6 KiB | [postgresql-17-weighted-statistics_1.0.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-weighted-statistics/postgresql-17-weighted-statistics_1.0.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_weighted_statistics_16` | `1.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 42.2 KiB | [pg_weighted_statistics_16-1.0.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_weighted_statistics_16-1.0.0-1PGSTY.el8.x86_64.rpm) |
| `pg_weighted_statistics_16` | `1.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 41.4 KiB | [pg_weighted_statistics_16-1.0.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_weighted_statistics_16-1.0.0-1PGSTY.el8.aarch64.rpm) |
| `pg_weighted_statistics_16` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 43.7 KiB | [pg_weighted_statistics_16-1.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_weighted_statistics_16-1.0.0-1PGSTY.el9.x86_64.rpm) |
| `pg_weighted_statistics_16` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 43.8 KiB | [pg_weighted_statistics_16-1.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_weighted_statistics_16-1.0.0-1PGSTY.el9.aarch64.rpm) |
| `pg_weighted_statistics_16` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 43.9 KiB | [pg_weighted_statistics_16-1.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_weighted_statistics_16-1.0.0-1PGSTY.el10.x86_64.rpm) |
| `pg_weighted_statistics_16` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 43.5 KiB | [pg_weighted_statistics_16-1.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_weighted_statistics_16-1.0.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-weighted-statistics` | `1.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 35.0 KiB | [postgresql-16-weighted-statistics_1.0.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-weighted-statistics/postgresql-16-weighted-statistics_1.0.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-weighted-statistics` | `1.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 34.1 KiB | [postgresql-16-weighted-statistics_1.0.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-weighted-statistics/postgresql-16-weighted-statistics_1.0.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-weighted-statistics` | `1.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 34.5 KiB | [postgresql-16-weighted-statistics_1.0.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-weighted-statistics/postgresql-16-weighted-statistics_1.0.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-weighted-statistics` | `1.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 33.9 KiB | [postgresql-16-weighted-statistics_1.0.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-weighted-statistics/postgresql-16-weighted-statistics_1.0.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-weighted-statistics` | `1.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 36.4 KiB | [postgresql-16-weighted-statistics_1.0.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-weighted-statistics/postgresql-16-weighted-statistics_1.0.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-weighted-statistics` | `1.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 36.7 KiB | [postgresql-16-weighted-statistics_1.0.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-weighted-statistics/postgresql-16-weighted-statistics_1.0.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-weighted-statistics` | `1.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 35.3 KiB | [postgresql-16-weighted-statistics_1.0.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-weighted-statistics/postgresql-16-weighted-statistics_1.0.0-1PGSTY~noble_amd64.deb) |
| `postgresql-16-weighted-statistics` | `1.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 34.8 KiB | [postgresql-16-weighted-statistics_1.0.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-weighted-statistics/postgresql-16-weighted-statistics_1.0.0-1PGSTY~noble_arm64.deb) |
| `postgresql-16-weighted-statistics` | `1.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 34.5 KiB | [postgresql-16-weighted-statistics_1.0.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-weighted-statistics/postgresql-16-weighted-statistics_1.0.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-weighted-statistics` | `1.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 34.6 KiB | [postgresql-16-weighted-statistics_1.0.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-weighted-statistics/postgresql-16-weighted-statistics_1.0.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_weighted_statistics_15` | `1.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 42.2 KiB | [pg_weighted_statistics_15-1.0.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_weighted_statistics_15-1.0.0-1PGSTY.el8.x86_64.rpm) |
| `pg_weighted_statistics_15` | `1.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 41.4 KiB | [pg_weighted_statistics_15-1.0.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_weighted_statistics_15-1.0.0-1PGSTY.el8.aarch64.rpm) |
| `pg_weighted_statistics_15` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 43.0 KiB | [pg_weighted_statistics_15-1.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_weighted_statistics_15-1.0.0-1PGSTY.el9.x86_64.rpm) |
| `pg_weighted_statistics_15` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 42.9 KiB | [pg_weighted_statistics_15-1.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_weighted_statistics_15-1.0.0-1PGSTY.el9.aarch64.rpm) |
| `pg_weighted_statistics_15` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 44.0 KiB | [pg_weighted_statistics_15-1.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_weighted_statistics_15-1.0.0-1PGSTY.el10.x86_64.rpm) |
| `pg_weighted_statistics_15` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 43.3 KiB | [pg_weighted_statistics_15-1.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_weighted_statistics_15-1.0.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-weighted-statistics` | `1.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 35.0 KiB | [postgresql-15-weighted-statistics_1.0.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-weighted-statistics/postgresql-15-weighted-statistics_1.0.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-weighted-statistics` | `1.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 34.2 KiB | [postgresql-15-weighted-statistics_1.0.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-weighted-statistics/postgresql-15-weighted-statistics_1.0.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-weighted-statistics` | `1.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 34.6 KiB | [postgresql-15-weighted-statistics_1.0.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-weighted-statistics/postgresql-15-weighted-statistics_1.0.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-weighted-statistics` | `1.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 34.0 KiB | [postgresql-15-weighted-statistics_1.0.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-weighted-statistics/postgresql-15-weighted-statistics_1.0.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-weighted-statistics` | `1.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 35.8 KiB | [postgresql-15-weighted-statistics_1.0.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-weighted-statistics/postgresql-15-weighted-statistics_1.0.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-weighted-statistics` | `1.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 35.8 KiB | [postgresql-15-weighted-statistics_1.0.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-weighted-statistics/postgresql-15-weighted-statistics_1.0.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-weighted-statistics` | `1.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 35.4 KiB | [postgresql-15-weighted-statistics_1.0.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-weighted-statistics/postgresql-15-weighted-statistics_1.0.0-1PGSTY~noble_amd64.deb) |
| `postgresql-15-weighted-statistics` | `1.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 34.9 KiB | [postgresql-15-weighted-statistics_1.0.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-weighted-statistics/postgresql-15-weighted-statistics_1.0.0-1PGSTY~noble_arm64.deb) |
| `postgresql-15-weighted-statistics` | `1.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 34.8 KiB | [postgresql-15-weighted-statistics_1.0.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-weighted-statistics/postgresql-15-weighted-statistics_1.0.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-weighted-statistics` | `1.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 34.6 KiB | [postgresql-15-weighted-statistics_1.0.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-weighted-statistics/postgresql-15-weighted-statistics_1.0.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/schmidni/pg_weighted_statistics" title="上游仓库" icon="github" subtitle="github.com/schmidni/pg_weighted_statistics" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_weighted_statistics-1.0.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_weighted_statistics-1.0.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_weighted_statistics;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_weighted_statistics;		# install by package name
pig install weighted_statistics;		# install by extension name

pig install weighted_statistics -v 19;   # install for PG 19
pig install weighted_statistics -v 18;   # install for PG 18
pig install weighted_statistics -v 17;   # install for PG 17
pig install weighted_statistics -v 16;   # install for PG 16
pig install weighted_statistics -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "weighted_statistics";
```




## 用法

> [weighted_statistics: PostgreSQL 的加权统计函数](https://github.com/schmidni/pg_weighted_statistics)

高性能 C 扩展，提供加权统计函数，具有自动稀疏数据处理能力（当 `sum(weights) < 1.0` 时）。

```sql
CREATE EXTENSION weighted_statistics;
```

### 函数

| 函数 | 描述 |
|---|---|
| `weighted_mean(values[], weights[])` | 加权平均值 |
| `weighted_variance(values[], weights[], ddof)` | 加权方差（ddof：0=总体，1=样本） |
| `weighted_std(values[], weights[], ddof)` | 加权标准差 |
| `weighted_quantile(values[], weights[], quantiles[])` | 经验 CDF 分位数 |
| `wquantile(values[], weights[], quantiles[])` | 第 7 类（Hyndman-Fan）分位数 |
| `whdquantile(values[], weights[], quantiles[])` | Harrell-Davis 分位数 |
| `weighted_median(values[], weights[])` | 第 50 百分位数快捷方式（经验 CDF） |

### 示例

```sql
-- 加权平均值
SELECT weighted_mean(ARRAY[1.0, 2.0, 3.0], ARRAY[0.2, 0.3, 0.5]);
-- 2.3

-- 加权分位数
SELECT weighted_quantile(ARRAY[10.0, 20.0, 30.0], ARRAY[0.3, 0.4, 0.3], ARRAY[0.25, 0.5, 0.75]);
-- {15.0, 20.0, 25.0}

-- 稀疏数据（当 sum(weights) < 1.0 时自动添加隐式零值）
SELECT weighted_mean(ARRAY[10, 20], ARRAY[0.2, 0.3]);
-- 8.0（等价于 weighted_mean(ARRAY[10, 20, 0, 0], ARRAY[0.2, 0.3, 0.25, 0.25])）

-- 多种统计量
SELECT weighted_mean(vals, weights),
       weighted_std(vals, weights, 1),
       weighted_quantile(vals, weights, ARRAY[0.05, 0.95])
FROM (SELECT array_agg(val) AS vals, array_agg(weight) AS weights FROM data) t;
```
