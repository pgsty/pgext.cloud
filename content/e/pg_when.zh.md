---
title: "pg_when"
linkTitle: "pg_when"
description: "PostgreSQL 自然语言时间解析扩展"
weight: 1120
pgext_generated: true
categories: ["TIME"]
packaged: true
languages: ["Rust"]
licenses: ["MIT"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_when**](https://github.com/frectonz/pg-when) · PostgreSQL 自然语言时间解析扩展


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **1120** | {{< badge content="pg_when" link="https://github.com/frectonz/pg-when" >}} | {{< ext "pg_when" >}} | `0.1.11` | {{< category "TIME" >}} | {{< license "MIT" >}} | {{< language "Rust" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pg_cron" >}} {{< ext "pgcalendar" >}} {{< ext "pg_rrule" >}} {{< ext "cron_utils" >}} {{< ext "pgagent" >}} {{< ext "pg_task" >}} {{< ext "pg_dbms_job" >}} {{< ext "pg_duration" >}} {{< ext "pg_bikram_sambat" >}} {{< ext "pg_dispatch" >}} {{< ext "edtf_postgres" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.11` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_when` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.11` | {{< bg "19" "pg_when_19" "green" >}} {{< bg "18" "pg_when_18" "green" >}} {{< bg "17" "pg_when_17" "green" >}} {{< bg "16" "pg_when_16" "green" >}} {{< bg "15" "pg_when_15" "green" >}} | `pg_when_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.11` | {{< bg "19" "postgresql-19-pg-when" "green" >}} {{< bg "18" "postgresql-18-pg-when" "green" >}} {{< bg "17" "postgresql-17-pg-when" "green" >}} {{< bg "16" "postgresql-16-pg-when" "green" >}} {{< bg "15" "postgresql-15-pg-when" "green" >}} | `postgresql-$v-pg-when` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_when_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.10" "pg_when_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.10" "pg_when_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.10" "pg_when_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.10" "pg_when_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_when_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.10" "pg_when_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.10" "pg_when_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.10" "pg_when_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.10" "pg_when_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.1.11" "pg_when_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "pg_when_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "pg_when_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "pg_when_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "pg_when_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.1.11" "pg_when_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "pg_when_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "pg_when_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "pg_when_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "pg_when_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.1.11" "pg_when_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "pg_when_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "pg_when_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "pg_when_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "pg_when_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.1.11" "pg_when_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "pg_when_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "pg_when_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "pg_when_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "pg_when_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.1.11" "postgresql-19-pg-when : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "postgresql-18-pg-when : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "postgresql-17-pg-when : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "postgresql-16-pg-when : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "postgresql-15-pg-when : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.1.11" "postgresql-19-pg-when : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "postgresql-18-pg-when : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "postgresql-17-pg-when : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "postgresql-16-pg-when : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "postgresql-15-pg-when : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.1.11" "postgresql-19-pg-when : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "postgresql-18-pg-when : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "postgresql-17-pg-when : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "postgresql-16-pg-when : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "postgresql-15-pg-when : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.1.11" "postgresql-19-pg-when : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "postgresql-18-pg-when : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "postgresql-17-pg-when : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "postgresql-16-pg-when : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "postgresql-15-pg-when : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.1.11" "postgresql-19-pg-when : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "postgresql-18-pg-when : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "postgresql-17-pg-when : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "postgresql-16-pg-when : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "postgresql-15-pg-when : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.1.11" "postgresql-19-pg-when : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "postgresql-18-pg-when : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "postgresql-17-pg-when : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "postgresql-16-pg-when : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "postgresql-15-pg-when : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.1.11" "postgresql-19-pg-when : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "postgresql-18-pg-when : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "postgresql-17-pg-when : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "postgresql-16-pg-when : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "postgresql-15-pg-when : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.1.11" "postgresql-19-pg-when : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "postgresql-18-pg-when : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "postgresql-17-pg-when : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "postgresql-16-pg-when : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "postgresql-15-pg-when : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.1.11" "postgresql-19-pg-when : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "postgresql-18-pg-when : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "postgresql-17-pg-when : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "postgresql-16-pg-when : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "postgresql-15-pg-when : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.1.11" "postgresql-19-pg-when : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "postgresql-18-pg-when : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "postgresql-17-pg-when : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "postgresql-16-pg-when : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "postgresql-15-pg-when : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_when_19` | `0.1.11` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 1.2 MiB | [pg_when_19-0.1.11-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_when_19-0.1.11-1PGSTY.el9.x86_64.rpm) |
| `pg_when_19` | `0.1.11` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 1.1 MiB | [pg_when_19-0.1.11-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_when_19-0.1.11-1PGSTY.el9.aarch64.rpm) |
| `pg_when_19` | `0.1.11` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 1.2 MiB | [pg_when_19-0.1.11-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_when_19-0.1.11-1PGSTY.el10.x86_64.rpm) |
| `pg_when_19` | `0.1.11` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 1.1 MiB | [pg_when_19-0.1.11-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_when_19-0.1.11-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pg-when` | `0.1.11` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 815.1 KiB | [postgresql-19-pg-when_0.1.11-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-when/postgresql-19-pg-when_0.1.11-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-when` | `0.1.11` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 723.4 KiB | [postgresql-19-pg-when_0.1.11-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-when/postgresql-19-pg-when_0.1.11-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-when` | `0.1.11` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 814.5 KiB | [postgresql-19-pg-when_0.1.11-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-when/postgresql-19-pg-when_0.1.11-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-when` | `0.1.11` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 723.8 KiB | [postgresql-19-pg-when_0.1.11-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-when/postgresql-19-pg-when_0.1.11-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-when` | `0.1.11` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 904.4 KiB | [postgresql-19-pg-when_0.1.11-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-when/postgresql-19-pg-when_0.1.11-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-when` | `0.1.11` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 852.4 KiB | [postgresql-19-pg-when_0.1.11-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-when/postgresql-19-pg-when_0.1.11-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-when` | `0.1.11` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 902.9 KiB | [postgresql-19-pg-when_0.1.11-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-when/postgresql-19-pg-when_0.1.11-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-when` | `0.1.11` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 843.5 KiB | [postgresql-19-pg-when_0.1.11-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-when/postgresql-19-pg-when_0.1.11-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-when` | `0.1.11` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 889.3 KiB | [postgresql-19-pg-when_0.1.11-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-when/postgresql-19-pg-when_0.1.11-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-when` | `0.1.11` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 841.3 KiB | [postgresql-19-pg-when_0.1.11-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-when/postgresql-19-pg-when_0.1.11-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_when_18` | `0.1.10` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 1.0 MiB | [pg_when_18-0.1.10-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_when_18-0.1.10-1PGSTY.el8.x86_64.rpm) |
| `pg_when_18` | `0.1.10` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 973.7 KiB | [pg_when_18-0.1.10-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_when_18-0.1.10-1PGSTY.el8.aarch64.rpm) |
| `pg_when_18` | `0.1.11` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 1.2 MiB | [pg_when_18-0.1.11-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_when_18-0.1.11-1PGSTY.el9.x86_64.rpm) |
| `pg_when_18` | `0.1.11` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 1.1 MiB | [pg_when_18-0.1.11-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_when_18-0.1.11-1PGSTY.el9.aarch64.rpm) |
| `pg_when_18` | `0.1.11` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 1.2 MiB | [pg_when_18-0.1.11-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_when_18-0.1.11-1PGSTY.el10.x86_64.rpm) |
| `pg_when_18` | `0.1.11` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 1.1 MiB | [pg_when_18-0.1.11-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_when_18-0.1.11-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pg-when` | `0.1.11` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 812.2 KiB | [postgresql-18-pg-when_0.1.11-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-when/postgresql-18-pg-when_0.1.11-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-when` | `0.1.11` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 724.3 KiB | [postgresql-18-pg-when_0.1.11-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-when/postgresql-18-pg-when_0.1.11-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-when` | `0.1.11` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 813.1 KiB | [postgresql-18-pg-when_0.1.11-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-when/postgresql-18-pg-when_0.1.11-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-when` | `0.1.11` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 724.4 KiB | [postgresql-18-pg-when_0.1.11-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-when/postgresql-18-pg-when_0.1.11-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-when` | `0.1.11` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 901.2 KiB | [postgresql-18-pg-when_0.1.11-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-when/postgresql-18-pg-when_0.1.11-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-when` | `0.1.11` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 850.9 KiB | [postgresql-18-pg-when_0.1.11-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-when/postgresql-18-pg-when_0.1.11-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-when` | `0.1.11` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 895.7 KiB | [postgresql-18-pg-when_0.1.11-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-when/postgresql-18-pg-when_0.1.11-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-when` | `0.1.11` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 842.9 KiB | [postgresql-18-pg-when_0.1.11-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-when/postgresql-18-pg-when_0.1.11-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-when` | `0.1.11` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 885.9 KiB | [postgresql-18-pg-when_0.1.11-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-when/postgresql-18-pg-when_0.1.11-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-when` | `0.1.11` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 839.0 KiB | [postgresql-18-pg-when_0.1.11-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-when/postgresql-18-pg-when_0.1.11-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_when_17` | `0.1.10` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 1.0 MiB | [pg_when_17-0.1.10-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_when_17-0.1.10-1PGSTY.el8.x86_64.rpm) |
| `pg_when_17` | `0.1.10` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 970.8 KiB | [pg_when_17-0.1.10-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_when_17-0.1.10-1PGSTY.el8.aarch64.rpm) |
| `pg_when_17` | `0.1.11` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 1.1 MiB | [pg_when_17-0.1.11-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_when_17-0.1.11-1PGSTY.el9.x86_64.rpm) |
| `pg_when_17` | `0.1.11` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 1.1 MiB | [pg_when_17-0.1.11-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_when_17-0.1.11-1PGSTY.el9.aarch64.rpm) |
| `pg_when_17` | `0.1.11` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 1.1 MiB | [pg_when_17-0.1.11-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_when_17-0.1.11-1PGSTY.el10.x86_64.rpm) |
| `pg_when_17` | `0.1.11` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 1.1 MiB | [pg_when_17-0.1.11-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_when_17-0.1.11-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pg-when` | `0.1.11` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 809.8 KiB | [postgresql-17-pg-when_0.1.11-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-when/postgresql-17-pg-when_0.1.11-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-when` | `0.1.11` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 722.5 KiB | [postgresql-17-pg-when_0.1.11-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-when/postgresql-17-pg-when_0.1.11-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-when` | `0.1.11` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 810.0 KiB | [postgresql-17-pg-when_0.1.11-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-when/postgresql-17-pg-when_0.1.11-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-when` | `0.1.11` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 722.5 KiB | [postgresql-17-pg-when_0.1.11-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-when/postgresql-17-pg-when_0.1.11-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-when` | `0.1.11` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 898.6 KiB | [postgresql-17-pg-when_0.1.11-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-when/postgresql-17-pg-when_0.1.11-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-when` | `0.1.11` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 849.7 KiB | [postgresql-17-pg-when_0.1.11-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-when/postgresql-17-pg-when_0.1.11-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-when` | `0.1.11` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 894.2 KiB | [postgresql-17-pg-when_0.1.11-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-when/postgresql-17-pg-when_0.1.11-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-when` | `0.1.11` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 840.8 KiB | [postgresql-17-pg-when_0.1.11-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-when/postgresql-17-pg-when_0.1.11-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-when` | `0.1.11` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 883.4 KiB | [postgresql-17-pg-when_0.1.11-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-when/postgresql-17-pg-when_0.1.11-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-when` | `0.1.11` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 836.5 KiB | [postgresql-17-pg-when_0.1.11-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-when/postgresql-17-pg-when_0.1.11-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_when_16` | `0.1.10` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 1.0 MiB | [pg_when_16-0.1.10-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_when_16-0.1.10-1PGSTY.el8.x86_64.rpm) |
| `pg_when_16` | `0.1.10` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 969.4 KiB | [pg_when_16-0.1.10-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_when_16-0.1.10-1PGSTY.el8.aarch64.rpm) |
| `pg_when_16` | `0.1.11` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 1.1 MiB | [pg_when_16-0.1.11-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_when_16-0.1.11-1PGSTY.el9.x86_64.rpm) |
| `pg_when_16` | `0.1.11` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 1.1 MiB | [pg_when_16-0.1.11-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_when_16-0.1.11-1PGSTY.el9.aarch64.rpm) |
| `pg_when_16` | `0.1.11` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 1.1 MiB | [pg_when_16-0.1.11-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_when_16-0.1.11-1PGSTY.el10.x86_64.rpm) |
| `pg_when_16` | `0.1.11` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 1.1 MiB | [pg_when_16-0.1.11-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_when_16-0.1.11-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pg-when` | `0.1.11` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 808.8 KiB | [postgresql-16-pg-when_0.1.11-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-when/postgresql-16-pg-when_0.1.11-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-when` | `0.1.11` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 719.5 KiB | [postgresql-16-pg-when_0.1.11-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-when/postgresql-16-pg-when_0.1.11-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-when` | `0.1.11` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 809.6 KiB | [postgresql-16-pg-when_0.1.11-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-when/postgresql-16-pg-when_0.1.11-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-when` | `0.1.11` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 719.4 KiB | [postgresql-16-pg-when_0.1.11-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-when/postgresql-16-pg-when_0.1.11-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-when` | `0.1.11` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 897.0 KiB | [postgresql-16-pg-when_0.1.11-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-when/postgresql-16-pg-when_0.1.11-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-when` | `0.1.11` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 848.2 KiB | [postgresql-16-pg-when_0.1.11-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-when/postgresql-16-pg-when_0.1.11-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-when` | `0.1.11` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 895.9 KiB | [postgresql-16-pg-when_0.1.11-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-when/postgresql-16-pg-when_0.1.11-1PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-when` | `0.1.11` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 837.3 KiB | [postgresql-16-pg-when_0.1.11-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-when/postgresql-16-pg-when_0.1.11-1PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-when` | `0.1.11` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 882.0 KiB | [postgresql-16-pg-when_0.1.11-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-when/postgresql-16-pg-when_0.1.11-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-when` | `0.1.11` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 835.2 KiB | [postgresql-16-pg-when_0.1.11-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-when/postgresql-16-pg-when_0.1.11-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_when_15` | `0.1.10` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 1.0 MiB | [pg_when_15-0.1.10-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_when_15-0.1.10-1PGSTY.el8.x86_64.rpm) |
| `pg_when_15` | `0.1.10` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 960.2 KiB | [pg_when_15-0.1.10-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_when_15-0.1.10-1PGSTY.el8.aarch64.rpm) |
| `pg_when_15` | `0.1.11` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 1.1 MiB | [pg_when_15-0.1.11-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_when_15-0.1.11-1PGSTY.el9.x86_64.rpm) |
| `pg_when_15` | `0.1.11` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 1.1 MiB | [pg_when_15-0.1.11-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_when_15-0.1.11-1PGSTY.el9.aarch64.rpm) |
| `pg_when_15` | `0.1.11` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 1.1 MiB | [pg_when_15-0.1.11-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_when_15-0.1.11-1PGSTY.el10.x86_64.rpm) |
| `pg_when_15` | `0.1.11` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 1.1 MiB | [pg_when_15-0.1.11-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_when_15-0.1.11-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-pg-when` | `0.1.11` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 805.9 KiB | [postgresql-15-pg-when_0.1.11-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-when/postgresql-15-pg-when_0.1.11-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pg-when` | `0.1.11` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 719.1 KiB | [postgresql-15-pg-when_0.1.11-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-when/postgresql-15-pg-when_0.1.11-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pg-when` | `0.1.11` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 807.1 KiB | [postgresql-15-pg-when_0.1.11-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-when/postgresql-15-pg-when_0.1.11-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-pg-when` | `0.1.11` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 719.5 KiB | [postgresql-15-pg-when_0.1.11-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-when/postgresql-15-pg-when_0.1.11-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-pg-when` | `0.1.11` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 896.1 KiB | [postgresql-15-pg-when_0.1.11-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-when/postgresql-15-pg-when_0.1.11-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-pg-when` | `0.1.11` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 844.0 KiB | [postgresql-15-pg-when_0.1.11-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-when/postgresql-15-pg-when_0.1.11-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-pg-when` | `0.1.11` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 886.1 KiB | [postgresql-15-pg-when_0.1.11-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-when/postgresql-15-pg-when_0.1.11-1PGSTY~noble_amd64.deb) |
| `postgresql-15-pg-when` | `0.1.11` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 835.4 KiB | [postgresql-15-pg-when_0.1.11-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-when/postgresql-15-pg-when_0.1.11-1PGSTY~noble_arm64.deb) |
| `postgresql-15-pg-when` | `0.1.11` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 879.8 KiB | [postgresql-15-pg-when_0.1.11-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-when/postgresql-15-pg-when_0.1.11-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-pg-when` | `0.1.11` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 832.1 KiB | [postgresql-15-pg-when_0.1.11-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-when/postgresql-15-pg-when_0.1.11-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/frectonz/pg-when" title="上游仓库" icon="github" subtitle="github.com/frectonz/pg-when" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_when-0.1.11.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_when-0.1.11.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_when;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_when;		# install by package name

pig install pg_when -v 19;   # install for PG 19
pig install pg_when -v 18;   # install for PG 18
pig install pg_when -v 17;   # install for PG 17
pig install pg_when -v 16;   # install for PG 16
pig install pg_when -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pg_when";
```

## 用法

来源：

- [PGXN 上的 pg_when 0.1.11](https://pgxn.org/dist/pg_when/0.1.11/)
- [pg_when 0.1.11 README](https://api.pgxn.org/src/pg_when/pg_when-0.1.11/README.md)
- [pg_when 0.1.11 Cargo 清单](https://api.pgxn.org/src/pg_when/pg_when-0.1.11/Cargo.toml)
- [pg_when 0.1.11 control 文件](https://api.pgxn.org/src/pg_when/pg_when-0.1.11/pg_when.control)
- [pg_when 0.1.11 导出函数源码](https://api.pgxn.org/src/pg_when/pg_when-0.1.11/src/when_is.rs)
- [pg_when 0.1.11 相对日期实现](https://api.pgxn.org/src/pg_when/pg_when-0.1.11/src/when_relative_date.rs)

`pg_when` 0.1.11 解析受限的自然语言日期与时间表达式，返回 PostgreSQL `timestamptz`，或按指定精度返回 Unix epoch 值。

```sql
CREATE EXTENSION pg_when;

SELECT when_is('next friday at 8:00 pm in America/New_York');
SELECT seconds_at('5 days ago at this hour in Asia/Tokyo');
SELECT millis_at('in 2 months at midnight in UTC-8');
SELECT micros_at('December 31, 2026 at evening');
SELECT nanos_at('last monday at 22:30');
```

### 查询结构

查询可包含日期、时间和时区，并通过 `at` 与 `in` 连接：

```sql
SELECT when_is('<date> at <time> in <timezone>');
SELECT when_is('<date>');
SELECT when_is('<date> in <timezone>');
SELECT when_is('<time>');
SELECT when_is('<time> in <timezone>');
SELECT when_is('<date> at <time>');
```

省略时区时，解析器使用 UTC。支持的输入包括 `tomorrow`、`last month`、`5 days ago` 等相对日期，常见数字及月份名称形式的准确日期，`noon`、`midnight`、`next hour` 等相对时间，时钟时间、IANA 时区名与 UTC 偏移量。

### 函数索引

- `when_is(text)` 返回 `timestamptz`。
- `seconds_at(text)` 返回 Unix epoch 秒数。
- `millis_at(text)` 返回 Unix epoch 毫秒数。
- `micros_at(text)` 返回 Unix epoch 微秒数。
- `nanos_at(text)` 返回 Unix epoch 纳秒数。

### 兼容性与边界

- 解析器实现的是文档中定义的语法，并非通用自然语言解释器。
- 上游 0.1.11 提供 PostgreSQL 13–19 的构建特性，并固定使用 pgrx 0.19.3。具体二进制软件包支持哪些服务器版本，取决于该包的实际构建。
- `pg_when` 不可重定位，其 control 文件要求超级用户执行 `CREATE EXTENSION`。
- 非法文本会触发错误。这五个函数都声明为 `STRICT`，因此空值输入返回空值；当 epoch 纳秒数无法放入 `bigint` 时，`nanos_at(text)` 也会报错。
- 0.1.11 的 SQL 函数声明为 `IMMUTABLE`，但 `now`、`tomorrow`、`5 days ago` 等相对表达式会读取当前时钟。不要把相对输入调用用于表达式索引或生成列，也不要假定它们会在缓存计划中重新求值；只有完整指定日期、时间与时区的输入才与当前时间无关。
