---
title: "pgfr_analyze"
linkTitle: "pgfr_analyze"
description: "pgfr_record 采集数据的报告与性能分析函数"
weight: 6061
pgext_generated: true
categories: ["STAT"]
packaged: true
languages: ["SQL"]
licenses: ["Apache-2.0"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_flight_recorder**](https://github.com/neptunestation-com/pg_flight_recorder) · pgfr_record 采集数据的报告与性能分析函数


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **6061** | {{< badge content="pgfr_analyze" link="https://github.com/neptunestation-com/pg_flight_recorder" >}} | {{< ext "pgfr_analyze" "pg_flight_recorder" >}} | `2.32.1` | {{< category "STAT" >}} | {{< license "Apache-2.0" >}} | {{< language "SQL" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="----d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `pgfr_analyze` |
| **依赖** | {{< ext "pgfr_record" >}} |
| **相关扩展** | {{< ext "pg_profile" >}} {{< ext "pg_stat_monitor" >}} {{< ext "powa" >}} {{< ext "pg_stat_statements" >}} {{< ext "pg_stat_plans" >}} {{< ext "pg_store_plans" >}} {{< ext "pg_tracing" >}} {{< ext "pg_stat_backtrace" >}} {{< ext "pg_stat_log" >}} {{< ext "pg_wait_sampling" >}} |
| **同包扩展** | {{< ext "pgfr_record" >}} |

> [!Note] Control version set at build.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.32.1` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_flight_recorder` | `pgfr_record` |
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
pig install pgfr_analyze;		# install by extension name

pig install pgfr_analyze -v 19;   # install for PG 19
pig install pgfr_analyze -v 18;   # install for PG 18
pig install pgfr_analyze -v 17;   # install for PG 17
pig install pgfr_analyze -v 16;   # install for PG 16
pig install pgfr_analyze -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pgfr_analyze" CASCADE; -- requires pgfr_record
```

## 用法

来源：

- [pgfr_analyze v2.29.2 说明文档](https://github.com/dventimisupabase/pg_flight_recorder/blob/v2.29.2/pgfr_analyze/README.md)
- [pgfr_analyze 控制文件](https://github.com/dventimisupabase/pg_flight_recorder/blob/v2.29.2/pgfr_analyze/extension.control)
- [pg_flight_recorder v2.29.2 参考手册](https://github.com/dventimisupabase/pg_flight_recorder/blob/v2.29.2/REFERENCE.md)
- [v2.29.2 发行说明](https://github.com/dventimisupabase/pg_flight_recorder/releases/tag/v2.29.2)

pgfr_analyze 是 PostgreSQL Flight Recorder 的读取分析部分。它解释由 pgfr_record 捕获的历史数据，用于比较时间段、汇总等待事件、组装事故时间线、检测退步并估算影响范围。在安装 pgfr_record 之后，请使用它进行诊断而不是收集数据。

### 安装分析层

    CREATE EXTENSION pg_cron;
    CREATE EXTENSION pgfr_record;
    CREATE EXTENSION pgfr_analyze;
    SELECT pgfr_record.enable();

pgfr_analyze 依赖于记录器对象，在没有收集样本之前没有任何有用的历史数据。它不需要自己的后台工作进程。

### 开始事故调查

在已知时间戳周围总结发生了什么：

    SELECT *
    FROM pgfr_analyze.what_happened_at(
      now() - interval '15 minutes'
    );

在一个时间段上构建有序的事故视图：

    SELECT *
    FROM pgfr_analyze.incident_timeline(
      now() - interval '30 minutes',
      now()
    );

使用 compare 对比可疑时间段与基线，然后通过 wait_summary 或 anomaly_report 窄化结果。始终使用 psql 或 pg_get_function_arguments 检查安装的函数签名，因为可选参数可能在不同版本之间有所变化。

### 分析索引

- compare：对比基准窗口和事故窗口中的指标。
- wait_summary：聚合采样等待事件。
- report 和 anomaly_report：生成广泛或侧重异常的总结。
- what_happened_at：围绕一个时间戳检查观察结果。
- incident_timeline：在一个范围内按重要事件排序。
- detect_regressions 和 detect_query_storms：标记退步行为或查询突发情况。
- blast_radius：识别受影响的会话或工作负载。
- capacity_summary 和 capacity_report：总结与容量相关的信号。
- 配置分析：将相关设置变化关联到该时间段。

### 解释流程

1. 确认 pgfr_record.health_check() 及可用样本间隔。
2. 选择具有可比工作负载的明确基准窗口和事故窗口。
3. 使用 compare 和 wait_summary 定位主要的变化。
4. 关联活动、锁、复制、真空和配置证据。
5. 使用 PostgreSQL 日志、查询计划、应用程序遥测数据及主机指标验证假设。

### 注意事项

- 结果是观察和启发式信息，而不是因果关系的证明。稀疏采样可能会错过短暂事件。
- 计数器重置、扩展更新、重启、保留间隔以及工作负载季节性都可能扭曲比较结果。
- 一些发现需要在启用 pg_stat_statements 并且足够大时才会更丰富。
- 分析输出的访问权限可能会暴露查询文本和操作元数据；相应地限制权限。
- v2.29.2 主要改进了 pgfr_record 中托管服务调度行为。它并不取代验证实际运行收集任务的需求。
