---
title: "random"
linkTitle: "random"
description: "随机数生成器"
weight: 4800
pgext_generated: true
categories: ["FUNC"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_random**](https://github.com/tvondra/random) · 随机数生成器


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **4800** | {{< badge content="random" link="https://github.com/tvondra/random" >}} | {{< ext "random" "pg_random" >}} | `2.0.0` | {{< category "FUNC" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "faker" >}} {{< ext "dbt2" >}} {{< ext "tsm_system_time" >}} {{< ext "tsm_system_rows" >}} {{< ext "pg_mockable" >}} {{< ext "pgsqlmock" >}} {{< ext "pgtap" >}} {{< ext "omni_test" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.0.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_random` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.0.0` | {{< bg "19" "pg_random_19" "green" >}} {{< bg "18" "pg_random_18" "green" >}} {{< bg "17" "pg_random_17" "green" >}} {{< bg "16" "pg_random_16" "green" >}} {{< bg "15" "pg_random_15" "green" >}} | `pg_random_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.0.0` | {{< bg "19" "postgresql-19-random" "green" >}} {{< bg "18" "postgresql-18-random" "green" >}} {{< bg "17" "postgresql-17-random" "green" >}} {{< bg "16" "postgresql-16-random" "green" >}} {{< bg "15" "postgresql-15-random" "green" >}} | `postgresql-$v-random` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_random_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.0.0" "pg_random_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "pg_random_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "pg_random_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "pg_random_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_random_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.0.0" "pg_random_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "pg_random_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "pg_random_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "pg_random_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 2.0.0" "pg_random_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "pg_random_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "pg_random_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "pg_random_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "pg_random_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 2.0.0" "pg_random_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "pg_random_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "pg_random_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "pg_random_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "pg_random_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 2.0.0" "pg_random_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "pg_random_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "pg_random_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "pg_random_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "pg_random_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 2.0.0" "pg_random_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "pg_random_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "pg_random_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "pg_random_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "pg_random_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-19-random : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-18-random : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-17-random : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-16-random : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-15-random : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-19-random : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-18-random : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-17-random : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-16-random : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-15-random : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-19-random : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-18-random : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-17-random : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-16-random : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-15-random : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-19-random : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-18-random : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-17-random : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-16-random : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-15-random : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-19-random : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-18-random : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-17-random : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-16-random : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-15-random : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-19-random : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-18-random : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-17-random : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-16-random : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-15-random : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-19-random : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-18-random : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-17-random : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-16-random : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-15-random : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-19-random : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-18-random : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-17-random : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-16-random : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-15-random : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-19-random : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-18-random : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-17-random : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-16-random : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-15-random : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-19-random : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-18-random : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-17-random : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-16-random : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-15-random : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_random_19` | `2.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 28.9 KiB | [pg_random_19-2.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_random_19-2.0.0-1PGSTY.el9.x86_64.rpm) |
| `pg_random_19` | `2.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 28.2 KiB | [pg_random_19-2.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_random_19-2.0.0-1PGSTY.el9.aarch64.rpm) |
| `pg_random_19` | `2.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 28.7 KiB | [pg_random_19-2.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_random_19-2.0.0-1PGSTY.el10.x86_64.rpm) |
| `pg_random_19` | `2.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 28.6 KiB | [pg_random_19-2.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_random_19-2.0.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-random` | `2.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 20.4 KiB | [postgresql-19-random_2.0.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/r/random/postgresql-19-random_2.0.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-random` | `2.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 20.1 KiB | [postgresql-19-random_2.0.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/r/random/postgresql-19-random_2.0.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-random` | `2.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 20.4 KiB | [postgresql-19-random_2.0.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/r/random/postgresql-19-random_2.0.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-random` | `2.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 20.2 KiB | [postgresql-19-random_2.0.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/r/random/postgresql-19-random_2.0.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-random` | `2.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 21.7 KiB | [postgresql-19-random_2.0.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/r/random/postgresql-19-random_2.0.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-random` | `2.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 21.2 KiB | [postgresql-19-random_2.0.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/r/random/postgresql-19-random_2.0.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-random` | `2.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 21.5 KiB | [postgresql-19-random_2.0.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/r/random/postgresql-19-random_2.0.0-1PGSTY~noble_amd64.deb) |
| `postgresql-19-random` | `2.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 21.2 KiB | [postgresql-19-random_2.0.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/r/random/postgresql-19-random_2.0.0-1PGSTY~noble_arm64.deb) |
| `postgresql-19-random` | `2.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 21.5 KiB | [postgresql-19-random_2.0.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/r/random/postgresql-19-random_2.0.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-random` | `2.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 21.4 KiB | [postgresql-19-random_2.0.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/r/random/postgresql-19-random_2.0.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_random_18` | `2.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 27.8 KiB | [pg_random_18-2.0.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_random_18-2.0.0-1PGSTY.el8.x86_64.rpm) |
| `pg_random_18` | `2.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 27.7 KiB | [pg_random_18-2.0.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_random_18-2.0.0-1PGSTY.el8.aarch64.rpm) |
| `pg_random_18` | `2.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 29.0 KiB | [pg_random_18-2.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_random_18-2.0.0-1PGSTY.el9.x86_64.rpm) |
| `pg_random_18` | `2.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 28.2 KiB | [pg_random_18-2.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_random_18-2.0.0-1PGSTY.el9.aarch64.rpm) |
| `pg_random_18` | `2.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 28.7 KiB | [pg_random_18-2.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_random_18-2.0.0-1PGSTY.el10.x86_64.rpm) |
| `pg_random_18` | `2.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 28.6 KiB | [pg_random_18-2.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_random_18-2.0.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-random` | `2.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 20.3 KiB | [postgresql-18-random_2.0.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/r/random/postgresql-18-random_2.0.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-random` | `2.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 20.1 KiB | [postgresql-18-random_2.0.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/r/random/postgresql-18-random_2.0.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-random` | `2.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 20.4 KiB | [postgresql-18-random_2.0.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/r/random/postgresql-18-random_2.0.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-random` | `2.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 20.2 KiB | [postgresql-18-random_2.0.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/r/random/postgresql-18-random_2.0.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-random` | `2.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 21.7 KiB | [postgresql-18-random_2.0.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/r/random/postgresql-18-random_2.0.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-random` | `2.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 21.2 KiB | [postgresql-18-random_2.0.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/r/random/postgresql-18-random_2.0.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-random` | `2.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 21.5 KiB | [postgresql-18-random_2.0.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/r/random/postgresql-18-random_2.0.0-1PGSTY~noble_amd64.deb) |
| `postgresql-18-random` | `2.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 21.1 KiB | [postgresql-18-random_2.0.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/r/random/postgresql-18-random_2.0.0-1PGSTY~noble_arm64.deb) |
| `postgresql-18-random` | `2.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 21.5 KiB | [postgresql-18-random_2.0.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/r/random/postgresql-18-random_2.0.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-random` | `2.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 21.4 KiB | [postgresql-18-random_2.0.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/r/random/postgresql-18-random_2.0.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_random_17` | `2.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 27.8 KiB | [pg_random_17-2.0.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_random_17-2.0.0-1PGSTY.el8.x86_64.rpm) |
| `pg_random_17` | `2.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 27.7 KiB | [pg_random_17-2.0.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_random_17-2.0.0-1PGSTY.el8.aarch64.rpm) |
| `pg_random_17` | `2.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 28.9 KiB | [pg_random_17-2.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_random_17-2.0.0-1PGSTY.el9.x86_64.rpm) |
| `pg_random_17` | `2.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 28.2 KiB | [pg_random_17-2.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_random_17-2.0.0-1PGSTY.el9.aarch64.rpm) |
| `pg_random_17` | `2.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 28.6 KiB | [pg_random_17-2.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_random_17-2.0.0-1PGSTY.el10.x86_64.rpm) |
| `pg_random_17` | `2.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 28.5 KiB | [pg_random_17-2.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_random_17-2.0.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-random` | `2.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 20.3 KiB | [postgresql-17-random_2.0.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/r/random/postgresql-17-random_2.0.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-random` | `2.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 20.1 KiB | [postgresql-17-random_2.0.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/r/random/postgresql-17-random_2.0.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-random` | `2.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 20.4 KiB | [postgresql-17-random_2.0.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/r/random/postgresql-17-random_2.0.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-random` | `2.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 20.2 KiB | [postgresql-17-random_2.0.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/r/random/postgresql-17-random_2.0.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-random` | `2.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 22.0 KiB | [postgresql-17-random_2.0.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/r/random/postgresql-17-random_2.0.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-random` | `2.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 21.5 KiB | [postgresql-17-random_2.0.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/r/random/postgresql-17-random_2.0.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-random` | `2.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 21.5 KiB | [postgresql-17-random_2.0.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/r/random/postgresql-17-random_2.0.0-1PGSTY~noble_amd64.deb) |
| `postgresql-17-random` | `2.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 21.2 KiB | [postgresql-17-random_2.0.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/r/random/postgresql-17-random_2.0.0-1PGSTY~noble_arm64.deb) |
| `postgresql-17-random` | `2.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 21.5 KiB | [postgresql-17-random_2.0.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/r/random/postgresql-17-random_2.0.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-random` | `2.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 21.3 KiB | [postgresql-17-random_2.0.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/r/random/postgresql-17-random_2.0.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_random_16` | `2.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 27.8 KiB | [pg_random_16-2.0.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_random_16-2.0.0-1PGSTY.el8.x86_64.rpm) |
| `pg_random_16` | `2.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 27.7 KiB | [pg_random_16-2.0.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_random_16-2.0.0-1PGSTY.el8.aarch64.rpm) |
| `pg_random_16` | `2.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 28.9 KiB | [pg_random_16-2.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_random_16-2.0.0-1PGSTY.el9.x86_64.rpm) |
| `pg_random_16` | `2.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 28.2 KiB | [pg_random_16-2.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_random_16-2.0.0-1PGSTY.el9.aarch64.rpm) |
| `pg_random_16` | `2.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 28.6 KiB | [pg_random_16-2.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_random_16-2.0.0-1PGSTY.el10.x86_64.rpm) |
| `pg_random_16` | `2.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 28.5 KiB | [pg_random_16-2.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_random_16-2.0.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-random` | `2.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 20.3 KiB | [postgresql-16-random_2.0.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/r/random/postgresql-16-random_2.0.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-random` | `2.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 20.1 KiB | [postgresql-16-random_2.0.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/r/random/postgresql-16-random_2.0.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-random` | `2.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 20.4 KiB | [postgresql-16-random_2.0.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/r/random/postgresql-16-random_2.0.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-random` | `2.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 20.2 KiB | [postgresql-16-random_2.0.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/r/random/postgresql-16-random_2.0.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-random` | `2.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 22.0 KiB | [postgresql-16-random_2.0.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/r/random/postgresql-16-random_2.0.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-random` | `2.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 21.5 KiB | [postgresql-16-random_2.0.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/r/random/postgresql-16-random_2.0.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-random` | `2.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 21.5 KiB | [postgresql-16-random_2.0.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/r/random/postgresql-16-random_2.0.0-1PGSTY~noble_amd64.deb) |
| `postgresql-16-random` | `2.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 21.1 KiB | [postgresql-16-random_2.0.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/r/random/postgresql-16-random_2.0.0-1PGSTY~noble_arm64.deb) |
| `postgresql-16-random` | `2.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 21.5 KiB | [postgresql-16-random_2.0.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/r/random/postgresql-16-random_2.0.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-random` | `2.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 21.3 KiB | [postgresql-16-random_2.0.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/r/random/postgresql-16-random_2.0.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_random_15` | `2.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 27.8 KiB | [pg_random_15-2.0.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_random_15-2.0.0-1PGSTY.el8.x86_64.rpm) |
| `pg_random_15` | `2.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 27.8 KiB | [pg_random_15-2.0.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_random_15-2.0.0-1PGSTY.el8.aarch64.rpm) |
| `pg_random_15` | `2.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 28.8 KiB | [pg_random_15-2.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_random_15-2.0.0-1PGSTY.el9.x86_64.rpm) |
| `pg_random_15` | `2.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 28.3 KiB | [pg_random_15-2.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_random_15-2.0.0-1PGSTY.el9.aarch64.rpm) |
| `pg_random_15` | `2.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 28.5 KiB | [pg_random_15-2.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_random_15-2.0.0-1PGSTY.el10.x86_64.rpm) |
| `pg_random_15` | `2.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 28.5 KiB | [pg_random_15-2.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_random_15-2.0.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-random` | `2.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 20.4 KiB | [postgresql-15-random_2.0.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/r/random/postgresql-15-random_2.0.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-random` | `2.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 20.2 KiB | [postgresql-15-random_2.0.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/r/random/postgresql-15-random_2.0.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-random` | `2.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 20.4 KiB | [postgresql-15-random_2.0.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/r/random/postgresql-15-random_2.0.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-random` | `2.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 20.2 KiB | [postgresql-15-random_2.0.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/r/random/postgresql-15-random_2.0.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-random` | `2.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 21.8 KiB | [postgresql-15-random_2.0.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/r/random/postgresql-15-random_2.0.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-random` | `2.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 21.6 KiB | [postgresql-15-random_2.0.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/r/random/postgresql-15-random_2.0.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-random` | `2.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 21.3 KiB | [postgresql-15-random_2.0.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/r/random/postgresql-15-random_2.0.0-1PGSTY~noble_amd64.deb) |
| `postgresql-15-random` | `2.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 21.1 KiB | [postgresql-15-random_2.0.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/r/random/postgresql-15-random_2.0.0-1PGSTY~noble_arm64.deb) |
| `postgresql-15-random` | `2.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 21.3 KiB | [postgresql-15-random_2.0.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/r/random/postgresql-15-random_2.0.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-random` | `2.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 21.3 KiB | [postgresql-15-random_2.0.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/r/random/postgresql-15-random_2.0.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/tvondra/random" title="上游仓库" icon="github" subtitle="github.com/tvondra/random" />}}
{{< card link="https://repo.pigsty.cc/ext/src/random-2.0.0-dev.tar.gz" title="源文件" icon="clipboard-list" subtitle="random-2.0.0-dev.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_random;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_random;		# install by package name
pig install random;		# install by extension name

pig install random -v 19;   # install for PG 19
pig install random -v 18;   # install for PG 18
pig install random -v 17;   # install for PG 17
pig install random -v 16;   # install for PG 16
pig install random -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "random";
```




## 用法

> [random: PostgreSQL 的可重现随机数据生成器](https://github.com/tvondra/random)

提供为各种数据类型生成随机值的函数，通过种子控制输出的可重现性。

```sql
CREATE EXTENSION random;
```

### 函数

所有函数接受 `seed`（用于可重现性）和 `nvalues`（不同值的数量）参数。

| 函数 | 说明 |
|---|---|
| `random_string(seed, nvalues, min_length, max_length)` | 随机 ASCII 字符串 |
| `random_bytea(seed, nvalues, min_length, max_length)` | 随机 bytea |
| `random_int(seed, nvalues, min_value, max_value)` | 随机 32 位整数 |
| `random_bigint(seed, nvalues, min_value, max_value)` | 随机 64 位整数 |
| `random_real(seed, nvalues, min_value, max_value)` | 随机 32 位浮点数 |
| `random_double_precision(seed, nvalues, min_value, max_value)` | 随机 64 位浮点数 |
| `random_inet(seed, nvalues)` | 随机 INET 地址（/32 掩码） |
| `random_cnet(seed, nvalues)` | 随机 CIDR，掩码为 8/16/24/32 |
| `random_cnet2(seed, nvalues)` | 随机 CIDR，每个掩码长度均等分配 |
| `random_macaddr(seed, nvalues)` | 随机 6 字节 MAC 地址 |
| `random_macaddr8(seed, nvalues)` | 随机 8 字节 MAC 地址 |
{.wide .expand}

### 示例

```sql
-- 生成可重现的随机整数
SELECT random_int(42, 100, 1, 1000) FROM generate_series(1, 10);

-- 长度为 5-10 的随机字符串
SELECT random_string(42, 1000, 5, 10) FROM generate_series(1, 5);

-- 随机 IP 地址
SELECT random_inet(42, 256) FROM generate_series(1, 5);
```
