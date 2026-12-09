---
title: "pgfr_record"
linkTitle: "pgfr_record"
description: "基于 pg_cron 的服务端 PostgreSQL 性能飞行记录器"
weight: 6060
pgext_generated: true
categories: ["STAT"]
packaged: true
languages: ["SQL"]
licenses: ["Apache-2.0"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_flight_recorder**](https://github.com/neptunestation-com/pg_flight_recorder) · 基于 pg_cron 的服务端 PostgreSQL 性能飞行记录器


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **6060** | {{< badge content="pgfr_record" link="https://github.com/neptunestation-com/pg_flight_recorder" >}} | {{< ext "pgfr_record" "pg_flight_recorder" >}} | `2.32.1` | {{< category "STAT" >}} | {{< license "Apache-2.0" >}} | {{< language "SQL" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="----d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `pgfr_record` |
| **依赖** | {{< ext "pg_cron" >}} |
| **被依赖** | {{< ext "pgfr_analyze" >}} |
| **相关扩展** | {{< ext "pg_stat_log" >}} {{< ext "pg_tracing" >}} {{< ext "pg_stat_backtrace" >}} {{< ext "logerrors" >}} {{< ext "pgelog" >}} |
| **同包扩展** | {{< ext "pgfr_analyze" >}} |

> [!Note] Enable with pgfr_record.enable().


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.32.1` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_flight_recorder` | `pg_cron` |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.32.1` | {{< bg "19" "pg_flight_recorder_19" "green" >}} {{< bg "18" "pg_flight_recorder_18" "green" >}} {{< bg "17" "pg_flight_recorder_17" "green" >}} {{< bg "16" "pg_flight_recorder_16" "green" >}} {{< bg "15" "pg_flight_recorder_15" "green" >}} | `pg_flight_recorder_$v` | `pg_cron_$v` |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.32.1` | {{< bg "19" "postgresql-19-pg-flight-recorder" "green" >}} {{< bg "18" "postgresql-18-pg-flight-recorder" "green" >}} {{< bg "17" "postgresql-17-pg-flight-recorder" "green" >}} {{< bg "16" "postgresql-16-pg-flight-recorder" "green" >}} {{< bg "15" "postgresql-15-pg-flight-recorder" "green" >}} | `postgresql-$v-pg-flight-recorder` | `postgresql-$v-cron` |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_flight_recorder_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.32.1" "pg_flight_recorder_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.32.1" "pg_flight_recorder_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.32.1" "pg_flight_recorder_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.32.1" "pg_flight_recorder_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_flight_recorder_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.32.1" "pg_flight_recorder_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.32.1" "pg_flight_recorder_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.32.1" "pg_flight_recorder_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.32.1" "pg_flight_recorder_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 2.32.1" "pg_flight_recorder_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.32.1" "pg_flight_recorder_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.32.1" "pg_flight_recorder_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.32.1" "pg_flight_recorder_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.32.1" "pg_flight_recorder_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 2.32.1" "pg_flight_recorder_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.32.1" "pg_flight_recorder_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.32.1" "pg_flight_recorder_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.32.1" "pg_flight_recorder_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.32.1" "pg_flight_recorder_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 2.32.1" "pg_flight_recorder_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.32.1" "pg_flight_recorder_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.32.1" "pg_flight_recorder_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.32.1" "pg_flight_recorder_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.32.1" "pg_flight_recorder_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 2.32.1" "pg_flight_recorder_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.32.1" "pg_flight_recorder_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.32.1" "pg_flight_recorder_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.32.1" "pg_flight_recorder_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.32.1" "pg_flight_recorder_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 2.32.1" "postgresql-19-pg-flight-recorder : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.32.1" "postgresql-18-pg-flight-recorder : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.32.1" "postgresql-17-pg-flight-recorder : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.32.1" "postgresql-16-pg-flight-recorder : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.32.1" "postgresql-15-pg-flight-recorder : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 2.32.1" "postgresql-19-pg-flight-recorder : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.32.1" "postgresql-18-pg-flight-recorder : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.32.1" "postgresql-17-pg-flight-recorder : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.32.1" "postgresql-16-pg-flight-recorder : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.32.1" "postgresql-15-pg-flight-recorder : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 2.32.1" "postgresql-19-pg-flight-recorder : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.32.1" "postgresql-18-pg-flight-recorder : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.32.1" "postgresql-17-pg-flight-recorder : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.32.1" "postgresql-16-pg-flight-recorder : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.32.1" "postgresql-15-pg-flight-recorder : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 2.32.1" "postgresql-19-pg-flight-recorder : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.32.1" "postgresql-18-pg-flight-recorder : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.32.1" "postgresql-17-pg-flight-recorder : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.32.1" "postgresql-16-pg-flight-recorder : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.32.1" "postgresql-15-pg-flight-recorder : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 2.32.1" "postgresql-19-pg-flight-recorder : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.32.1" "postgresql-18-pg-flight-recorder : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.32.1" "postgresql-17-pg-flight-recorder : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.32.1" "postgresql-16-pg-flight-recorder : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.32.1" "postgresql-15-pg-flight-recorder : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 2.32.1" "postgresql-19-pg-flight-recorder : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.32.1" "postgresql-18-pg-flight-recorder : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.32.1" "postgresql-17-pg-flight-recorder : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.32.1" "postgresql-16-pg-flight-recorder : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.32.1" "postgresql-15-pg-flight-recorder : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 2.32.1" "postgresql-19-pg-flight-recorder : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.32.1" "postgresql-18-pg-flight-recorder : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.32.1" "postgresql-17-pg-flight-recorder : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.32.1" "postgresql-16-pg-flight-recorder : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.32.1" "postgresql-15-pg-flight-recorder : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 2.32.1" "postgresql-19-pg-flight-recorder : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.32.1" "postgresql-18-pg-flight-recorder : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.32.1" "postgresql-17-pg-flight-recorder : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.32.1" "postgresql-16-pg-flight-recorder : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.32.1" "postgresql-15-pg-flight-recorder : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 2.32.1" "postgresql-19-pg-flight-recorder : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.32.1" "postgresql-18-pg-flight-recorder : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.32.1" "postgresql-17-pg-flight-recorder : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.32.1" "postgresql-16-pg-flight-recorder : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.32.1" "postgresql-15-pg-flight-recorder : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 2.32.1" "postgresql-19-pg-flight-recorder : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.32.1" "postgresql-18-pg-flight-recorder : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.32.1" "postgresql-17-pg-flight-recorder : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.32.1" "postgresql-16-pg-flight-recorder : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.32.1" "postgresql-15-pg-flight-recorder : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_flight_recorder_19` | `2.32.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 98.4 KiB | [pg_flight_recorder_19-2.32.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_flight_recorder_19-2.32.1-1PGSTY.el9.noarch.rpm) |
| `pg_flight_recorder_19` | `2.32.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 98.4 KiB | [pg_flight_recorder_19-2.32.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_flight_recorder_19-2.32.1-1PGSTY.el9.noarch.rpm) |
| `pg_flight_recorder_19` | `2.32.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 98.6 KiB | [pg_flight_recorder_19-2.32.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_flight_recorder_19-2.32.1-1PGSTY.el10.noarch.rpm) |
| `pg_flight_recorder_19` | `2.32.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 98.6 KiB | [pg_flight_recorder_19-2.32.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_flight_recorder_19-2.32.1-1PGSTY.el10.noarch.rpm) |
| `postgresql-19-pg-flight-recorder` | `2.32.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 92.2 KiB | [postgresql-19-pg-flight-recorder_2.32.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-flight-recorder/postgresql-19-pg-flight-recorder_2.32.1-1PGSTY~bookworm_all.deb) |
| `postgresql-19-pg-flight-recorder` | `2.32.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 92.2 KiB | [postgresql-19-pg-flight-recorder_2.32.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-flight-recorder/postgresql-19-pg-flight-recorder_2.32.1-1PGSTY~bookworm_all.deb) |
| `postgresql-19-pg-flight-recorder` | `2.32.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 92.1 KiB | [postgresql-19-pg-flight-recorder_2.32.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-flight-recorder/postgresql-19-pg-flight-recorder_2.32.1-1PGSTY~trixie_all.deb) |
| `postgresql-19-pg-flight-recorder` | `2.32.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 92.1 KiB | [postgresql-19-pg-flight-recorder_2.32.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-flight-recorder/postgresql-19-pg-flight-recorder_2.32.1-1PGSTY~trixie_all.deb) |
| `postgresql-19-pg-flight-recorder` | `2.32.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 94.1 KiB | [postgresql-19-pg-flight-recorder_2.32.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-flight-recorder/postgresql-19-pg-flight-recorder_2.32.1-1PGSTY~jammy_all.deb) |
| `postgresql-19-pg-flight-recorder` | `2.32.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 94.1 KiB | [postgresql-19-pg-flight-recorder_2.32.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-flight-recorder/postgresql-19-pg-flight-recorder_2.32.1-1PGSTY~jammy_all.deb) |
| `postgresql-19-pg-flight-recorder` | `2.32.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 93.8 KiB | [postgresql-19-pg-flight-recorder_2.32.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-flight-recorder/postgresql-19-pg-flight-recorder_2.32.1-1PGSTY~noble_all.deb) |
| `postgresql-19-pg-flight-recorder` | `2.32.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 93.8 KiB | [postgresql-19-pg-flight-recorder_2.32.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-flight-recorder/postgresql-19-pg-flight-recorder_2.32.1-1PGSTY~noble_all.deb) |
| `postgresql-19-pg-flight-recorder` | `2.32.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 93.8 KiB | [postgresql-19-pg-flight-recorder_2.32.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-flight-recorder/postgresql-19-pg-flight-recorder_2.32.1-1PGSTY~resolute_all.deb) |
| `postgresql-19-pg-flight-recorder` | `2.32.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 93.8 KiB | [postgresql-19-pg-flight-recorder_2.32.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-flight-recorder/postgresql-19-pg-flight-recorder_2.32.1-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_flight_recorder_18` | `2.32.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 104.5 KiB | [pg_flight_recorder_18-2.32.1-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_flight_recorder_18-2.32.1-1PGSTY.el8.noarch.rpm) |
| `pg_flight_recorder_18` | `2.32.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 104.5 KiB | [pg_flight_recorder_18-2.32.1-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_flight_recorder_18-2.32.1-1PGSTY.el8.noarch.rpm) |
| `pg_flight_recorder_18` | `2.32.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 98.4 KiB | [pg_flight_recorder_18-2.32.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_flight_recorder_18-2.32.1-1PGSTY.el9.noarch.rpm) |
| `pg_flight_recorder_18` | `2.32.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 98.4 KiB | [pg_flight_recorder_18-2.32.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_flight_recorder_18-2.32.1-1PGSTY.el9.noarch.rpm) |
| `pg_flight_recorder_18` | `2.32.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 98.6 KiB | [pg_flight_recorder_18-2.32.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_flight_recorder_18-2.32.1-1PGSTY.el10.noarch.rpm) |
| `pg_flight_recorder_18` | `2.32.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 98.6 KiB | [pg_flight_recorder_18-2.32.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_flight_recorder_18-2.32.1-1PGSTY.el10.noarch.rpm) |
| `postgresql-18-pg-flight-recorder` | `2.32.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 92.2 KiB | [postgresql-18-pg-flight-recorder_2.32.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-flight-recorder/postgresql-18-pg-flight-recorder_2.32.1-1PGSTY~bookworm_all.deb) |
| `postgresql-18-pg-flight-recorder` | `2.32.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 92.2 KiB | [postgresql-18-pg-flight-recorder_2.32.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-flight-recorder/postgresql-18-pg-flight-recorder_2.32.1-1PGSTY~bookworm_all.deb) |
| `postgresql-18-pg-flight-recorder` | `2.32.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 92.2 KiB | [postgresql-18-pg-flight-recorder_2.32.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-flight-recorder/postgresql-18-pg-flight-recorder_2.32.1-1PGSTY~trixie_all.deb) |
| `postgresql-18-pg-flight-recorder` | `2.32.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 92.2 KiB | [postgresql-18-pg-flight-recorder_2.32.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-flight-recorder/postgresql-18-pg-flight-recorder_2.32.1-1PGSTY~trixie_all.deb) |
| `postgresql-18-pg-flight-recorder` | `2.32.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 94.1 KiB | [postgresql-18-pg-flight-recorder_2.32.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-flight-recorder/postgresql-18-pg-flight-recorder_2.32.1-1PGSTY~jammy_all.deb) |
| `postgresql-18-pg-flight-recorder` | `2.32.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 94.1 KiB | [postgresql-18-pg-flight-recorder_2.32.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-flight-recorder/postgresql-18-pg-flight-recorder_2.32.1-1PGSTY~jammy_all.deb) |
| `postgresql-18-pg-flight-recorder` | `2.32.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 93.7 KiB | [postgresql-18-pg-flight-recorder_2.32.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-flight-recorder/postgresql-18-pg-flight-recorder_2.32.1-1PGSTY~noble_all.deb) |
| `postgresql-18-pg-flight-recorder` | `2.32.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 93.7 KiB | [postgresql-18-pg-flight-recorder_2.32.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-flight-recorder/postgresql-18-pg-flight-recorder_2.32.1-1PGSTY~noble_all.deb) |
| `postgresql-18-pg-flight-recorder` | `2.32.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 93.8 KiB | [postgresql-18-pg-flight-recorder_2.32.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-flight-recorder/postgresql-18-pg-flight-recorder_2.32.1-1PGSTY~resolute_all.deb) |
| `postgresql-18-pg-flight-recorder` | `2.32.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 93.8 KiB | [postgresql-18-pg-flight-recorder_2.32.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-flight-recorder/postgresql-18-pg-flight-recorder_2.32.1-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_flight_recorder_17` | `2.32.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 104.5 KiB | [pg_flight_recorder_17-2.32.1-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_flight_recorder_17-2.32.1-1PGSTY.el8.noarch.rpm) |
| `pg_flight_recorder_17` | `2.32.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 104.5 KiB | [pg_flight_recorder_17-2.32.1-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_flight_recorder_17-2.32.1-1PGSTY.el8.noarch.rpm) |
| `pg_flight_recorder_17` | `2.32.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 98.4 KiB | [pg_flight_recorder_17-2.32.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_flight_recorder_17-2.32.1-1PGSTY.el9.noarch.rpm) |
| `pg_flight_recorder_17` | `2.32.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 98.4 KiB | [pg_flight_recorder_17-2.32.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_flight_recorder_17-2.32.1-1PGSTY.el9.noarch.rpm) |
| `pg_flight_recorder_17` | `2.32.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 98.6 KiB | [pg_flight_recorder_17-2.32.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_flight_recorder_17-2.32.1-1PGSTY.el10.noarch.rpm) |
| `pg_flight_recorder_17` | `2.32.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 98.6 KiB | [pg_flight_recorder_17-2.32.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_flight_recorder_17-2.32.1-1PGSTY.el10.noarch.rpm) |
| `postgresql-17-pg-flight-recorder` | `2.32.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 92.2 KiB | [postgresql-17-pg-flight-recorder_2.32.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-flight-recorder/postgresql-17-pg-flight-recorder_2.32.1-1PGSTY~bookworm_all.deb) |
| `postgresql-17-pg-flight-recorder` | `2.32.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 92.2 KiB | [postgresql-17-pg-flight-recorder_2.32.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-flight-recorder/postgresql-17-pg-flight-recorder_2.32.1-1PGSTY~bookworm_all.deb) |
| `postgresql-17-pg-flight-recorder` | `2.32.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 92.1 KiB | [postgresql-17-pg-flight-recorder_2.32.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-flight-recorder/postgresql-17-pg-flight-recorder_2.32.1-1PGSTY~trixie_all.deb) |
| `postgresql-17-pg-flight-recorder` | `2.32.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 92.1 KiB | [postgresql-17-pg-flight-recorder_2.32.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-flight-recorder/postgresql-17-pg-flight-recorder_2.32.1-1PGSTY~trixie_all.deb) |
| `postgresql-17-pg-flight-recorder` | `2.32.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 94.1 KiB | [postgresql-17-pg-flight-recorder_2.32.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-flight-recorder/postgresql-17-pg-flight-recorder_2.32.1-1PGSTY~jammy_all.deb) |
| `postgresql-17-pg-flight-recorder` | `2.32.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 94.1 KiB | [postgresql-17-pg-flight-recorder_2.32.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-flight-recorder/postgresql-17-pg-flight-recorder_2.32.1-1PGSTY~jammy_all.deb) |
| `postgresql-17-pg-flight-recorder` | `2.32.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 93.7 KiB | [postgresql-17-pg-flight-recorder_2.32.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-flight-recorder/postgresql-17-pg-flight-recorder_2.32.1-1PGSTY~noble_all.deb) |
| `postgresql-17-pg-flight-recorder` | `2.32.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 93.7 KiB | [postgresql-17-pg-flight-recorder_2.32.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-flight-recorder/postgresql-17-pg-flight-recorder_2.32.1-1PGSTY~noble_all.deb) |
| `postgresql-17-pg-flight-recorder` | `2.32.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 93.8 KiB | [postgresql-17-pg-flight-recorder_2.32.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-flight-recorder/postgresql-17-pg-flight-recorder_2.32.1-1PGSTY~resolute_all.deb) |
| `postgresql-17-pg-flight-recorder` | `2.32.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 93.8 KiB | [postgresql-17-pg-flight-recorder_2.32.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-flight-recorder/postgresql-17-pg-flight-recorder_2.32.1-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_flight_recorder_16` | `2.32.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 104.5 KiB | [pg_flight_recorder_16-2.32.1-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_flight_recorder_16-2.32.1-1PGSTY.el8.noarch.rpm) |
| `pg_flight_recorder_16` | `2.32.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 104.5 KiB | [pg_flight_recorder_16-2.32.1-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_flight_recorder_16-2.32.1-1PGSTY.el8.noarch.rpm) |
| `pg_flight_recorder_16` | `2.32.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 98.4 KiB | [pg_flight_recorder_16-2.32.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_flight_recorder_16-2.32.1-1PGSTY.el9.noarch.rpm) |
| `pg_flight_recorder_16` | `2.32.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 98.4 KiB | [pg_flight_recorder_16-2.32.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_flight_recorder_16-2.32.1-1PGSTY.el9.noarch.rpm) |
| `pg_flight_recorder_16` | `2.32.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 98.6 KiB | [pg_flight_recorder_16-2.32.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_flight_recorder_16-2.32.1-1PGSTY.el10.noarch.rpm) |
| `pg_flight_recorder_16` | `2.32.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 98.6 KiB | [pg_flight_recorder_16-2.32.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_flight_recorder_16-2.32.1-1PGSTY.el10.noarch.rpm) |
| `postgresql-16-pg-flight-recorder` | `2.32.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 92.2 KiB | [postgresql-16-pg-flight-recorder_2.32.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-flight-recorder/postgresql-16-pg-flight-recorder_2.32.1-1PGSTY~bookworm_all.deb) |
| `postgresql-16-pg-flight-recorder` | `2.32.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 92.2 KiB | [postgresql-16-pg-flight-recorder_2.32.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-flight-recorder/postgresql-16-pg-flight-recorder_2.32.1-1PGSTY~bookworm_all.deb) |
| `postgresql-16-pg-flight-recorder` | `2.32.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 92.1 KiB | [postgresql-16-pg-flight-recorder_2.32.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-flight-recorder/postgresql-16-pg-flight-recorder_2.32.1-1PGSTY~trixie_all.deb) |
| `postgresql-16-pg-flight-recorder` | `2.32.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 92.1 KiB | [postgresql-16-pg-flight-recorder_2.32.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-flight-recorder/postgresql-16-pg-flight-recorder_2.32.1-1PGSTY~trixie_all.deb) |
| `postgresql-16-pg-flight-recorder` | `2.32.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 94.1 KiB | [postgresql-16-pg-flight-recorder_2.32.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-flight-recorder/postgresql-16-pg-flight-recorder_2.32.1-1PGSTY~jammy_all.deb) |
| `postgresql-16-pg-flight-recorder` | `2.32.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 94.1 KiB | [postgresql-16-pg-flight-recorder_2.32.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-flight-recorder/postgresql-16-pg-flight-recorder_2.32.1-1PGSTY~jammy_all.deb) |
| `postgresql-16-pg-flight-recorder` | `2.32.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 93.7 KiB | [postgresql-16-pg-flight-recorder_2.32.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-flight-recorder/postgresql-16-pg-flight-recorder_2.32.1-1PGSTY~noble_all.deb) |
| `postgresql-16-pg-flight-recorder` | `2.32.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 93.7 KiB | [postgresql-16-pg-flight-recorder_2.32.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-flight-recorder/postgresql-16-pg-flight-recorder_2.32.1-1PGSTY~noble_all.deb) |
| `postgresql-16-pg-flight-recorder` | `2.32.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 93.8 KiB | [postgresql-16-pg-flight-recorder_2.32.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-flight-recorder/postgresql-16-pg-flight-recorder_2.32.1-1PGSTY~resolute_all.deb) |
| `postgresql-16-pg-flight-recorder` | `2.32.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 93.8 KiB | [postgresql-16-pg-flight-recorder_2.32.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-flight-recorder/postgresql-16-pg-flight-recorder_2.32.1-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_flight_recorder_15` | `2.32.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 104.5 KiB | [pg_flight_recorder_15-2.32.1-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_flight_recorder_15-2.32.1-1PGSTY.el8.noarch.rpm) |
| `pg_flight_recorder_15` | `2.32.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 104.5 KiB | [pg_flight_recorder_15-2.32.1-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_flight_recorder_15-2.32.1-1PGSTY.el8.noarch.rpm) |
| `pg_flight_recorder_15` | `2.32.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 98.4 KiB | [pg_flight_recorder_15-2.32.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_flight_recorder_15-2.32.1-1PGSTY.el9.noarch.rpm) |
| `pg_flight_recorder_15` | `2.32.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 98.4 KiB | [pg_flight_recorder_15-2.32.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_flight_recorder_15-2.32.1-1PGSTY.el9.noarch.rpm) |
| `pg_flight_recorder_15` | `2.32.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 98.6 KiB | [pg_flight_recorder_15-2.32.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_flight_recorder_15-2.32.1-1PGSTY.el10.noarch.rpm) |
| `pg_flight_recorder_15` | `2.32.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 98.6 KiB | [pg_flight_recorder_15-2.32.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_flight_recorder_15-2.32.1-1PGSTY.el10.noarch.rpm) |
| `postgresql-15-pg-flight-recorder` | `2.32.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 92.2 KiB | [postgresql-15-pg-flight-recorder_2.32.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-flight-recorder/postgresql-15-pg-flight-recorder_2.32.1-1PGSTY~bookworm_all.deb) |
| `postgresql-15-pg-flight-recorder` | `2.32.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 92.2 KiB | [postgresql-15-pg-flight-recorder_2.32.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-flight-recorder/postgresql-15-pg-flight-recorder_2.32.1-1PGSTY~bookworm_all.deb) |
| `postgresql-15-pg-flight-recorder` | `2.32.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 92.1 KiB | [postgresql-15-pg-flight-recorder_2.32.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-flight-recorder/postgresql-15-pg-flight-recorder_2.32.1-1PGSTY~trixie_all.deb) |
| `postgresql-15-pg-flight-recorder` | `2.32.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 92.1 KiB | [postgresql-15-pg-flight-recorder_2.32.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-flight-recorder/postgresql-15-pg-flight-recorder_2.32.1-1PGSTY~trixie_all.deb) |
| `postgresql-15-pg-flight-recorder` | `2.32.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 94.1 KiB | [postgresql-15-pg-flight-recorder_2.32.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-flight-recorder/postgresql-15-pg-flight-recorder_2.32.1-1PGSTY~jammy_all.deb) |
| `postgresql-15-pg-flight-recorder` | `2.32.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 94.1 KiB | [postgresql-15-pg-flight-recorder_2.32.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-flight-recorder/postgresql-15-pg-flight-recorder_2.32.1-1PGSTY~jammy_all.deb) |
| `postgresql-15-pg-flight-recorder` | `2.32.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 93.7 KiB | [postgresql-15-pg-flight-recorder_2.32.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-flight-recorder/postgresql-15-pg-flight-recorder_2.32.1-1PGSTY~noble_all.deb) |
| `postgresql-15-pg-flight-recorder` | `2.32.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 93.7 KiB | [postgresql-15-pg-flight-recorder_2.32.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-flight-recorder/postgresql-15-pg-flight-recorder_2.32.1-1PGSTY~noble_all.deb) |
| `postgresql-15-pg-flight-recorder` | `2.32.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 93.8 KiB | [postgresql-15-pg-flight-recorder_2.32.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-flight-recorder/postgresql-15-pg-flight-recorder_2.32.1-1PGSTY~resolute_all.deb) |
| `postgresql-15-pg-flight-recorder` | `2.32.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 93.8 KiB | [postgresql-15-pg-flight-recorder_2.32.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-flight-recorder/postgresql-15-pg-flight-recorder_2.32.1-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/neptunestation-com/pg_flight_recorder" title="上游仓库" icon="github" subtitle="github.com/neptunestation-com/pg_flight_recorder" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_flight_recorder-2.32.1.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_flight_recorder-2.32.1.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_flight_recorder;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_flight_recorder;		# install by package name
pig install pgfr_record;		# install by extension name

pig install pgfr_record -v 19;   # install for PG 19
pig install pgfr_record -v 18;   # install for PG 18
pig install pgfr_record -v 17;   # install for PG 17
pig install pgfr_record -v 16;   # install for PG 16
pig install pgfr_record -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pgfr_record" CASCADE; -- requires pg_cron
```

## 用法

来源：

- [pgfr_record v2.29.2 README](https://github.com/dventimisupabase/pg_flight_recorder/blob/v2.29.2/pgfr_record/README.md)
- [pgfr_record control file](https://github.com/dventimisupabase/pg_flight_recorder/blob/v2.29.2/pgfr_record/extension.control)
- [pg_flight_recorder v2.29.2 reference](https://github.com/dventimisupabase/pg_flight_recorder/blob/v2.29.2/REFERENCE.md)
- [v2.29.2 release notes](https://github.com/dventimisupabase/pg_flight_recorder/releases/tag/v2.29.2)

pgfr_record 是 PostgreSQL Flight Recorder 的记录部分。它定期采样 PostgreSQL 活动、等待、锁、复制、真空及相关健康数据，并将其存储在数据库内的有界缓冲区中，然后保留快照以供事故分析使用。当需要短生命周期的数据库条件能够存活足够长的时间以便后续诊断时，请使用此功能。

### 安装和启用记录

pgfr_record 需要 pg_cron：

    CREATE EXTENSION pg_cron;
    CREATE EXTENSION pgfr_record;
    SELECT pgfr_record.enable();

enable() 会安装并调度收集器任务。它还会报告配置警告；请务必查看这些警告，而不要将成功调用视为所有指标都被收集的证明。

### 检查记录器健康状况

    SELECT * FROM pgfr_record.health_check();
    SELECT * FROM pgfr_record.ring_buffer_health();
    SELECT * FROM pgfr_record.list_profiles();

在发生事故前使用 set_mode 或 apply_profile 选择所需的采集配置文件：

    SELECT pgfr_record.set_mode('normal');

可用的采集模式包括正常、轻量级、紧急和终止。配置文件名称和采样间隔可能会发生变化，因此请列出已安装的配置文件而不是硬编码未记录的名称。

### 记录数据索引

- deltas：累积 PostgreSQL 计数器的时间间隔变化。
- recent_activity 和 recent_waits：采样的会话和等待事件。
- recent_locks 和 recent_idle：锁和空闲会话观察结果。
- recent_replication 和 recent_vacuum：复制和维护状态。
- archiver_status：WAL 归档健康状况。
- snapshot 和 ring-buffer 表：用于 pgfr_analyze 的保留历史记录。

许多工作缓冲区是 UNLOGGED 的，以减少写入放大。它们在崩溃后不可用，并且不会像普通已记录的表那样进行复制；持久化的快照提供了更长生命周期的分析表面。

### 管理函数

- pgfr_record.enable()：创建或激活计划收集器。
- pgfr_record.disable()：停止计划采集。
- pgfr_record.health_check()：报告收集器和配置健康状况。
- pgfr_record.set_mode(...)：更改采集模式。
- pgfr_record.apply_profile(...)：应用预定义的配置文件。
- pgfr_record.list_profiles()：列出可用的配置文件。
- pgfr_record.ring_buffer_health()：检查容量和保留压力。
- pgfr_record.cleanup(...)：根据 API 删除保留的历史记录。

### 保留和开销

默认设计保持短周期环形缓冲区历史记录，并且更持久化的快照通常在安装的配置文件不同而有所变化，大约为7天到30天。请验证实际表大小、作业调度以及保留设置。

pgfr_record 创建约十个 pg_cron 任务。pg_cron.log_run 每天可能会生成数千行记录；当额外的审计跟踪不再需要时，请禁用该日志或清除 cron 历史记录。采样还会增加 SQL、存储和目录流量，因此请在目标工作负载上测量开销。

版本 2.29.2 处理无法更新 cron.job 的管理服务角色：任务仍然可以被调度，而可选的 nodename 正则化会在警告中跳过。

### 注意事项

- pg_stat_statements 可丰富多种分析但为可选项；当需要时，请单独启用并调整其大小。
- 采集无法重建从未采样的时间周期。在发生事故前请启用并验证记录器。
- UNLOGGED 缓冲区可能在崩溃恢复后被截断。
- 记录器表可以包含查询文本、角色名称、客户端数据和操作细节。请应用适当的权限和保留控制。
