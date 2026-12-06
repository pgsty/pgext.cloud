---
title: "pg_nanotime"
linkTitle: "pg_nanotime"
description: "纳秒时间戳与固定时长间隔类型"
weight: 3870
pgext_generated: true
categories: ["TYPE"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_nanotime**](https://github.com/bunko666-cloud/pg_nanotime) · 纳秒时间戳与固定时长间隔类型


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **3870** | {{< badge content="pg_nanotime" link="https://github.com/bunko666-cloud/pg_nanotime" >}} | {{< ext "pg_nanotime" >}} | `0.4.0` | {{< category "TYPE" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}

> [!Note] Upstream META.json marks 0.4.0 as testing. Only global clocks require preload and reset on restart.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.4.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "red" >}} {{< bg "15" "" "red" >}} | `pg_nanotime` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.4.0` | {{< bg "19" "pg_nanotime_19" "green" >}} {{< bg "18" "pg_nanotime_18" "green" >}} {{< bg "17" "pg_nanotime_17" "green" >}} {{< bg "16" "pg_nanotime_16" "red" >}} {{< bg "15" "pg_nanotime_15" "red" >}} | `pg_nanotime_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.4.0` | {{< bg "19" "postgresql-19-pg-nanotime" "green" >}} {{< bg "18" "postgresql-18-pg-nanotime" "green" >}} {{< bg "17" "postgresql-17-pg-nanotime" "green" >}} {{< bg "16" "postgresql-16-pg-nanotime" "red" >}} {{< bg "15" "postgresql-15-pg-nanotime" "red" >}} | `postgresql-$v-pg-nanotime` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_nanotime_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.4.0" "pg_nanotime_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "pg_nanotime_17 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_nanotime_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_nanotime_15 : N/A 0" "gray" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_nanotime_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.4.0" "pg_nanotime_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "pg_nanotime_17 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_nanotime_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_nanotime_15 : N/A 0" "gray" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.4.0" "pg_nanotime_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "pg_nanotime_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "pg_nanotime_17 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_nanotime_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_nanotime_15 : N/A 0" "gray" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.4.0" "pg_nanotime_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "pg_nanotime_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "pg_nanotime_17 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_nanotime_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_nanotime_15 : N/A 0" "gray" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.4.0" "pg_nanotime_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "pg_nanotime_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "pg_nanotime_17 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_nanotime_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_nanotime_15 : N/A 0" "gray" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.4.0" "pg_nanotime_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "pg_nanotime_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "pg_nanotime_17 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_nanotime_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_nanotime_15 : N/A 0" "gray" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-19-pg-nanotime : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-18-pg-nanotime : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-17-pg-nanotime : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-16-pg-nanotime : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-nanotime : N/A 0" "gray" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-19-pg-nanotime : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-18-pg-nanotime : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-17-pg-nanotime : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-16-pg-nanotime : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-nanotime : N/A 0" "gray" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-19-pg-nanotime : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-18-pg-nanotime : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-17-pg-nanotime : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-16-pg-nanotime : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-nanotime : N/A 0" "gray" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-19-pg-nanotime : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-18-pg-nanotime : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-17-pg-nanotime : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-16-pg-nanotime : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-nanotime : N/A 0" "gray" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-19-pg-nanotime : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-18-pg-nanotime : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-17-pg-nanotime : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-16-pg-nanotime : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-nanotime : N/A 0" "gray" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-19-pg-nanotime : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-18-pg-nanotime : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-17-pg-nanotime : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-16-pg-nanotime : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-nanotime : N/A 0" "gray" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-19-pg-nanotime : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-18-pg-nanotime : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-17-pg-nanotime : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-16-pg-nanotime : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-nanotime : N/A 0" "gray" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-19-pg-nanotime : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-18-pg-nanotime : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-17-pg-nanotime : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-16-pg-nanotime : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-nanotime : N/A 0" "gray" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-19-pg-nanotime : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-18-pg-nanotime : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-17-pg-nanotime : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-16-pg-nanotime : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-nanotime : N/A 0" "gray" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-19-pg-nanotime : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-18-pg-nanotime : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-17-pg-nanotime : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-16-pg-nanotime : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-nanotime : N/A 0" "gray" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_nanotime_19` | `0.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 118.6 KiB | [pg_nanotime_19-0.4.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_nanotime_19-0.4.0-1PGSTY.el9.x86_64.rpm) |
| `pg_nanotime_19` | `0.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 121.6 KiB | [pg_nanotime_19-0.4.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_nanotime_19-0.4.0-1PGSTY.el9.aarch64.rpm) |
| `pg_nanotime_19` | `0.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 119.6 KiB | [pg_nanotime_19-0.4.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_nanotime_19-0.4.0-1PGSTY.el10.x86_64.rpm) |
| `pg_nanotime_19` | `0.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 122.3 KiB | [pg_nanotime_19-0.4.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_nanotime_19-0.4.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pg-nanotime` | `0.4.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 111.5 KiB | [postgresql-19-pg-nanotime_0.4.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-nanotime/postgresql-19-pg-nanotime_0.4.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-nanotime` | `0.4.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 113.0 KiB | [postgresql-19-pg-nanotime_0.4.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-nanotime/postgresql-19-pg-nanotime_0.4.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-nanotime` | `0.4.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 111.0 KiB | [postgresql-19-pg-nanotime_0.4.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-nanotime/postgresql-19-pg-nanotime_0.4.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-nanotime` | `0.4.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 112.7 KiB | [postgresql-19-pg-nanotime_0.4.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-nanotime/postgresql-19-pg-nanotime_0.4.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-nanotime` | `0.4.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 119.2 KiB | [postgresql-19-pg-nanotime_0.4.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-nanotime/postgresql-19-pg-nanotime_0.4.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-nanotime` | `0.4.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 122.1 KiB | [postgresql-19-pg-nanotime_0.4.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-nanotime/postgresql-19-pg-nanotime_0.4.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-nanotime` | `0.4.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 115.6 KiB | [postgresql-19-pg-nanotime_0.4.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-nanotime/postgresql-19-pg-nanotime_0.4.0-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-nanotime` | `0.4.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 119.5 KiB | [postgresql-19-pg-nanotime_0.4.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-nanotime/postgresql-19-pg-nanotime_0.4.0-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-nanotime` | `0.4.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 115.0 KiB | [postgresql-19-pg-nanotime_0.4.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-nanotime/postgresql-19-pg-nanotime_0.4.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-nanotime` | `0.4.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 113.5 KiB | [postgresql-19-pg-nanotime_0.4.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-nanotime/postgresql-19-pg-nanotime_0.4.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_nanotime_18` | `0.4.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 115.7 KiB | [pg_nanotime_18-0.4.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_nanotime_18-0.4.0-1PGSTY.el8.x86_64.rpm) |
| `pg_nanotime_18` | `0.4.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 117.1 KiB | [pg_nanotime_18-0.4.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_nanotime_18-0.4.0-1PGSTY.el8.aarch64.rpm) |
| `pg_nanotime_18` | `0.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 118.6 KiB | [pg_nanotime_18-0.4.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_nanotime_18-0.4.0-1PGSTY.el9.x86_64.rpm) |
| `pg_nanotime_18` | `0.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 121.6 KiB | [pg_nanotime_18-0.4.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_nanotime_18-0.4.0-1PGSTY.el9.aarch64.rpm) |
| `pg_nanotime_18` | `0.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 119.6 KiB | [pg_nanotime_18-0.4.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_nanotime_18-0.4.0-1PGSTY.el10.x86_64.rpm) |
| `pg_nanotime_18` | `0.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 122.3 KiB | [pg_nanotime_18-0.4.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_nanotime_18-0.4.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pg-nanotime` | `0.4.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 111.4 KiB | [postgresql-18-pg-nanotime_0.4.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-nanotime/postgresql-18-pg-nanotime_0.4.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-nanotime` | `0.4.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 112.9 KiB | [postgresql-18-pg-nanotime_0.4.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-nanotime/postgresql-18-pg-nanotime_0.4.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-nanotime` | `0.4.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 111.0 KiB | [postgresql-18-pg-nanotime_0.4.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-nanotime/postgresql-18-pg-nanotime_0.4.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-nanotime` | `0.4.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 112.8 KiB | [postgresql-18-pg-nanotime_0.4.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-nanotime/postgresql-18-pg-nanotime_0.4.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-nanotime` | `0.4.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 119.2 KiB | [postgresql-18-pg-nanotime_0.4.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-nanotime/postgresql-18-pg-nanotime_0.4.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-nanotime` | `0.4.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 122.0 KiB | [postgresql-18-pg-nanotime_0.4.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-nanotime/postgresql-18-pg-nanotime_0.4.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-nanotime` | `0.4.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 115.6 KiB | [postgresql-18-pg-nanotime_0.4.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-nanotime/postgresql-18-pg-nanotime_0.4.0-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-nanotime` | `0.4.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 119.5 KiB | [postgresql-18-pg-nanotime_0.4.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-nanotime/postgresql-18-pg-nanotime_0.4.0-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-nanotime` | `0.4.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 115.0 KiB | [postgresql-18-pg-nanotime_0.4.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-nanotime/postgresql-18-pg-nanotime_0.4.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-nanotime` | `0.4.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 113.5 KiB | [postgresql-18-pg-nanotime_0.4.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-nanotime/postgresql-18-pg-nanotime_0.4.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_nanotime_17` | `0.4.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 115.7 KiB | [pg_nanotime_17-0.4.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_nanotime_17-0.4.0-1PGSTY.el8.x86_64.rpm) |
| `pg_nanotime_17` | `0.4.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 117.0 KiB | [pg_nanotime_17-0.4.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_nanotime_17-0.4.0-1PGSTY.el8.aarch64.rpm) |
| `pg_nanotime_17` | `0.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 118.6 KiB | [pg_nanotime_17-0.4.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_nanotime_17-0.4.0-1PGSTY.el9.x86_64.rpm) |
| `pg_nanotime_17` | `0.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 121.5 KiB | [pg_nanotime_17-0.4.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_nanotime_17-0.4.0-1PGSTY.el9.aarch64.rpm) |
| `pg_nanotime_17` | `0.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 119.6 KiB | [pg_nanotime_17-0.4.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_nanotime_17-0.4.0-1PGSTY.el10.x86_64.rpm) |
| `pg_nanotime_17` | `0.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 122.2 KiB | [pg_nanotime_17-0.4.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_nanotime_17-0.4.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pg-nanotime` | `0.4.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 111.4 KiB | [postgresql-17-pg-nanotime_0.4.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-nanotime/postgresql-17-pg-nanotime_0.4.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-nanotime` | `0.4.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 112.9 KiB | [postgresql-17-pg-nanotime_0.4.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-nanotime/postgresql-17-pg-nanotime_0.4.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-nanotime` | `0.4.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 111.0 KiB | [postgresql-17-pg-nanotime_0.4.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-nanotime/postgresql-17-pg-nanotime_0.4.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-nanotime` | `0.4.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 112.7 KiB | [postgresql-17-pg-nanotime_0.4.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-nanotime/postgresql-17-pg-nanotime_0.4.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-nanotime` | `0.4.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 124.1 KiB | [postgresql-17-pg-nanotime_0.4.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-nanotime/postgresql-17-pg-nanotime_0.4.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-nanotime` | `0.4.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 127.1 KiB | [postgresql-17-pg-nanotime_0.4.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-nanotime/postgresql-17-pg-nanotime_0.4.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-nanotime` | `0.4.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 115.4 KiB | [postgresql-17-pg-nanotime_0.4.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-nanotime/postgresql-17-pg-nanotime_0.4.0-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-nanotime` | `0.4.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 119.4 KiB | [postgresql-17-pg-nanotime_0.4.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-nanotime/postgresql-17-pg-nanotime_0.4.0-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-nanotime` | `0.4.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 114.9 KiB | [postgresql-17-pg-nanotime_0.4.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-nanotime/postgresql-17-pg-nanotime_0.4.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-nanotime` | `0.4.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 113.5 KiB | [postgresql-17-pg-nanotime_0.4.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-nanotime/postgresql-17-pg-nanotime_0.4.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/bunko666-cloud/pg_nanotime" title="上游仓库" icon="github" subtitle="github.com/bunko666-cloud/pg_nanotime" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_nanotime-0.4.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_nanotime-0.4.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_nanotime;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_nanotime;		# install by package name

pig install pg_nanotime -v 19;   # install for PG 19
pig install pg_nanotime -v 18;   # install for PG 18
pig install pg_nanotime -v 17;   # install for PG 17

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION pg_nanotime;
```

## 用法

来源：

- [README](https://github.com/bunko666-cloud/pg_nanotime/blob/9e1371a0645a381d915e3c485800392d9b78a49d/README.md)
- [Control](https://github.com/bunko666-cloud/pg_nanotime/blob/9e1371a0645a381d915e3c485800392d9b78a49d/pg_nanotime.control)
- [SQL objects](https://github.com/bunko666-cloud/pg_nanotime/blob/9e1371a0645a381d915e3c485800392d9b78a49d/sql/pg_nanotime--0.3.0.sql)
- [Technical reference](https://github.com/bunko666-cloud/pg_nanotime/blob/9e1371a0645a381d915e3c485800392d9b78a49d/docs/TECHNICAL.md)
- [Changelog](https://github.com/bunko666-cloud/pg_nanotime/blob/9e1371a0645a381d915e3c485800392d9b78a49d/CHANGELOG.md)

`pg_nanotime` 0.3.0 在 PostgreSQL 17–18 中提供纳秒时间戳与时间间隔类型，适用于事件时间、延迟测量和外部纳秒数据。纳秒存储精度不代表系统时钟具有纳秒准确度。

### 核心用法

```sql
CREATE EXTENSION pg_nanotime;
CREATE TABLE events (at nanotimestamptz DEFAULT clock_ns(), body text);
INSERT INTO events (body) VALUES ('received');
SELECT at, at::timestamptz FROM events;
```

| 类型 | 存储与含义 |
| --- | --- |
| `nanotimestamptz` | 16 字节；按会话时区显示的时刻，覆盖 PostgreSQL 的完整时间戳范围 |
| `nanotimestamp` | 16 字节；不带时区的时间戳 |
| `nanotimestamptz8` | 8 字节；有符号 Unix 纳秒数，范围缩小到 1677–2262 年 |
| `nanointerval` | 16 字节；固定经过时长，不包含日历月份 |

转换为内置时间戳时向下取整到微秒，Unix 纪元之前的时间也一样。绝对时刻转为 bigint 得到 Unix 纳秒数，超出 bigint 范围会报错。不要用双精度浮点数传递较大的整数纳秒值。

### 时长、聚合与序列

时间戳相减得到纳秒时长。0.2.0 新增时间间隔聚合与序列生成：

```sql
WITH samples(ns) AS (VALUES (1250::bigint), (2751::bigint))
SELECT sum(nanointerval_from_ns(ns)) AS total,
       avg(nanointerval_from_ns(ns)) AS mean,
       abs(nanointerval_from_ns(-1250::bigint)) AS magnitude
FROM samples;

SELECT *
FROM generate_series(
  '2026-10-24 00:00:00+00'::nanotimestamptz,
  '2026-10-24 00:00:00.000000003+00'::nanotimestamptz,
  nanointerval_from_ns(1::bigint)
);
```

`sum` 与 `avg` 精确累加，忽略 NULL，无输入时返回 NULL，溢出时报错。平均值舍入到最近的纳秒，恰好一半时远离零。序列包含步长能够到达的终点，支持负步长，拒绝零步长。

整数输入用 `nanointerval_from_ns(bigint)` 保持精确，更大的值用 `nanointerval_from_ns(numeric)`；小数输入会舍入到纳秒。双精度浮点重载在超过 2^53 纳秒后会丢失精度。

其他常用对象包括固定时长分桶函数 `time_bucket_ns`、精确字段提取函数 `extract_ns`，以及 `date_trunc` 和 `timezone`。应显式标注时长字面量的类型：时间戳运算中的无类型字符串可能被解析为 PostgreSQL 的日历间隔。时间戳类型支持 B-tree、hash 与 BRIN minmax 索引；时间间隔类型支持 B-tree 和 hash。

### 时钟与使用边界

`clock_ns()` 每次调用都读取墙上时钟。`now_ns()` 为事务缓存扩展自己的时钟读数，`statement_ns()` 为语句缓存；这些读数与 PostgreSQL 内置时间戳并非同一次采样。普通时钟可能随系统时钟回拨。

`clock_ns_monotonic()` 在单个后端内产生严格递增的值。`clock_ns_global()` 在同一 PostgreSQL 实例的各后端之间实现严格递增，需要以下配置并重启服务器：

```ini
shared_preload_libraries = 'pg_nanotime'
```

保留配置中已有的其他库。普通类型和时钟不要求预加载。全局递增状态位于共享内存，重启后不保留，不能当作持久序列或分布式排序机制。安装需要超级用户；扩展可迁移到其他模式，但未标记为可信扩展。

`nanotime_clock_status()` 提供时钟与单调状态诊断。`nanotime.clock_source` 默认为 `realtime`；可选的 `tai` 依赖操作系统配置的 TAI 偏移量。TAI 值仍按 UTC 格式输出，因此不要在同一列中混用这两种来源。

### 升级与迁移

上游将 0.3.0 标记为 PGXN 测试版。替换库文件与 SQL 文件后，逐库执行升级：

```sql
ALTER EXTENSION pg_nanotime UPDATE TO '0.3.0';
```

列转换辅助过程 `nanotime_migrate_column` 默认使用 16 字节类型，bigint 来源也一样；它通过 ALTER TABLE 修改列并重建索引。执行前应检查转换规则和锁开销。TimescaleDB 集成是可选功能；整数时间与连续聚合有各自的要求，不能仅凭能够存储纳秒时间戳就推断兼容。

### 0.3.0 范围类型与 Timescale 辅助函数

0.3.0 增加 `nanotstzrange` 与 `nanotsrange`，支持 multirange、GiST 和排他约束，并提供可选 TimescaleDB 集成的 `nanotime_timescale_setup()`，同时扩展范围构造和提取辅助函数。原有时间戳与间隔对象语义保持不变。应先替换匹配的库与 SQL 文件，再执行 `ALTER EXTENSION pg_nanotime UPDATE TO '0.3.0'`；范围索引和可选 TimescaleDB 配置需单独评估。
