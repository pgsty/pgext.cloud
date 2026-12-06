---
title: "pg_duration"
linkTitle: "pg_duration"
description: "用于表示时间段的强化数据类型"
weight: 3850
pgext_generated: true
categories: ["TYPE"]
packaged: true
languages: ["C"]
licenses: ["MIT"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_duration**](https://github.com/jkosh44/pg_duration) · 用于表示时间段的强化数据类型


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **3850** | {{< badge content="pg_duration" link="https://github.com/jkosh44/pg_duration" >}} | {{< ext "pg_duration" >}} | `1.0.2` | {{< category "TYPE" >}} | {{< license "MIT" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pgcalendar" >}} {{< ext "pg_rrule" >}} {{< ext "pg_bikram_sambat" >}} {{< ext "timestamp9" >}} {{< ext "pg_when" >}} {{< ext "cron_utils" >}} {{< ext "pg_cron" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.2` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "red" >}} {{< bg "15" "" "red" >}} | `pg_duration` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.2` | {{< bg "19" "pg_duration_19" "green" >}} {{< bg "18" "pg_duration_18" "green" >}} {{< bg "17" "pg_duration_17" "green" >}} {{< bg "16" "pg_duration_16" "red" >}} {{< bg "15" "pg_duration_15" "red" >}} | `pg_duration_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.2` | {{< bg "19" "postgresql-19-pg-duration" "green" >}} {{< bg "18" "postgresql-18-pg-duration" "green" >}} {{< bg "17" "postgresql-17-pg-duration" "green" >}} {{< bg "16" "postgresql-16-pg-duration" "red" >}} {{< bg "15" "postgresql-15-pg-duration" "red" >}} | `postgresql-$v-pg-duration` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_duration_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0.2" "pg_duration_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "pg_duration_17 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_duration_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_duration_15 : N/A 0" "gray" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_duration_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0.2" "pg_duration_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "pg_duration_17 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_duration_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_duration_15 : N/A 0" "gray" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.0.2" "pg_duration_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "pg_duration_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "pg_duration_17 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_duration_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_duration_15 : N/A 0" "gray" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.0.2" "pg_duration_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "pg_duration_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "pg_duration_17 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_duration_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_duration_15 : N/A 0" "gray" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.0.2" "pg_duration_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "pg_duration_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "pg_duration_17 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_duration_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_duration_15 : N/A 0" "gray" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.0.2" "pg_duration_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "pg_duration_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "pg_duration_17 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_duration_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_duration_15 : N/A 0" "gray" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-19-pg-duration : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-18-pg-duration : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-17-pg-duration : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-16-pg-duration : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-duration : N/A 0" "gray" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-19-pg-duration : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-18-pg-duration : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-17-pg-duration : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-16-pg-duration : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-duration : N/A 0" "gray" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-19-pg-duration : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-18-pg-duration : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-17-pg-duration : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-16-pg-duration : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-duration : N/A 0" "gray" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-19-pg-duration : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-18-pg-duration : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-17-pg-duration : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-16-pg-duration : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-duration : N/A 0" "gray" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-19-pg-duration : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-18-pg-duration : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-17-pg-duration : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-16-pg-duration : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-duration : N/A 0" "gray" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-19-pg-duration : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-18-pg-duration : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-17-pg-duration : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-16-pg-duration : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-duration : N/A 0" "gray" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-19-pg-duration : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-18-pg-duration : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-17-pg-duration : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-16-pg-duration : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-duration : N/A 0" "gray" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-19-pg-duration : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-18-pg-duration : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-17-pg-duration : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-16-pg-duration : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-duration : N/A 0" "gray" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-19-pg-duration : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-18-pg-duration : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-17-pg-duration : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-16-pg-duration : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-duration : N/A 0" "gray" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-19-pg-duration : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-18-pg-duration : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-17-pg-duration : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-16-pg-duration : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-duration : N/A 0" "gray" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_duration_19` | `1.0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 41.7 KiB | [pg_duration_19-1.0.2-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_duration_19-1.0.2-1PGSTY.el9.x86_64.rpm) |
| `pg_duration_19` | `1.0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 40.7 KiB | [pg_duration_19-1.0.2-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_duration_19-1.0.2-1PGSTY.el9.aarch64.rpm) |
| `pg_duration_19` | `1.0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 41.6 KiB | [pg_duration_19-1.0.2-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_duration_19-1.0.2-1PGSTY.el10.x86_64.rpm) |
| `pg_duration_19` | `1.0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 41.1 KiB | [pg_duration_19-1.0.2-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_duration_19-1.0.2-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pg-duration` | `1.0.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 29.3 KiB | [postgresql-19-pg-duration_1.0.2-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-duration/postgresql-19-pg-duration_1.0.2-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-duration` | `1.0.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 28.9 KiB | [postgresql-19-pg-duration_1.0.2-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-duration/postgresql-19-pg-duration_1.0.2-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-duration` | `1.0.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 29.3 KiB | [postgresql-19-pg-duration_1.0.2-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-duration/postgresql-19-pg-duration_1.0.2-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-duration` | `1.0.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 29.0 KiB | [postgresql-19-pg-duration_1.0.2-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-duration/postgresql-19-pg-duration_1.0.2-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-duration` | `1.0.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 31.6 KiB | [postgresql-19-pg-duration_1.0.2-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-duration/postgresql-19-pg-duration_1.0.2-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-duration` | `1.0.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 30.8 KiB | [postgresql-19-pg-duration_1.0.2-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-duration/postgresql-19-pg-duration_1.0.2-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-duration` | `1.0.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 30.6 KiB | [postgresql-19-pg-duration_1.0.2-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-duration/postgresql-19-pg-duration_1.0.2-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-duration` | `1.0.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 30.5 KiB | [postgresql-19-pg-duration_1.0.2-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-duration/postgresql-19-pg-duration_1.0.2-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-duration` | `1.0.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 30.6 KiB | [postgresql-19-pg-duration_1.0.2-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-duration/postgresql-19-pg-duration_1.0.2-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-duration` | `1.0.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 30.0 KiB | [postgresql-19-pg-duration_1.0.2-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-duration/postgresql-19-pg-duration_1.0.2-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_duration_18` | `1.0.2` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 40.8 KiB | [pg_duration_18-1.0.2-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_duration_18-1.0.2-1PGSTY.el8.x86_64.rpm) |
| `pg_duration_18` | `1.0.2` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 40.1 KiB | [pg_duration_18-1.0.2-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_duration_18-1.0.2-1PGSTY.el8.aarch64.rpm) |
| `pg_duration_18` | `1.0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 41.6 KiB | [pg_duration_18-1.0.2-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_duration_18-1.0.2-1PGSTY.el9.x86_64.rpm) |
| `pg_duration_18` | `1.0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 40.8 KiB | [pg_duration_18-1.0.2-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_duration_18-1.0.2-1PGSTY.el9.aarch64.rpm) |
| `pg_duration_18` | `1.0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 41.7 KiB | [pg_duration_18-1.0.2-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_duration_18-1.0.2-1PGSTY.el10.x86_64.rpm) |
| `pg_duration_18` | `1.0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 41.3 KiB | [pg_duration_18-1.0.2-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_duration_18-1.0.2-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pg-duration` | `1.0.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 29.3 KiB | [postgresql-18-pg-duration_1.0.2-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-duration/postgresql-18-pg-duration_1.0.2-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-duration` | `1.0.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 28.9 KiB | [postgresql-18-pg-duration_1.0.2-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-duration/postgresql-18-pg-duration_1.0.2-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-duration` | `1.0.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 29.3 KiB | [postgresql-18-pg-duration_1.0.2-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-duration/postgresql-18-pg-duration_1.0.2-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-duration` | `1.0.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 29.0 KiB | [postgresql-18-pg-duration_1.0.2-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-duration/postgresql-18-pg-duration_1.0.2-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-duration` | `1.0.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 31.6 KiB | [postgresql-18-pg-duration_1.0.2-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-duration/postgresql-18-pg-duration_1.0.2-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-duration` | `1.0.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 30.7 KiB | [postgresql-18-pg-duration_1.0.2-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-duration/postgresql-18-pg-duration_1.0.2-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-duration` | `1.0.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 30.6 KiB | [postgresql-18-pg-duration_1.0.2-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-duration/postgresql-18-pg-duration_1.0.2-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-duration` | `1.0.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 30.4 KiB | [postgresql-18-pg-duration_1.0.2-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-duration/postgresql-18-pg-duration_1.0.2-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-duration` | `1.0.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 30.6 KiB | [postgresql-18-pg-duration_1.0.2-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-duration/postgresql-18-pg-duration_1.0.2-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-duration` | `1.0.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 30.1 KiB | [postgresql-18-pg-duration_1.0.2-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-duration/postgresql-18-pg-duration_1.0.2-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_duration_17` | `1.0.2` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 40.8 KiB | [pg_duration_17-1.0.2-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_duration_17-1.0.2-1PGSTY.el8.x86_64.rpm) |
| `pg_duration_17` | `1.0.2` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 40.1 KiB | [pg_duration_17-1.0.2-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_duration_17-1.0.2-1PGSTY.el8.aarch64.rpm) |
| `pg_duration_17` | `1.0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 41.6 KiB | [pg_duration_17-1.0.2-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_duration_17-1.0.2-1PGSTY.el9.x86_64.rpm) |
| `pg_duration_17` | `1.0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 40.7 KiB | [pg_duration_17-1.0.2-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_duration_17-1.0.2-1PGSTY.el9.aarch64.rpm) |
| `pg_duration_17` | `1.0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 41.6 KiB | [pg_duration_17-1.0.2-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_duration_17-1.0.2-1PGSTY.el10.x86_64.rpm) |
| `pg_duration_17` | `1.0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 41.3 KiB | [pg_duration_17-1.0.2-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_duration_17-1.0.2-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pg-duration` | `1.0.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 29.3 KiB | [postgresql-17-pg-duration_1.0.2-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-duration/postgresql-17-pg-duration_1.0.2-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-duration` | `1.0.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 28.9 KiB | [postgresql-17-pg-duration_1.0.2-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-duration/postgresql-17-pg-duration_1.0.2-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-duration` | `1.0.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 29.3 KiB | [postgresql-17-pg-duration_1.0.2-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-duration/postgresql-17-pg-duration_1.0.2-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-duration` | `1.0.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 29.0 KiB | [postgresql-17-pg-duration_1.0.2-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-duration/postgresql-17-pg-duration_1.0.2-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-duration` | `1.0.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 32.4 KiB | [postgresql-17-pg-duration_1.0.2-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-duration/postgresql-17-pg-duration_1.0.2-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-duration` | `1.0.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 31.5 KiB | [postgresql-17-pg-duration_1.0.2-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-duration/postgresql-17-pg-duration_1.0.2-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-duration` | `1.0.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 30.5 KiB | [postgresql-17-pg-duration_1.0.2-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-duration/postgresql-17-pg-duration_1.0.2-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-duration` | `1.0.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 30.4 KiB | [postgresql-17-pg-duration_1.0.2-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-duration/postgresql-17-pg-duration_1.0.2-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-duration` | `1.0.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 30.6 KiB | [postgresql-17-pg-duration_1.0.2-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-duration/postgresql-17-pg-duration_1.0.2-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-duration` | `1.0.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 30.1 KiB | [postgresql-17-pg-duration_1.0.2-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-duration/postgresql-17-pg-duration_1.0.2-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/jkosh44/pg_duration" title="上游仓库" icon="github" subtitle="github.com/jkosh44/pg_duration" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_duration-1.0.2.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_duration-1.0.2.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_duration;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_duration;		# install by package name

pig install pg_duration -v 19;   # install for PG 19
pig install pg_duration -v 18;   # install for PG 18
pig install pg_duration -v 17;   # install for PG 17

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION pg_duration;
```




## 用法

> [pg_duration: PostgreSQL 的 ISO 8601 持续时间类型](https://github.com/jkosh44/pg_duration)

`pg_duration` 扩展提供了一个 `duration` 类型，用 8 字节以微秒为单位存储经过时间，比内置的 `interval` 类型更简单且比较行为更一致。

```sql
CREATE EXTENSION pg_duration;
```

### 数据类型

`duration` 类型表示绝对经过时间，不包含日历组件（没有月或日）。有效输入接受任何不超过小时单位的 PostgreSQL interval 语法。

```sql
SELECT '01:30:00'::duration;
SELECT '2 hours 30 minutes'::duration;
```

### 运算符

- **算术运算**：duration 之间的 `+`、`-`；与 `float8` 的 `*`、`/`；一元 `-`
- **比较运算**：`<`、`<=`、`>`、`>=`、`=`、`<>`

### 函数

```sql
-- 从各组件构造
SELECT make_duration(hours => 2, mins => 30, secs => 15.5);

-- 检查是否有限
SELECT isfinite('01:00:00'::duration);

-- 截断到指定精度
SELECT date_trunc('hour', '02:45:30'::duration);

-- 提取子字段
SELECT date_part('minute', '02:45:30'::duration);
SELECT extract_duration('hour', '02:45:30'::duration);
```

### 类型转换

duration 可隐式转换为 `interval`。将 `interval` 转换为 `duration` 需要显式类型转换。

### 聚合与索引

支持标准聚合函数（`avg`、`count`、`max`、`min`、`sum`）以及 B-tree 和 Hash 索引。
