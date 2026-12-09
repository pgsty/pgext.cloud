---
title: "pg_rusage"
linkTitle: "pg_rusage"
description: "通过显式重置与输出调用测量当前后端的 CPU 消耗"
weight: 6230
pgext_generated: true
categories: ["STAT"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_rusage**](https://github.com/michaelpq/pg_plugins/tree/ae57c1f3df697fb942f4576f873a655187193ace/pg_rusage) · 通过显式重置与输出调用测量当前后端的 CPU 消耗


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **6230** | {{< badge content="pg_rusage" link="https://github.com/michaelpq/pg_plugins/tree/ae57c1f3df697fb942f4576f873a655187193ace/pg_rusage" >}} | {{< ext "pg_rusage" >}} | `1.0` | {{< category "STAT" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pg_stat_kcache" >}} {{< ext "pg_stat_statements" >}} {{< ext "pg_proctab" >}} {{< ext "system_stats" >}} |

> [!Note] pg_rusage_print() emits the current backend measurement as a WARNING and returns void. No preload; PostgreSQL 14-18 verified in PGSTY builds; upstream declares no major-version matrix.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_rusage` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0` | {{< bg "19" "pg_rusage_19" "green" >}} {{< bg "18" "pg_rusage_18" "green" >}} {{< bg "17" "pg_rusage_17" "green" >}} {{< bg "16" "pg_rusage_16" "green" >}} {{< bg "15" "pg_rusage_15" "green" >}} | `pg_rusage_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0` | {{< bg "19" "postgresql-19-pg-rusage" "green" >}} {{< bg "18" "postgresql-18-pg-rusage" "green" >}} {{< bg "17" "postgresql-17-pg-rusage" "green" >}} {{< bg "16" "postgresql-16-pg-rusage" "green" >}} {{< bg "15" "postgresql-15-pg-rusage" "green" >}} | `postgresql-$v-pg-rusage` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_rusage_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0" "pg_rusage_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_rusage_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_rusage_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_rusage_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_rusage_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0" "pg_rusage_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_rusage_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_rusage_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_rusage_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.0" "pg_rusage_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_rusage_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_rusage_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_rusage_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_rusage_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.0" "pg_rusage_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_rusage_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_rusage_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_rusage_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_rusage_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.0" "pg_rusage_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_rusage_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_rusage_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_rusage_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_rusage_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.0" "pg_rusage_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_rusage_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_rusage_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_rusage_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_rusage_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-pg-rusage : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pg-rusage : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pg-rusage : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pg-rusage : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pg-rusage : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-pg-rusage : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pg-rusage : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pg-rusage : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pg-rusage : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pg-rusage : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-pg-rusage : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pg-rusage : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pg-rusage : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pg-rusage : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pg-rusage : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-pg-rusage : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pg-rusage : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pg-rusage : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pg-rusage : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pg-rusage : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-pg-rusage : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pg-rusage : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pg-rusage : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pg-rusage : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pg-rusage : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-pg-rusage : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pg-rusage : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pg-rusage : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pg-rusage : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pg-rusage : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-pg-rusage : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pg-rusage : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pg-rusage : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pg-rusage : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pg-rusage : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-pg-rusage : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pg-rusage : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pg-rusage : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pg-rusage : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pg-rusage : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-pg-rusage : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pg-rusage : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pg-rusage : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pg-rusage : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pg-rusage : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-pg-rusage : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pg-rusage : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pg-rusage : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pg-rusage : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pg-rusage : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_rusage_19` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 16.8 KiB | [pg_rusage_19-1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_rusage_19-1.0-1PGSTY.el9.x86_64.rpm) |
| `pg_rusage_19` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 16.7 KiB | [pg_rusage_19-1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_rusage_19-1.0-1PGSTY.el9.aarch64.rpm) |
| `pg_rusage_19` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 16.8 KiB | [pg_rusage_19-1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_rusage_19-1.0-1PGSTY.el10.x86_64.rpm) |
| `pg_rusage_19` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 16.8 KiB | [pg_rusage_19-1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_rusage_19-1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pg-rusage` | `1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 8.1 KiB | [postgresql-19-pg-rusage_1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-rusage/postgresql-19-pg-rusage_1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-rusage` | `1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 8.1 KiB | [postgresql-19-pg-rusage_1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-rusage/postgresql-19-pg-rusage_1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-rusage` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 8.1 KiB | [postgresql-19-pg-rusage_1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-rusage/postgresql-19-pg-rusage_1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-rusage` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 8.2 KiB | [postgresql-19-pg-rusage_1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-rusage/postgresql-19-pg-rusage_1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-rusage` | `1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 8.1 KiB | [postgresql-19-pg-rusage_1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-rusage/postgresql-19-pg-rusage_1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-rusage` | `1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 8.1 KiB | [postgresql-19-pg-rusage_1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-rusage/postgresql-19-pg-rusage_1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-rusage` | `1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 8.4 KiB | [postgresql-19-pg-rusage_1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-rusage/postgresql-19-pg-rusage_1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-rusage` | `1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 8.3 KiB | [postgresql-19-pg-rusage_1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-rusage/postgresql-19-pg-rusage_1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-rusage` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 8.5 KiB | [postgresql-19-pg-rusage_1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-rusage/postgresql-19-pg-rusage_1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-rusage` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 8.6 KiB | [postgresql-19-pg-rusage_1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-rusage/postgresql-19-pg-rusage_1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_rusage_18` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 16.6 KiB | [pg_rusage_18-1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_rusage_18-1.0-1PGSTY.el8.x86_64.rpm) |
| `pg_rusage_18` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 16.9 KiB | [pg_rusage_18-1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_rusage_18-1.0-1PGSTY.el8.aarch64.rpm) |
| `pg_rusage_18` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 16.8 KiB | [pg_rusage_18-1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_rusage_18-1.0-1PGSTY.el9.x86_64.rpm) |
| `pg_rusage_18` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 16.7 KiB | [pg_rusage_18-1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_rusage_18-1.0-1PGSTY.el9.aarch64.rpm) |
| `pg_rusage_18` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 16.8 KiB | [pg_rusage_18-1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_rusage_18-1.0-1PGSTY.el10.x86_64.rpm) |
| `pg_rusage_18` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 16.8 KiB | [pg_rusage_18-1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_rusage_18-1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pg-rusage` | `1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 8.1 KiB | [postgresql-18-pg-rusage_1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-rusage/postgresql-18-pg-rusage_1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-rusage` | `1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 8.1 KiB | [postgresql-18-pg-rusage_1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-rusage/postgresql-18-pg-rusage_1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-rusage` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 8.0 KiB | [postgresql-18-pg-rusage_1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-rusage/postgresql-18-pg-rusage_1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-rusage` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 8.2 KiB | [postgresql-18-pg-rusage_1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-rusage/postgresql-18-pg-rusage_1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-rusage` | `1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 8.1 KiB | [postgresql-18-pg-rusage_1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-rusage/postgresql-18-pg-rusage_1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-rusage` | `1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 8.1 KiB | [postgresql-18-pg-rusage_1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-rusage/postgresql-18-pg-rusage_1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-rusage` | `1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 8.4 KiB | [postgresql-18-pg-rusage_1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-rusage/postgresql-18-pg-rusage_1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-rusage` | `1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 8.3 KiB | [postgresql-18-pg-rusage_1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-rusage/postgresql-18-pg-rusage_1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-rusage` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 8.5 KiB | [postgresql-18-pg-rusage_1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-rusage/postgresql-18-pg-rusage_1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-rusage` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 8.6 KiB | [postgresql-18-pg-rusage_1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-rusage/postgresql-18-pg-rusage_1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_rusage_17` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 16.6 KiB | [pg_rusage_17-1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_rusage_17-1.0-1PGSTY.el8.x86_64.rpm) |
| `pg_rusage_17` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 16.8 KiB | [pg_rusage_17-1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_rusage_17-1.0-1PGSTY.el8.aarch64.rpm) |
| `pg_rusage_17` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 16.7 KiB | [pg_rusage_17-1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_rusage_17-1.0-1PGSTY.el9.x86_64.rpm) |
| `pg_rusage_17` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 16.7 KiB | [pg_rusage_17-1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_rusage_17-1.0-1PGSTY.el9.aarch64.rpm) |
| `pg_rusage_17` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 16.7 KiB | [pg_rusage_17-1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_rusage_17-1.0-1PGSTY.el10.x86_64.rpm) |
| `pg_rusage_17` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 16.8 KiB | [pg_rusage_17-1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_rusage_17-1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pg-rusage` | `1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 8.0 KiB | [postgresql-17-pg-rusage_1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-rusage/postgresql-17-pg-rusage_1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-rusage` | `1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 8.1 KiB | [postgresql-17-pg-rusage_1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-rusage/postgresql-17-pg-rusage_1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-rusage` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 8.0 KiB | [postgresql-17-pg-rusage_1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-rusage/postgresql-17-pg-rusage_1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-rusage` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 8.1 KiB | [postgresql-17-pg-rusage_1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-rusage/postgresql-17-pg-rusage_1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-rusage` | `1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 8.1 KiB | [postgresql-17-pg-rusage_1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-rusage/postgresql-17-pg-rusage_1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-rusage` | `1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 8.2 KiB | [postgresql-17-pg-rusage_1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-rusage/postgresql-17-pg-rusage_1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-rusage` | `1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 8.3 KiB | [postgresql-17-pg-rusage_1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-rusage/postgresql-17-pg-rusage_1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-rusage` | `1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 8.3 KiB | [postgresql-17-pg-rusage_1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-rusage/postgresql-17-pg-rusage_1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-rusage` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 8.5 KiB | [postgresql-17-pg-rusage_1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-rusage/postgresql-17-pg-rusage_1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-rusage` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 8.6 KiB | [postgresql-17-pg-rusage_1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-rusage/postgresql-17-pg-rusage_1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_rusage_16` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 16.6 KiB | [pg_rusage_16-1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_rusage_16-1.0-1PGSTY.el8.x86_64.rpm) |
| `pg_rusage_16` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 16.8 KiB | [pg_rusage_16-1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_rusage_16-1.0-1PGSTY.el8.aarch64.rpm) |
| `pg_rusage_16` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 16.8 KiB | [pg_rusage_16-1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_rusage_16-1.0-1PGSTY.el9.x86_64.rpm) |
| `pg_rusage_16` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 16.7 KiB | [pg_rusage_16-1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_rusage_16-1.0-1PGSTY.el9.aarch64.rpm) |
| `pg_rusage_16` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 16.7 KiB | [pg_rusage_16-1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_rusage_16-1.0-1PGSTY.el10.x86_64.rpm) |
| `pg_rusage_16` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 16.8 KiB | [pg_rusage_16-1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_rusage_16-1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pg-rusage` | `1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 8.0 KiB | [postgresql-16-pg-rusage_1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-rusage/postgresql-16-pg-rusage_1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-rusage` | `1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 8.1 KiB | [postgresql-16-pg-rusage_1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-rusage/postgresql-16-pg-rusage_1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-rusage` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 8.0 KiB | [postgresql-16-pg-rusage_1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-rusage/postgresql-16-pg-rusage_1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-rusage` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 8.1 KiB | [postgresql-16-pg-rusage_1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-rusage/postgresql-16-pg-rusage_1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-rusage` | `1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 8.1 KiB | [postgresql-16-pg-rusage_1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-rusage/postgresql-16-pg-rusage_1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-rusage` | `1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 8.2 KiB | [postgresql-16-pg-rusage_1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-rusage/postgresql-16-pg-rusage_1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-rusage` | `1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 8.3 KiB | [postgresql-16-pg-rusage_1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-rusage/postgresql-16-pg-rusage_1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-rusage` | `1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 8.3 KiB | [postgresql-16-pg-rusage_1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-rusage/postgresql-16-pg-rusage_1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-rusage` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 8.5 KiB | [postgresql-16-pg-rusage_1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-rusage/postgresql-16-pg-rusage_1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-rusage` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 8.5 KiB | [postgresql-16-pg-rusage_1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-rusage/postgresql-16-pg-rusage_1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_rusage_15` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 16.6 KiB | [pg_rusage_15-1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_rusage_15-1.0-1PGSTY.el8.x86_64.rpm) |
| `pg_rusage_15` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 16.8 KiB | [pg_rusage_15-1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_rusage_15-1.0-1PGSTY.el8.aarch64.rpm) |
| `pg_rusage_15` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 16.8 KiB | [pg_rusage_15-1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_rusage_15-1.0-1PGSTY.el9.x86_64.rpm) |
| `pg_rusage_15` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 16.7 KiB | [pg_rusage_15-1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_rusage_15-1.0-1PGSTY.el9.aarch64.rpm) |
| `pg_rusage_15` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 16.7 KiB | [pg_rusage_15-1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_rusage_15-1.0-1PGSTY.el10.x86_64.rpm) |
| `pg_rusage_15` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 16.8 KiB | [pg_rusage_15-1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_rusage_15-1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-pg-rusage` | `1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 8.0 KiB | [postgresql-15-pg-rusage_1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-rusage/postgresql-15-pg-rusage_1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pg-rusage` | `1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 8.1 KiB | [postgresql-15-pg-rusage_1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-rusage/postgresql-15-pg-rusage_1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pg-rusage` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 8.0 KiB | [postgresql-15-pg-rusage_1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-rusage/postgresql-15-pg-rusage_1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-pg-rusage` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 8.1 KiB | [postgresql-15-pg-rusage_1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-rusage/postgresql-15-pg-rusage_1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-pg-rusage` | `1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 8.1 KiB | [postgresql-15-pg-rusage_1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-rusage/postgresql-15-pg-rusage_1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-pg-rusage` | `1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 8.2 KiB | [postgresql-15-pg-rusage_1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-rusage/postgresql-15-pg-rusage_1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-pg-rusage` | `1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 8.3 KiB | [postgresql-15-pg-rusage_1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-rusage/postgresql-15-pg-rusage_1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-15-pg-rusage` | `1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 8.3 KiB | [postgresql-15-pg-rusage_1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-rusage/postgresql-15-pg-rusage_1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-15-pg-rusage` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 8.5 KiB | [postgresql-15-pg-rusage_1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-rusage/postgresql-15-pg-rusage_1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-pg-rusage` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 8.6 KiB | [postgresql-15-pg-rusage_1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-rusage/postgresql-15-pg-rusage_1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/michaelpq/pg_plugins/tree/ae57c1f3df697fb942f4576f873a655187193ace/pg_rusage" title="上游仓库" icon="github" subtitle="github.com/michaelpq/pg_plugins/tree/ae57c1f3df697fb942f4576f873a655187193ace/pg_rusage" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_plugins-ae57c1f3df69.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_plugins-ae57c1f3df69.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_rusage;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_rusage;		# install by package name

pig install pg_rusage -v 19;   # install for PG 19
pig install pg_rusage -v 18;   # install for PG 18
pig install pg_rusage -v 17;   # install for PG 17
pig install pg_rusage -v 16;   # install for PG 16
pig install pg_rusage -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pg_rusage";
```

## 用法

来源：

- [官方上游 README](https://github.com/michaelpq/pg_plugins/blob/626fb56b0a0b833d4f23ca55359ce56d38162864/pg_rusage/README)
- [官方扩展控制文件 (pg_rusage.control)](https://github.com/michaelpq/pg_plugins/blob/626fb56b0a0b833d4f23ca55359ce56d38162864/pg_rusage/pg_rusage.control)
- [官方扩展 SQL (pg_rusage--1.0.sql)](https://github.com/michaelpq/pg_plugins/blob/626fb56b0a0b833d4f23ca55359ce56d38162864/pg_rusage/pg_rusage--1.0.sql)

`pg_rusage` — 这个模块是一个 PostgreSQL 扩展，可以启用 CPU 测量，包含一个用于启用测量的 SQL 函数和一个用于禁用测量的 SQL 函数。在禁用时，现有的累积结果将会显示出来。在收集或解释相应的 PostgreSQL 统计信息时使用它。请使用上述链接的上游固定版本作为 API 边界，并在目标 PostgreSQL 构建中进行测试。

### 核心工作流

```sql
CREATE EXTENSION pg_rusage;
```

在目标数据库中安装扩展，当可用时运行上游示例中的最小示例，并在将其集成到应用程序 SQL 中之前验证安装的版本和返回值。

### 重要对象

- `pg_rusage_print()` 是一个扩展函数，返回 `void`。
- `pg_rusage_reset()` 是一个扩展函数，返回 `void`。

### 要求与注意事项

- 审查后的控制文件声明默认版本为 `1.0`。
- 控制文件将扩展标记为可重定位。
- 在生产使用前，请确认权限、支持的 PostgreSQL 版本、升级行为和失败情况，与固定源进行比对。
