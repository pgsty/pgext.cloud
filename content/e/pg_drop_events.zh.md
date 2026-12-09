---
title: "pg_drop_events"
linkTitle: "pg_drop_events"
description: "记录删表删列删视图的事务号，辅助PITR确定时间点"
weight: 5850
pgext_generated: true
categories: ["ADMIN"]
packaged: true
languages: ["SQL"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_drop_events**](https://github.com/bolajiwahab/pg_drop_events) · 记录删表删列删视图的事务号，辅助PITR确定时间点


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **5850** | {{< badge content="pg_drop_events" link="https://github.com/bolajiwahab/pg_drop_events" >}} | {{< ext "pg_drop_events" >}} | `0.1.0` | {{< category "ADMIN" >}} | {{< license "PostgreSQL" >}} | {{< language "SQL" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="----d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `public` |
| **依赖** | {{< ext "plpgsql" >}} |
| **相关扩展** | {{< ext "table_log" >}} {{< ext "safeupdate" >}} {{< ext "pg_strict" >}} {{< ext "pg_savior" >}} {{< ext "pgmemento" >}} {{< ext "pgaudit" >}} {{< ext "pgelog" >}} {{< ext "block_copy_command" >}} {{< ext "pg_kpart" >}} {{< ext "data_historization" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_drop_events` | `plpgsql` |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.0` | {{< bg "19" "pg_drop_events_19" "green" >}} {{< bg "18" "pg_drop_events_18" "green" >}} {{< bg "17" "pg_drop_events_17" "green" >}} {{< bg "16" "pg_drop_events_16" "green" >}} {{< bg "15" "pg_drop_events_15" "green" >}} | `pg_drop_events_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.0` | {{< bg "19" "postgresql-19-pg-drop-events" "green" >}} {{< bg "18" "postgresql-18-pg-drop-events" "green" >}} {{< bg "17" "postgresql-17-pg-drop-events" "green" >}} {{< bg "16" "postgresql-16-pg-drop-events" "green" >}} {{< bg "15" "postgresql-15-pg-drop-events" "green" >}} | `postgresql-$v-pg-drop-events` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_drop_events_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.0" "pg_drop_events_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_drop_events_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_drop_events_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_drop_events_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_drop_events_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.0" "pg_drop_events_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_drop_events_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_drop_events_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_drop_events_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "pg_drop_events_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_drop_events_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_drop_events_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_drop_events_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_drop_events_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "pg_drop_events_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_drop_events_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_drop_events_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_drop_events_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_drop_events_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "pg_drop_events_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_drop_events_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_drop_events_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_drop_events_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_drop_events_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "pg_drop_events_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_drop_events_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_drop_events_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_drop_events_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_drop_events_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-pg-drop-events : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pg-drop-events : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pg-drop-events : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pg-drop-events : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pg-drop-events : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-pg-drop-events : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pg-drop-events : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pg-drop-events : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pg-drop-events : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pg-drop-events : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-pg-drop-events : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pg-drop-events : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pg-drop-events : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pg-drop-events : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pg-drop-events : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-pg-drop-events : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pg-drop-events : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pg-drop-events : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pg-drop-events : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pg-drop-events : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-pg-drop-events : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pg-drop-events : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pg-drop-events : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pg-drop-events : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pg-drop-events : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-pg-drop-events : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pg-drop-events : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pg-drop-events : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pg-drop-events : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pg-drop-events : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-pg-drop-events : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pg-drop-events : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pg-drop-events : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pg-drop-events : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pg-drop-events : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-pg-drop-events : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pg-drop-events : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pg-drop-events : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pg-drop-events : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pg-drop-events : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-pg-drop-events : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pg-drop-events : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pg-drop-events : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pg-drop-events : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pg-drop-events : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-pg-drop-events : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pg-drop-events : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pg-drop-events : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pg-drop-events : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pg-drop-events : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_drop_events_19` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 10.8 KiB | [pg_drop_events_19-0.1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_drop_events_19-0.1.0-1PGSTY.el9.noarch.rpm) |
| `pg_drop_events_19` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 10.8 KiB | [pg_drop_events_19-0.1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_drop_events_19-0.1.0-1PGSTY.el9.noarch.rpm) |
| `pg_drop_events_19` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 11.0 KiB | [pg_drop_events_19-0.1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_drop_events_19-0.1.0-1PGSTY.el10.noarch.rpm) |
| `pg_drop_events_19` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 11.0 KiB | [pg_drop_events_19-0.1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_drop_events_19-0.1.0-1PGSTY.el10.noarch.rpm) |
| `postgresql-19-pg-drop-events` | `0.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 5.6 KiB | [postgresql-19-pg-drop-events_0.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-drop-events/postgresql-19-pg-drop-events_0.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-19-pg-drop-events` | `0.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 5.6 KiB | [postgresql-19-pg-drop-events_0.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-drop-events/postgresql-19-pg-drop-events_0.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-19-pg-drop-events` | `0.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 5.6 KiB | [postgresql-19-pg-drop-events_0.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-drop-events/postgresql-19-pg-drop-events_0.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-19-pg-drop-events` | `0.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 5.6 KiB | [postgresql-19-pg-drop-events_0.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-drop-events/postgresql-19-pg-drop-events_0.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-19-pg-drop-events` | `0.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 5.6 KiB | [postgresql-19-pg-drop-events_0.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-drop-events/postgresql-19-pg-drop-events_0.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-19-pg-drop-events` | `0.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 5.6 KiB | [postgresql-19-pg-drop-events_0.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-drop-events/postgresql-19-pg-drop-events_0.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-19-pg-drop-events` | `0.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 5.6 KiB | [postgresql-19-pg-drop-events_0.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-drop-events/postgresql-19-pg-drop-events_0.1.0-1PGSTY~noble_all.deb) |
| `postgresql-19-pg-drop-events` | `0.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 5.6 KiB | [postgresql-19-pg-drop-events_0.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-drop-events/postgresql-19-pg-drop-events_0.1.0-1PGSTY~noble_all.deb) |
| `postgresql-19-pg-drop-events` | `0.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 5.6 KiB | [postgresql-19-pg-drop-events_0.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-drop-events/postgresql-19-pg-drop-events_0.1.0-1PGSTY~resolute_all.deb) |
| `postgresql-19-pg-drop-events` | `0.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 5.6 KiB | [postgresql-19-pg-drop-events_0.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-drop-events/postgresql-19-pg-drop-events_0.1.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_drop_events_18` | `0.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 10.8 KiB | [pg_drop_events_18-0.1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_drop_events_18-0.1.0-1PGSTY.el8.noarch.rpm) |
| `pg_drop_events_18` | `0.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 10.8 KiB | [pg_drop_events_18-0.1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_drop_events_18-0.1.0-1PGSTY.el8.noarch.rpm) |
| `pg_drop_events_18` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 10.8 KiB | [pg_drop_events_18-0.1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_drop_events_18-0.1.0-1PGSTY.el9.noarch.rpm) |
| `pg_drop_events_18` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 10.8 KiB | [pg_drop_events_18-0.1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_drop_events_18-0.1.0-1PGSTY.el9.noarch.rpm) |
| `pg_drop_events_18` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 11.0 KiB | [pg_drop_events_18-0.1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_drop_events_18-0.1.0-1PGSTY.el10.noarch.rpm) |
| `pg_drop_events_18` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 11.0 KiB | [pg_drop_events_18-0.1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_drop_events_18-0.1.0-1PGSTY.el10.noarch.rpm) |
| `postgresql-18-pg-drop-events` | `0.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 5.6 KiB | [postgresql-18-pg-drop-events_0.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-drop-events/postgresql-18-pg-drop-events_0.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-18-pg-drop-events` | `0.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 5.6 KiB | [postgresql-18-pg-drop-events_0.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-drop-events/postgresql-18-pg-drop-events_0.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-18-pg-drop-events` | `0.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 5.6 KiB | [postgresql-18-pg-drop-events_0.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-drop-events/postgresql-18-pg-drop-events_0.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-18-pg-drop-events` | `0.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 5.6 KiB | [postgresql-18-pg-drop-events_0.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-drop-events/postgresql-18-pg-drop-events_0.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-18-pg-drop-events` | `0.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 5.6 KiB | [postgresql-18-pg-drop-events_0.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-drop-events/postgresql-18-pg-drop-events_0.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-18-pg-drop-events` | `0.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 5.6 KiB | [postgresql-18-pg-drop-events_0.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-drop-events/postgresql-18-pg-drop-events_0.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-18-pg-drop-events` | `0.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 5.6 KiB | [postgresql-18-pg-drop-events_0.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-drop-events/postgresql-18-pg-drop-events_0.1.0-1PGSTY~noble_all.deb) |
| `postgresql-18-pg-drop-events` | `0.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 5.6 KiB | [postgresql-18-pg-drop-events_0.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-drop-events/postgresql-18-pg-drop-events_0.1.0-1PGSTY~noble_all.deb) |
| `postgresql-18-pg-drop-events` | `0.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 5.6 KiB | [postgresql-18-pg-drop-events_0.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-drop-events/postgresql-18-pg-drop-events_0.1.0-1PGSTY~resolute_all.deb) |
| `postgresql-18-pg-drop-events` | `0.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 5.6 KiB | [postgresql-18-pg-drop-events_0.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-drop-events/postgresql-18-pg-drop-events_0.1.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_drop_events_17` | `0.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 10.8 KiB | [pg_drop_events_17-0.1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_drop_events_17-0.1.0-1PGSTY.el8.noarch.rpm) |
| `pg_drop_events_17` | `0.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 10.8 KiB | [pg_drop_events_17-0.1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_drop_events_17-0.1.0-1PGSTY.el8.noarch.rpm) |
| `pg_drop_events_17` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 10.8 KiB | [pg_drop_events_17-0.1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_drop_events_17-0.1.0-1PGSTY.el9.noarch.rpm) |
| `pg_drop_events_17` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 10.8 KiB | [pg_drop_events_17-0.1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_drop_events_17-0.1.0-1PGSTY.el9.noarch.rpm) |
| `pg_drop_events_17` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 11.0 KiB | [pg_drop_events_17-0.1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_drop_events_17-0.1.0-1PGSTY.el10.noarch.rpm) |
| `pg_drop_events_17` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 11.0 KiB | [pg_drop_events_17-0.1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_drop_events_17-0.1.0-1PGSTY.el10.noarch.rpm) |
| `postgresql-17-pg-drop-events` | `0.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 5.6 KiB | [postgresql-17-pg-drop-events_0.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-drop-events/postgresql-17-pg-drop-events_0.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-17-pg-drop-events` | `0.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 5.6 KiB | [postgresql-17-pg-drop-events_0.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-drop-events/postgresql-17-pg-drop-events_0.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-17-pg-drop-events` | `0.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 5.6 KiB | [postgresql-17-pg-drop-events_0.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-drop-events/postgresql-17-pg-drop-events_0.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-17-pg-drop-events` | `0.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 5.6 KiB | [postgresql-17-pg-drop-events_0.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-drop-events/postgresql-17-pg-drop-events_0.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-17-pg-drop-events` | `0.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 5.6 KiB | [postgresql-17-pg-drop-events_0.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-drop-events/postgresql-17-pg-drop-events_0.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-17-pg-drop-events` | `0.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 5.6 KiB | [postgresql-17-pg-drop-events_0.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-drop-events/postgresql-17-pg-drop-events_0.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-17-pg-drop-events` | `0.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 5.6 KiB | [postgresql-17-pg-drop-events_0.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-drop-events/postgresql-17-pg-drop-events_0.1.0-1PGSTY~noble_all.deb) |
| `postgresql-17-pg-drop-events` | `0.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 5.6 KiB | [postgresql-17-pg-drop-events_0.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-drop-events/postgresql-17-pg-drop-events_0.1.0-1PGSTY~noble_all.deb) |
| `postgresql-17-pg-drop-events` | `0.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 5.6 KiB | [postgresql-17-pg-drop-events_0.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-drop-events/postgresql-17-pg-drop-events_0.1.0-1PGSTY~resolute_all.deb) |
| `postgresql-17-pg-drop-events` | `0.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 5.6 KiB | [postgresql-17-pg-drop-events_0.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-drop-events/postgresql-17-pg-drop-events_0.1.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_drop_events_16` | `0.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 10.8 KiB | [pg_drop_events_16-0.1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_drop_events_16-0.1.0-1PGSTY.el8.noarch.rpm) |
| `pg_drop_events_16` | `0.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 10.8 KiB | [pg_drop_events_16-0.1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_drop_events_16-0.1.0-1PGSTY.el8.noarch.rpm) |
| `pg_drop_events_16` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 10.8 KiB | [pg_drop_events_16-0.1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_drop_events_16-0.1.0-1PGSTY.el9.noarch.rpm) |
| `pg_drop_events_16` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 10.8 KiB | [pg_drop_events_16-0.1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_drop_events_16-0.1.0-1PGSTY.el9.noarch.rpm) |
| `pg_drop_events_16` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 11.0 KiB | [pg_drop_events_16-0.1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_drop_events_16-0.1.0-1PGSTY.el10.noarch.rpm) |
| `pg_drop_events_16` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 11.0 KiB | [pg_drop_events_16-0.1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_drop_events_16-0.1.0-1PGSTY.el10.noarch.rpm) |
| `postgresql-16-pg-drop-events` | `0.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 5.6 KiB | [postgresql-16-pg-drop-events_0.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-drop-events/postgresql-16-pg-drop-events_0.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-16-pg-drop-events` | `0.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 5.6 KiB | [postgresql-16-pg-drop-events_0.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-drop-events/postgresql-16-pg-drop-events_0.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-16-pg-drop-events` | `0.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 5.6 KiB | [postgresql-16-pg-drop-events_0.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-drop-events/postgresql-16-pg-drop-events_0.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-16-pg-drop-events` | `0.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 5.6 KiB | [postgresql-16-pg-drop-events_0.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-drop-events/postgresql-16-pg-drop-events_0.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-16-pg-drop-events` | `0.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 5.6 KiB | [postgresql-16-pg-drop-events_0.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-drop-events/postgresql-16-pg-drop-events_0.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-16-pg-drop-events` | `0.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 5.6 KiB | [postgresql-16-pg-drop-events_0.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-drop-events/postgresql-16-pg-drop-events_0.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-16-pg-drop-events` | `0.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 5.6 KiB | [postgresql-16-pg-drop-events_0.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-drop-events/postgresql-16-pg-drop-events_0.1.0-1PGSTY~noble_all.deb) |
| `postgresql-16-pg-drop-events` | `0.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 5.6 KiB | [postgresql-16-pg-drop-events_0.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-drop-events/postgresql-16-pg-drop-events_0.1.0-1PGSTY~noble_all.deb) |
| `postgresql-16-pg-drop-events` | `0.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 5.6 KiB | [postgresql-16-pg-drop-events_0.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-drop-events/postgresql-16-pg-drop-events_0.1.0-1PGSTY~resolute_all.deb) |
| `postgresql-16-pg-drop-events` | `0.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 5.6 KiB | [postgresql-16-pg-drop-events_0.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-drop-events/postgresql-16-pg-drop-events_0.1.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_drop_events_15` | `0.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 10.8 KiB | [pg_drop_events_15-0.1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_drop_events_15-0.1.0-1PGSTY.el8.noarch.rpm) |
| `pg_drop_events_15` | `0.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 10.8 KiB | [pg_drop_events_15-0.1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_drop_events_15-0.1.0-1PGSTY.el8.noarch.rpm) |
| `pg_drop_events_15` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 10.8 KiB | [pg_drop_events_15-0.1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_drop_events_15-0.1.0-1PGSTY.el9.noarch.rpm) |
| `pg_drop_events_15` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 10.8 KiB | [pg_drop_events_15-0.1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_drop_events_15-0.1.0-1PGSTY.el9.noarch.rpm) |
| `pg_drop_events_15` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 11.0 KiB | [pg_drop_events_15-0.1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_drop_events_15-0.1.0-1PGSTY.el10.noarch.rpm) |
| `pg_drop_events_15` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 11.0 KiB | [pg_drop_events_15-0.1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_drop_events_15-0.1.0-1PGSTY.el10.noarch.rpm) |
| `postgresql-15-pg-drop-events` | `0.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 5.6 KiB | [postgresql-15-pg-drop-events_0.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-drop-events/postgresql-15-pg-drop-events_0.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-15-pg-drop-events` | `0.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 5.6 KiB | [postgresql-15-pg-drop-events_0.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-drop-events/postgresql-15-pg-drop-events_0.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-15-pg-drop-events` | `0.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 5.6 KiB | [postgresql-15-pg-drop-events_0.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-drop-events/postgresql-15-pg-drop-events_0.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-15-pg-drop-events` | `0.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 5.6 KiB | [postgresql-15-pg-drop-events_0.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-drop-events/postgresql-15-pg-drop-events_0.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-15-pg-drop-events` | `0.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 5.6 KiB | [postgresql-15-pg-drop-events_0.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-drop-events/postgresql-15-pg-drop-events_0.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-15-pg-drop-events` | `0.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 5.6 KiB | [postgresql-15-pg-drop-events_0.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-drop-events/postgresql-15-pg-drop-events_0.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-15-pg-drop-events` | `0.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 5.6 KiB | [postgresql-15-pg-drop-events_0.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-drop-events/postgresql-15-pg-drop-events_0.1.0-1PGSTY~noble_all.deb) |
| `postgresql-15-pg-drop-events` | `0.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 5.6 KiB | [postgresql-15-pg-drop-events_0.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-drop-events/postgresql-15-pg-drop-events_0.1.0-1PGSTY~noble_all.deb) |
| `postgresql-15-pg-drop-events` | `0.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 5.6 KiB | [postgresql-15-pg-drop-events_0.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-drop-events/postgresql-15-pg-drop-events_0.1.0-1PGSTY~resolute_all.deb) |
| `postgresql-15-pg-drop-events` | `0.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 5.6 KiB | [postgresql-15-pg-drop-events_0.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-drop-events/postgresql-15-pg-drop-events_0.1.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/bolajiwahab/pg_drop_events" title="上游仓库" icon="github" subtitle="github.com/bolajiwahab/pg_drop_events" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_drop_events-0.1.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_drop_events-0.1.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_drop_events;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_drop_events;		# install by package name

pig install pg_drop_events -v 19;   # install for PG 19
pig install pg_drop_events -v 18;   # install for PG 18
pig install pg_drop_events -v 17;   # install for PG 17
pig install pg_drop_events -v 16;   # install for PG 16
pig install pg_drop_events -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pg_drop_events" CASCADE; -- requires plpgsql
```




## 用法

> [pg_drop_events: 记录 DROP TABLE、DROP COLUMN、DROP MATERIALIZED VIEW 语句的事务 ID](https://github.com/bolajiwahab/pg_drop_events)

`pg_drop_events` 扩展使用事件触发器自动记录对表、列和物化视图的 DROP 操作详情。记录的信息可用于意外删除后的时间点恢复（PITR）。

### 跟踪的操作

- `DROP TABLE`
- `DROP COLUMN`（通过 `ALTER TABLE`）
- `DROP MATERIALIZED VIEW`

### 记录的信息

| 列 | 描述 |
|--------|-------------|
| `pid` | 进程标识符 |
| `usename` | 执行命令的数据库用户 |
| `query` | SQL 语句 |
| `xact_id` | 事务标识符 |
| `wal_position` | 预写日志位置 |
| `objid` | 对象标识符 |
| `object_name` | 被删除对象的完全限定名称 |
| `object_type` | 对象分类（表、表列等） |
| `xact_time` | 事务时间戳 |

### 示例

```sql
CREATE EXTENSION pg_drop_events;

-- 删除一个表
DROP TABLE t.t3;
-- NOTICE: table t.t3 dropped by transaction 1085.

-- 查询事件日志
SELECT * FROM pg_drop_events;
```

### 时间点恢复

记录的数据直接映射到 PostgreSQL 恢复参数：

| pg_drop_events 列 | 恢复参数 |
|-----------------------|-------------------|
| `xact_id` | `recovery_target_xid` |
| `xact_time` | `recovery_target_time` |
| `wal_position` | `recovery_target_lsn` |

在 `postgresql.conf` 或 `recovery.conf` 中使用这些值将数据库恢复到意外删除之前的时间点。
