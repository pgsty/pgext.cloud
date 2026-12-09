---
title: "pglock"
linkTitle: "pglock"
description: "在 PostgreSQL 内实现轻量级分布式锁服务"
weight: 4140
pgext_generated: true
categories: ["UTIL"]
packaged: true
languages: ["SQL"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**pglock**](https://github.com/fraruiz/pglock) · 在 PostgreSQL 内实现轻量级分布式锁服务


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **4140** | {{< badge content="pglock" link="https://github.com/fraruiz/pglock" >}} | {{< ext "pglock" >}} | `1.0.0` | {{< category "UTIL" >}} | {{< license "PostgreSQL" >}} | {{< language "SQL" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="----d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `pglock` |
| **依赖** | {{< ext "pg_cron" >}} |
| **相关扩展** | {{< ext "pg_task" >}} {{< ext "pg_durable" >}} {{< ext "pg_background" >}} {{< ext "pg_retry" >}} {{< ext "pg_later" >}} {{< ext "pgmq" >}} {{< ext "pg_dispatch" >}} {{< ext "ulak" >}} {{< ext "omni_worker" >}} {{< ext "pg_cron" >}} |

> [!Note] Packaging patches the upstream pgmb.control mismatch and installs the extension as pglock.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pglock` | `pg_cron` |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.0` | {{< bg "19" "pglock_19" "green" >}} {{< bg "18" "pglock_18" "green" >}} {{< bg "17" "pglock_17" "green" >}} {{< bg "16" "pglock_16" "green" >}} {{< bg "15" "pglock_15" "green" >}} | `pglock_$v` | `pg_cron_$v` |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.0` | {{< bg "19" "postgresql-19-pglock" "green" >}} {{< bg "18" "postgresql-18-pglock" "green" >}} {{< bg "17" "postgresql-17-pglock" "green" >}} {{< bg "16" "postgresql-16-pglock" "green" >}} {{< bg "15" "postgresql-15-pglock" "green" >}} | `postgresql-$v-pglock` | `postgresql-$v-cron` |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pglock_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0.0" "pglock_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pglock_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pglock_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pglock_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pglock_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0.0" "pglock_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pglock_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pglock_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pglock_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "pglock_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pglock_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pglock_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pglock_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pglock_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "pglock_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pglock_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pglock_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pglock_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pglock_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "pglock_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pglock_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pglock_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pglock_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pglock_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "pglock_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pglock_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pglock_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pglock_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pglock_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pglock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pglock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pglock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pglock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-pglock : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pglock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pglock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pglock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pglock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-pglock : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pglock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pglock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pglock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pglock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-pglock : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pglock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pglock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pglock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pglock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-pglock : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pglock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pglock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pglock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pglock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-pglock : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pglock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pglock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pglock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pglock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-pglock : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pglock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pglock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pglock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pglock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-pglock : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pglock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pglock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pglock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pglock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-pglock : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pglock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pglock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pglock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pglock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-pglock : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pglock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pglock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pglock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pglock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-pglock : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pglock_19` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 10.2 KiB | [pglock_19-1.0.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pglock_19-1.0.0-1PGSTY.el9.noarch.rpm) |
| `pglock_19` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 10.2 KiB | [pglock_19-1.0.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pglock_19-1.0.0-1PGSTY.el9.noarch.rpm) |
| `pglock_19` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 10.4 KiB | [pglock_19-1.0.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pglock_19-1.0.0-1PGSTY.el10.noarch.rpm) |
| `pglock_19` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 10.4 KiB | [pglock_19-1.0.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pglock_19-1.0.0-1PGSTY.el10.noarch.rpm) |
| `postgresql-19-pglock` | `1.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 4.7 KiB | [postgresql-19-pglock_1.0.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pglock/postgresql-19-pglock_1.0.0-1PGSTY~bookworm_all.deb) |
| `postgresql-19-pglock` | `1.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 4.7 KiB | [postgresql-19-pglock_1.0.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pglock/postgresql-19-pglock_1.0.0-1PGSTY~bookworm_all.deb) |
| `postgresql-19-pglock` | `1.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 4.7 KiB | [postgresql-19-pglock_1.0.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pglock/postgresql-19-pglock_1.0.0-1PGSTY~trixie_all.deb) |
| `postgresql-19-pglock` | `1.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 4.7 KiB | [postgresql-19-pglock_1.0.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pglock/postgresql-19-pglock_1.0.0-1PGSTY~trixie_all.deb) |
| `postgresql-19-pglock` | `1.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 4.0 KiB | [postgresql-19-pglock_1.0.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pglock/postgresql-19-pglock_1.0.0-1PGSTY~jammy_all.deb) |
| `postgresql-19-pglock` | `1.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 4.0 KiB | [postgresql-19-pglock_1.0.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pglock/postgresql-19-pglock_1.0.0-1PGSTY~jammy_all.deb) |
| `postgresql-19-pglock` | `1.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 4.0 KiB | [postgresql-19-pglock_1.0.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pglock/postgresql-19-pglock_1.0.0-1PGSTY~noble_all.deb) |
| `postgresql-19-pglock` | `1.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 4.0 KiB | [postgresql-19-pglock_1.0.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pglock/postgresql-19-pglock_1.0.0-1PGSTY~noble_all.deb) |
| `postgresql-19-pglock` | `1.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 4.0 KiB | [postgresql-19-pglock_1.0.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pglock/postgresql-19-pglock_1.0.0-1PGSTY~resolute_all.deb) |
| `postgresql-19-pglock` | `1.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 4.0 KiB | [postgresql-19-pglock_1.0.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pglock/postgresql-19-pglock_1.0.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pglock_18` | `1.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 10.3 KiB | [pglock_18-1.0.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pglock_18-1.0.0-1PGSTY.el8.noarch.rpm) |
| `pglock_18` | `1.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 10.3 KiB | [pglock_18-1.0.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pglock_18-1.0.0-1PGSTY.el8.noarch.rpm) |
| `pglock_18` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 10.2 KiB | [pglock_18-1.0.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pglock_18-1.0.0-1PGSTY.el9.noarch.rpm) |
| `pglock_18` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 10.2 KiB | [pglock_18-1.0.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pglock_18-1.0.0-1PGSTY.el9.noarch.rpm) |
| `pglock_18` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 10.4 KiB | [pglock_18-1.0.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pglock_18-1.0.0-1PGSTY.el10.noarch.rpm) |
| `pglock_18` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 10.4 KiB | [pglock_18-1.0.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pglock_18-1.0.0-1PGSTY.el10.noarch.rpm) |
| `postgresql-18-pglock` | `1.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 4.7 KiB | [postgresql-18-pglock_1.0.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pglock/postgresql-18-pglock_1.0.0-1PGSTY~bookworm_all.deb) |
| `postgresql-18-pglock` | `1.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 4.7 KiB | [postgresql-18-pglock_1.0.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pglock/postgresql-18-pglock_1.0.0-1PGSTY~bookworm_all.deb) |
| `postgresql-18-pglock` | `1.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 4.7 KiB | [postgresql-18-pglock_1.0.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pglock/postgresql-18-pglock_1.0.0-1PGSTY~trixie_all.deb) |
| `postgresql-18-pglock` | `1.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 4.7 KiB | [postgresql-18-pglock_1.0.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pglock/postgresql-18-pglock_1.0.0-1PGSTY~trixie_all.deb) |
| `postgresql-18-pglock` | `1.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 4.0 KiB | [postgresql-18-pglock_1.0.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pglock/postgresql-18-pglock_1.0.0-1PGSTY~jammy_all.deb) |
| `postgresql-18-pglock` | `1.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 4.0 KiB | [postgresql-18-pglock_1.0.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pglock/postgresql-18-pglock_1.0.0-1PGSTY~jammy_all.deb) |
| `postgresql-18-pglock` | `1.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 4.0 KiB | [postgresql-18-pglock_1.0.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pglock/postgresql-18-pglock_1.0.0-1PGSTY~noble_all.deb) |
| `postgresql-18-pglock` | `1.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 4.0 KiB | [postgresql-18-pglock_1.0.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pglock/postgresql-18-pglock_1.0.0-1PGSTY~noble_all.deb) |
| `postgresql-18-pglock` | `1.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 4.0 KiB | [postgresql-18-pglock_1.0.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pglock/postgresql-18-pglock_1.0.0-1PGSTY~resolute_all.deb) |
| `postgresql-18-pglock` | `1.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 4.0 KiB | [postgresql-18-pglock_1.0.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pglock/postgresql-18-pglock_1.0.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pglock_17` | `1.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 10.3 KiB | [pglock_17-1.0.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pglock_17-1.0.0-1PGSTY.el8.noarch.rpm) |
| `pglock_17` | `1.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 10.3 KiB | [pglock_17-1.0.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pglock_17-1.0.0-1PGSTY.el8.noarch.rpm) |
| `pglock_17` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 10.2 KiB | [pglock_17-1.0.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pglock_17-1.0.0-1PGSTY.el9.noarch.rpm) |
| `pglock_17` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 10.2 KiB | [pglock_17-1.0.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pglock_17-1.0.0-1PGSTY.el9.noarch.rpm) |
| `pglock_17` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 10.4 KiB | [pglock_17-1.0.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pglock_17-1.0.0-1PGSTY.el10.noarch.rpm) |
| `pglock_17` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 10.4 KiB | [pglock_17-1.0.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pglock_17-1.0.0-1PGSTY.el10.noarch.rpm) |
| `postgresql-17-pglock` | `1.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 4.7 KiB | [postgresql-17-pglock_1.0.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pglock/postgresql-17-pglock_1.0.0-1PGSTY~bookworm_all.deb) |
| `postgresql-17-pglock` | `1.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 4.7 KiB | [postgresql-17-pglock_1.0.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pglock/postgresql-17-pglock_1.0.0-1PGSTY~bookworm_all.deb) |
| `postgresql-17-pglock` | `1.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 4.7 KiB | [postgresql-17-pglock_1.0.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pglock/postgresql-17-pglock_1.0.0-1PGSTY~trixie_all.deb) |
| `postgresql-17-pglock` | `1.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 4.7 KiB | [postgresql-17-pglock_1.0.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pglock/postgresql-17-pglock_1.0.0-1PGSTY~trixie_all.deb) |
| `postgresql-17-pglock` | `1.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 4.0 KiB | [postgresql-17-pglock_1.0.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pglock/postgresql-17-pglock_1.0.0-1PGSTY~jammy_all.deb) |
| `postgresql-17-pglock` | `1.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 4.0 KiB | [postgresql-17-pglock_1.0.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pglock/postgresql-17-pglock_1.0.0-1PGSTY~jammy_all.deb) |
| `postgresql-17-pglock` | `1.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 4.0 KiB | [postgresql-17-pglock_1.0.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pglock/postgresql-17-pglock_1.0.0-1PGSTY~noble_all.deb) |
| `postgresql-17-pglock` | `1.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 4.0 KiB | [postgresql-17-pglock_1.0.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pglock/postgresql-17-pglock_1.0.0-1PGSTY~noble_all.deb) |
| `postgresql-17-pglock` | `1.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 4.0 KiB | [postgresql-17-pglock_1.0.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pglock/postgresql-17-pglock_1.0.0-1PGSTY~resolute_all.deb) |
| `postgresql-17-pglock` | `1.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 4.0 KiB | [postgresql-17-pglock_1.0.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pglock/postgresql-17-pglock_1.0.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pglock_16` | `1.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 10.3 KiB | [pglock_16-1.0.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pglock_16-1.0.0-1PGSTY.el8.noarch.rpm) |
| `pglock_16` | `1.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 10.3 KiB | [pglock_16-1.0.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pglock_16-1.0.0-1PGSTY.el8.noarch.rpm) |
| `pglock_16` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 10.2 KiB | [pglock_16-1.0.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pglock_16-1.0.0-1PGSTY.el9.noarch.rpm) |
| `pglock_16` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 10.2 KiB | [pglock_16-1.0.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pglock_16-1.0.0-1PGSTY.el9.noarch.rpm) |
| `pglock_16` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 10.4 KiB | [pglock_16-1.0.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pglock_16-1.0.0-1PGSTY.el10.noarch.rpm) |
| `pglock_16` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 10.4 KiB | [pglock_16-1.0.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pglock_16-1.0.0-1PGSTY.el10.noarch.rpm) |
| `postgresql-16-pglock` | `1.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 4.7 KiB | [postgresql-16-pglock_1.0.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pglock/postgresql-16-pglock_1.0.0-1PGSTY~bookworm_all.deb) |
| `postgresql-16-pglock` | `1.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 4.7 KiB | [postgresql-16-pglock_1.0.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pglock/postgresql-16-pglock_1.0.0-1PGSTY~bookworm_all.deb) |
| `postgresql-16-pglock` | `1.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 4.7 KiB | [postgresql-16-pglock_1.0.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pglock/postgresql-16-pglock_1.0.0-1PGSTY~trixie_all.deb) |
| `postgresql-16-pglock` | `1.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 4.7 KiB | [postgresql-16-pglock_1.0.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pglock/postgresql-16-pglock_1.0.0-1PGSTY~trixie_all.deb) |
| `postgresql-16-pglock` | `1.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 4.0 KiB | [postgresql-16-pglock_1.0.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pglock/postgresql-16-pglock_1.0.0-1PGSTY~jammy_all.deb) |
| `postgresql-16-pglock` | `1.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 4.0 KiB | [postgresql-16-pglock_1.0.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pglock/postgresql-16-pglock_1.0.0-1PGSTY~jammy_all.deb) |
| `postgresql-16-pglock` | `1.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 4.0 KiB | [postgresql-16-pglock_1.0.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pglock/postgresql-16-pglock_1.0.0-1PGSTY~noble_all.deb) |
| `postgresql-16-pglock` | `1.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 4.0 KiB | [postgresql-16-pglock_1.0.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pglock/postgresql-16-pglock_1.0.0-1PGSTY~noble_all.deb) |
| `postgresql-16-pglock` | `1.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 4.0 KiB | [postgresql-16-pglock_1.0.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pglock/postgresql-16-pglock_1.0.0-1PGSTY~resolute_all.deb) |
| `postgresql-16-pglock` | `1.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 4.0 KiB | [postgresql-16-pglock_1.0.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pglock/postgresql-16-pglock_1.0.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pglock_15` | `1.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 10.3 KiB | [pglock_15-1.0.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pglock_15-1.0.0-1PGSTY.el8.noarch.rpm) |
| `pglock_15` | `1.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 10.3 KiB | [pglock_15-1.0.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pglock_15-1.0.0-1PGSTY.el8.noarch.rpm) |
| `pglock_15` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 10.2 KiB | [pglock_15-1.0.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pglock_15-1.0.0-1PGSTY.el9.noarch.rpm) |
| `pglock_15` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 10.2 KiB | [pglock_15-1.0.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pglock_15-1.0.0-1PGSTY.el9.noarch.rpm) |
| `pglock_15` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 10.4 KiB | [pglock_15-1.0.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pglock_15-1.0.0-1PGSTY.el10.noarch.rpm) |
| `pglock_15` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 10.4 KiB | [pglock_15-1.0.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pglock_15-1.0.0-1PGSTY.el10.noarch.rpm) |
| `postgresql-15-pglock` | `1.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 4.7 KiB | [postgresql-15-pglock_1.0.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pglock/postgresql-15-pglock_1.0.0-1PGSTY~bookworm_all.deb) |
| `postgresql-15-pglock` | `1.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 4.7 KiB | [postgresql-15-pglock_1.0.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pglock/postgresql-15-pglock_1.0.0-1PGSTY~bookworm_all.deb) |
| `postgresql-15-pglock` | `1.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 4.7 KiB | [postgresql-15-pglock_1.0.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pglock/postgresql-15-pglock_1.0.0-1PGSTY~trixie_all.deb) |
| `postgresql-15-pglock` | `1.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 4.7 KiB | [postgresql-15-pglock_1.0.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pglock/postgresql-15-pglock_1.0.0-1PGSTY~trixie_all.deb) |
| `postgresql-15-pglock` | `1.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 4.0 KiB | [postgresql-15-pglock_1.0.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pglock/postgresql-15-pglock_1.0.0-1PGSTY~jammy_all.deb) |
| `postgresql-15-pglock` | `1.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 4.0 KiB | [postgresql-15-pglock_1.0.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pglock/postgresql-15-pglock_1.0.0-1PGSTY~jammy_all.deb) |
| `postgresql-15-pglock` | `1.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 4.0 KiB | [postgresql-15-pglock_1.0.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pglock/postgresql-15-pglock_1.0.0-1PGSTY~noble_all.deb) |
| `postgresql-15-pglock` | `1.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 4.0 KiB | [postgresql-15-pglock_1.0.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pglock/postgresql-15-pglock_1.0.0-1PGSTY~noble_all.deb) |
| `postgresql-15-pglock` | `1.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 4.0 KiB | [postgresql-15-pglock_1.0.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pglock/postgresql-15-pglock_1.0.0-1PGSTY~resolute_all.deb) |
| `postgresql-15-pglock` | `1.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 4.0 KiB | [postgresql-15-pglock_1.0.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pglock/postgresql-15-pglock_1.0.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/fraruiz/pglock" title="上游仓库" icon="github" subtitle="github.com/fraruiz/pglock" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pglock-1.0.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="pglock-1.0.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pglock;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pglock;		# install by package name

pig install pglock -v 19;   # install for PG 19
pig install pglock -v 18;   # install for PG 18
pig install pglock -v 17;   # install for PG 17
pig install pglock -v 16;   # install for PG 16
pig install pglock -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pglock" CASCADE; -- requires pg_cron
```




## 用法

- 来源：[README](https://github.com/fraruiz/pglock/blob/master/README.md)

`pglock` 是一个在 PostgreSQL 内实现的轻量分布式锁服务。它把锁状态保存在 `pglock.locks` 中，并通过基于 TTL 的清理来回收陈旧行。

### 创建扩展

```sql
CREATE EXTENSION pglock;
```

上游 README 标明要求 PostgreSQL 9.1+ 和 `plpgsql`。

### 获取与释放锁

```sql
SELECT pglock.lock('worker-1', 'users');
SELECT pglock.unlock('worker-1', 'users');
```

`pglock.lock(id, resource)` 在成功拿到锁时返回 `true`，如果锁已被其他进程持有则返回 `false`。文档说明 `pglock.unlock(id, resource)` 是幂等的。

### 隔离级别与过期

README 建议在并发场景下使用 serializable isolation 以保证正确性：

```sql
SELECT pglock.set_serializable();
```

```sql
BEGIN ISOLATION LEVEL SERIALIZABLE;
SELECT pglock.lock('my-id', 'my-resource');
SELECT pglock.unlock('my-id', 'my-resource');
COMMIT;
```

陈旧锁通过下面的方式过期清理：

```sql
SELECT pglock.ttl();
```

文档给出的默认 TTL 是 5 分钟。如果环境里有 `pg_cron`，README 说明可以每分钟调度一次 `pglock.ttl()`。

### 锁表

上游模式中的锁表是 `pglock.locks`，包含 `id`、`resource`、`locked`、`ttl`、`created_at` 和 `updated_at` 列。主键为 `(id, resource)`。
