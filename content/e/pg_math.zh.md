---
title: "pg_math"
linkTitle: "pg_math"
description: "使用GSL库的数学统计函数"
weight: 4790
pgext_generated: true
categories: ["FUNC"]
packaged: true
languages: ["C"]
licenses: ["MIT"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_math**](https://github.com/chanukyasds/pg_math) · 使用GSL库的数学统计函数


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **4790** | {{< badge content="pg_math" link="https://github.com/chanukyasds/pg_math" >}} | {{< ext "pg_math" >}} | `1.1.0` | {{< category "FUNC" >}} | {{< license "MIT" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "weighted_statistics" >}} {{< ext "vasco" >}} {{< ext "xicor" >}} {{< ext "fbsql" >}} {{< ext "pgsql_tweaks" >}} {{< ext "pg_extra_time" >}} {{< ext "pgcalendar" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.1.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_math` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.1.0` | {{< bg "19" "pg_math_19" "green" >}} {{< bg "18" "pg_math_18" "green" >}} {{< bg "17" "pg_math_17" "green" >}} {{< bg "16" "pg_math_16" "green" >}} {{< bg "15" "pg_math_15" "green" >}} | `pg_math_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.1.0` | {{< bg "19" "postgresql-19-pg-math" "green" >}} {{< bg "18" "postgresql-18-pg-math" "green" >}} {{< bg "17" "postgresql-17-pg-math" "green" >}} {{< bg "16" "postgresql-16-pg-math" "green" >}} {{< bg "15" "postgresql-15-pg-math" "green" >}} | `postgresql-$v-pg-math` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_math_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.1.0" "pg_math_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_math_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_math_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_math_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_math_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.1.0" "pg_math_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_math_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_math_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_math_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.1.0" "pg_math_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_math_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_math_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_math_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_math_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.1.0" "pg_math_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_math_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_math_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_math_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_math_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.1.0" "pg_math_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_math_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_math_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_math_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_math_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.1.0" "pg_math_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_math_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_math_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_math_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_math_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-math : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-math : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pg-math : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pg-math : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pg-math : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-math : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-math : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pg-math : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pg-math : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pg-math : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-math : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-math : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pg-math : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pg-math : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pg-math : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-math : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-math : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pg-math : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pg-math : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pg-math : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-math : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-math : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pg-math : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pg-math : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pg-math : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-math : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-math : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pg-math : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pg-math : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pg-math : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-math : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-math : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pg-math : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pg-math : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pg-math : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-math : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-math : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pg-math : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pg-math : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pg-math : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-math : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-math : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pg-math : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pg-math : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pg-math : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-math : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-math : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pg-math : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pg-math : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pg-math : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_math_19` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 72.5 KiB | [pg_math_19-1.1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_math_19-1.1.0-1PGSTY.el9.x86_64.rpm) |
| `pg_math_19` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 71.0 KiB | [pg_math_19-1.1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_math_19-1.1.0-1PGSTY.el9.aarch64.rpm) |
| `pg_math_19` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 72.9 KiB | [pg_math_19-1.1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_math_19-1.1.0-1PGSTY.el10.x86_64.rpm) |
| `pg_math_19` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 71.4 KiB | [pg_math_19-1.1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_math_19-1.1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pg-math` | `1.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 60.8 KiB | [postgresql-19-pg-math_1.1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-math/postgresql-19-pg-math_1.1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-math` | `1.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 59.9 KiB | [postgresql-19-pg-math_1.1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-math/postgresql-19-pg-math_1.1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-math` | `1.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 60.7 KiB | [postgresql-19-pg-math_1.1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-math/postgresql-19-pg-math_1.1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-math` | `1.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 60.2 KiB | [postgresql-19-pg-math_1.1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-math/postgresql-19-pg-math_1.1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-math` | `1.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 68.2 KiB | [postgresql-19-pg-math_1.1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-math/postgresql-19-pg-math_1.1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-math` | `1.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 67.1 KiB | [postgresql-19-pg-math_1.1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-math/postgresql-19-pg-math_1.1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-math` | `1.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 65.0 KiB | [postgresql-19-pg-math_1.1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-math/postgresql-19-pg-math_1.1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-math` | `1.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 63.9 KiB | [postgresql-19-pg-math_1.1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-math/postgresql-19-pg-math_1.1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-math` | `1.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 64.1 KiB | [postgresql-19-pg-math_1.1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-math/postgresql-19-pg-math_1.1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-math` | `1.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 63.6 KiB | [postgresql-19-pg-math_1.1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-math/postgresql-19-pg-math_1.1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_math_18` | `1.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 70.9 KiB | [pg_math_18-1.1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_math_18-1.1.0-1PGSTY.el8.x86_64.rpm) |
| `pg_math_18` | `1.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 69.3 KiB | [pg_math_18-1.1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_math_18-1.1.0-1PGSTY.el8.aarch64.rpm) |
| `pg_math_18` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 73.0 KiB | [pg_math_18-1.1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_math_18-1.1.0-1PGSTY.el9.x86_64.rpm) |
| `pg_math_18` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 71.0 KiB | [pg_math_18-1.1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_math_18-1.1.0-1PGSTY.el9.aarch64.rpm) |
| `pg_math_18` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 72.4 KiB | [pg_math_18-1.1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_math_18-1.1.0-1PGSTY.el10.x86_64.rpm) |
| `pg_math_18` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 71.4 KiB | [pg_math_18-1.1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_math_18-1.1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pg-math` | `1.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 60.9 KiB | [postgresql-18-pg-math_1.1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-math/postgresql-18-pg-math_1.1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-math` | `1.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 59.9 KiB | [postgresql-18-pg-math_1.1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-math/postgresql-18-pg-math_1.1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-math` | `1.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 60.7 KiB | [postgresql-18-pg-math_1.1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-math/postgresql-18-pg-math_1.1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-math` | `1.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 60.3 KiB | [postgresql-18-pg-math_1.1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-math/postgresql-18-pg-math_1.1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-math` | `1.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 68.2 KiB | [postgresql-18-pg-math_1.1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-math/postgresql-18-pg-math_1.1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-math` | `1.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 67.1 KiB | [postgresql-18-pg-math_1.1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-math/postgresql-18-pg-math_1.1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-math` | `1.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 65.0 KiB | [postgresql-18-pg-math_1.1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-math/postgresql-18-pg-math_1.1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-math` | `1.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 63.9 KiB | [postgresql-18-pg-math_1.1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-math/postgresql-18-pg-math_1.1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-math` | `1.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 64.1 KiB | [postgresql-18-pg-math_1.1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-math/postgresql-18-pg-math_1.1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-math` | `1.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 63.5 KiB | [postgresql-18-pg-math_1.1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-math/postgresql-18-pg-math_1.1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_math_17` | `1.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 70.9 KiB | [pg_math_17-1.1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_math_17-1.1.0-1PGSTY.el8.x86_64.rpm) |
| `pg_math_17` | `1.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 69.3 KiB | [pg_math_17-1.1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_math_17-1.1.0-1PGSTY.el8.aarch64.rpm) |
| `pg_math_17` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 72.9 KiB | [pg_math_17-1.1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_math_17-1.1.0-1PGSTY.el9.x86_64.rpm) |
| `pg_math_17` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 70.9 KiB | [pg_math_17-1.1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_math_17-1.1.0-1PGSTY.el9.aarch64.rpm) |
| `pg_math_17` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 72.8 KiB | [pg_math_17-1.1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_math_17-1.1.0-1PGSTY.el10.x86_64.rpm) |
| `pg_math_17` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 71.3 KiB | [pg_math_17-1.1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_math_17-1.1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pg-math` | `1.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 61.0 KiB | [postgresql-17-pg-math_1.1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-math/postgresql-17-pg-math_1.1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-math` | `1.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 59.8 KiB | [postgresql-17-pg-math_1.1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-math/postgresql-17-pg-math_1.1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-math` | `1.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 60.6 KiB | [postgresql-17-pg-math_1.1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-math/postgresql-17-pg-math_1.1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-math` | `1.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 60.1 KiB | [postgresql-17-pg-math_1.1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-math/postgresql-17-pg-math_1.1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-math` | `1.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 68.9 KiB | [postgresql-17-pg-math_1.1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-math/postgresql-17-pg-math_1.1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-math` | `1.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 67.9 KiB | [postgresql-17-pg-math_1.1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-math/postgresql-17-pg-math_1.1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-math` | `1.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 64.9 KiB | [postgresql-17-pg-math_1.1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-math/postgresql-17-pg-math_1.1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-math` | `1.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 63.8 KiB | [postgresql-17-pg-math_1.1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-math/postgresql-17-pg-math_1.1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-math` | `1.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 64.1 KiB | [postgresql-17-pg-math_1.1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-math/postgresql-17-pg-math_1.1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-math` | `1.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 63.4 KiB | [postgresql-17-pg-math_1.1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-math/postgresql-17-pg-math_1.1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_math_16` | `1.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 70.9 KiB | [pg_math_16-1.1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_math_16-1.1.0-1PGSTY.el8.x86_64.rpm) |
| `pg_math_16` | `1.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 69.3 KiB | [pg_math_16-1.1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_math_16-1.1.0-1PGSTY.el8.aarch64.rpm) |
| `pg_math_16` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 72.9 KiB | [pg_math_16-1.1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_math_16-1.1.0-1PGSTY.el9.x86_64.rpm) |
| `pg_math_16` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 70.9 KiB | [pg_math_16-1.1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_math_16-1.1.0-1PGSTY.el9.aarch64.rpm) |
| `pg_math_16` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 72.8 KiB | [pg_math_16-1.1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_math_16-1.1.0-1PGSTY.el10.x86_64.rpm) |
| `pg_math_16` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 71.3 KiB | [pg_math_16-1.1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_math_16-1.1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pg-math` | `1.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 60.9 KiB | [postgresql-16-pg-math_1.1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-math/postgresql-16-pg-math_1.1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-math` | `1.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 60.0 KiB | [postgresql-16-pg-math_1.1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-math/postgresql-16-pg-math_1.1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-math` | `1.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 60.7 KiB | [postgresql-16-pg-math_1.1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-math/postgresql-16-pg-math_1.1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-math` | `1.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 60.1 KiB | [postgresql-16-pg-math_1.1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-math/postgresql-16-pg-math_1.1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-math` | `1.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 68.9 KiB | [postgresql-16-pg-math_1.1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-math/postgresql-16-pg-math_1.1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-math` | `1.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 67.9 KiB | [postgresql-16-pg-math_1.1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-math/postgresql-16-pg-math_1.1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-math` | `1.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 64.9 KiB | [postgresql-16-pg-math_1.1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-math/postgresql-16-pg-math_1.1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-math` | `1.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 63.8 KiB | [postgresql-16-pg-math_1.1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-math/postgresql-16-pg-math_1.1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-math` | `1.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 64.1 KiB | [postgresql-16-pg-math_1.1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-math/postgresql-16-pg-math_1.1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-math` | `1.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 63.4 KiB | [postgresql-16-pg-math_1.1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-math/postgresql-16-pg-math_1.1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_math_15` | `1.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 70.9 KiB | [pg_math_15-1.1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_math_15-1.1.0-1PGSTY.el8.x86_64.rpm) |
| `pg_math_15` | `1.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 69.3 KiB | [pg_math_15-1.1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_math_15-1.1.0-1PGSTY.el8.aarch64.rpm) |
| `pg_math_15` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 72.9 KiB | [pg_math_15-1.1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_math_15-1.1.0-1PGSTY.el9.x86_64.rpm) |
| `pg_math_15` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 70.9 KiB | [pg_math_15-1.1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_math_15-1.1.0-1PGSTY.el9.aarch64.rpm) |
| `pg_math_15` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 72.9 KiB | [pg_math_15-1.1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_math_15-1.1.0-1PGSTY.el10.x86_64.rpm) |
| `pg_math_15` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 71.3 KiB | [pg_math_15-1.1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_math_15-1.1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-pg-math` | `1.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 60.8 KiB | [postgresql-15-pg-math_1.1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-math/postgresql-15-pg-math_1.1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pg-math` | `1.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 60.0 KiB | [postgresql-15-pg-math_1.1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-math/postgresql-15-pg-math_1.1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pg-math` | `1.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 60.6 KiB | [postgresql-15-pg-math_1.1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-math/postgresql-15-pg-math_1.1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-pg-math` | `1.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 60.3 KiB | [postgresql-15-pg-math_1.1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-math/postgresql-15-pg-math_1.1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-pg-math` | `1.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 68.9 KiB | [postgresql-15-pg-math_1.1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-math/postgresql-15-pg-math_1.1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-pg-math` | `1.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 67.9 KiB | [postgresql-15-pg-math_1.1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-math/postgresql-15-pg-math_1.1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-pg-math` | `1.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 64.9 KiB | [postgresql-15-pg-math_1.1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-math/postgresql-15-pg-math_1.1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-15-pg-math` | `1.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 63.8 KiB | [postgresql-15-pg-math_1.1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-math/postgresql-15-pg-math_1.1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-15-pg-math` | `1.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 64.1 KiB | [postgresql-15-pg-math_1.1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-math/postgresql-15-pg-math_1.1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-pg-math` | `1.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 63.4 KiB | [postgresql-15-pg-math_1.1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-math/postgresql-15-pg-math_1.1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/chanukyasds/pg_math" title="上游仓库" icon="github" subtitle="github.com/chanukyasds/pg_math" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_math-1.1.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_math-1.1.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_math;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_math;		# install by package name

pig install pg_math -v 19;   # install for PG 19
pig install pg_math -v 18;   # install for PG 18
pig install pg_math -v 17;   # install for PG 17
pig install pg_math -v 16;   # install for PG 16
pig install pg_math -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pg_math";
```




## 用法

> [pg_math: 使用 GSL 的 PostgreSQL 统计分布函数](https://github.com/chanukyasds/pg_math)

基于 GNU 科学计算库（GSL）提供 31 种统计分布的 CDF（累积分布函数）和 RDF（随机分布函数）。

```sql
CREATE EXTENSION pg_math;
```

### 支持的分布

高斯分布、单位高斯分布、高斯尾分布、二元高斯分布、F 分布、指数分布、拉普拉斯分布、指数幂分布、柯西分布、瑞利分布、瑞利尾分布、朗道分布、伽马分布、均匀分布、对数正态分布、卡方分布、t 分布、贝塔分布、逻辑斯蒂分布、帕累托分布、韦伯分布、第一类 Gumbel 分布、第二类 Gumbel 分布、泊松分布、伯努利分布、二项分布、负二项分布、帕斯卡分布、几何分布、超几何分布、对数分布。

### 函数命名约定

- `rdf_<distribution>(...)` -- 随机分布函数（概率密度值）
- `cdf_<distribution>_p(...)` -- 累积分布 P 值
- `cdf_<distribution>_q(...)` -- 累积分布 Q 值（1-P）
- `cdf_<distribution>_pinv(...)` -- 逆 CDF P
- `cdf_<distribution>_qinv(...)` -- 逆 CDF Q

### 示例

```sql
-- 高斯分布
SELECT rdf_gaussian(1.5, 2.0);            -- x=1.5, sigma=2.0 处的概率密度
SELECT cdf_gaussian_p(1.5, 2.0);          -- CDF P 值

-- 单位高斯分布（标准正态）
SELECT cdf_unit_gaussian_p(1.96);          -- ~0.975

-- 卡方分布
SELECT cdf_chisq_p(3.84, 1.0);            -- ~0.95

-- t 分布
SELECT cdf_tdist_pinv(0.975, 10.0);       -- df=10 时 95% 置信区间的临界值

-- 泊松分布
SELECT rdf_poisson(5, 3.0);               -- lambda=3 时 P(X=5)

-- 贝塔分布
SELECT rdf_beta(0.5, 2.0, 5.0);           -- x=0.5, a=2, b=5 处的概率密度
```
