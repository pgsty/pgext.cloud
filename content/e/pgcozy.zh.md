---
title: "pgcozy"
linkTitle: "pgcozy"
description: "根据先前的pg_buffercache快照预热内存缓冲区"
weight: 5190
pgext_generated: true
categories: ["ADMIN"]
packaged: true
languages: ["SQL"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**pgcozy**](https://github.com/vventirozos/pgcozy) · 根据先前的pg_buffercache快照预热内存缓冲区


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **5190** | {{< badge content="pgcozy" link="https://github.com/vventirozos/pgcozy" >}} | {{< ext "pgcozy" >}} | `1.0` | {{< category "ADMIN" >}} | {{< license "PostgreSQL" >}} | {{< language "SQL" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="----d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **依赖** | {{< ext "pg_buffercache" >}} {{< ext "pg_prewarm" >}} |
| **相关扩展** | {{< ext "pg_buffercache" >}} {{< ext "pgfincore" >}} {{< ext "pg_prewarm" >}} {{< ext "pg_cooldown" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pgcozy` | `pg_buffercache`, `pg_prewarm` |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0` | {{< bg "19" "pgcozy_19" "green" >}} {{< bg "18" "pgcozy_18" "green" >}} {{< bg "17" "pgcozy_17" "green" >}} {{< bg "16" "pgcozy_16" "green" >}} {{< bg "15" "pgcozy_15" "green" >}} | `pgcozy_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0` | {{< bg "19" "postgresql-19-pgcozy" "green" >}} {{< bg "18" "postgresql-18-pgcozy" "green" >}} {{< bg "17" "postgresql-17-pgcozy" "green" >}} {{< bg "16" "postgresql-16-pgcozy" "green" >}} {{< bg "15" "postgresql-15-pgcozy" "green" >}} | `postgresql-$v-pgcozy` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pgcozy_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0" "pgcozy_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pgcozy_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pgcozy_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pgcozy_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pgcozy_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0" "pgcozy_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pgcozy_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pgcozy_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pgcozy_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.0" "pgcozy_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pgcozy_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pgcozy_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pgcozy_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pgcozy_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.0" "pgcozy_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pgcozy_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pgcozy_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pgcozy_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pgcozy_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.0" "pgcozy_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pgcozy_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pgcozy_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pgcozy_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pgcozy_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.0" "pgcozy_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pgcozy_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pgcozy_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pgcozy_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pgcozy_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-pgcozy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pgcozy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pgcozy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pgcozy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pgcozy : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-pgcozy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pgcozy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pgcozy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pgcozy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pgcozy : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-pgcozy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pgcozy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pgcozy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pgcozy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pgcozy : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-pgcozy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pgcozy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pgcozy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pgcozy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pgcozy : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-pgcozy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pgcozy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pgcozy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pgcozy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pgcozy : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-pgcozy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pgcozy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pgcozy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pgcozy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pgcozy : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-pgcozy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pgcozy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pgcozy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pgcozy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pgcozy : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-pgcozy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pgcozy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pgcozy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pgcozy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pgcozy : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-pgcozy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pgcozy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pgcozy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pgcozy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pgcozy : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-pgcozy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pgcozy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pgcozy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pgcozy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pgcozy : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgcozy_19` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 10.7 KiB | [pgcozy_19-1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgcozy_19-1.0-1PGSTY.el9.noarch.rpm) |
| `pgcozy_19` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 10.7 KiB | [pgcozy_19-1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgcozy_19-1.0-1PGSTY.el9.noarch.rpm) |
| `pgcozy_19` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 10.8 KiB | [pgcozy_19-1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgcozy_19-1.0-1PGSTY.el10.noarch.rpm) |
| `pgcozy_19` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 10.8 KiB | [pgcozy_19-1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgcozy_19-1.0-1PGSTY.el10.noarch.rpm) |
| `postgresql-19-pgcozy` | `1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 4.3 KiB | [postgresql-19-pgcozy_1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgcozy/postgresql-19-pgcozy_1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-19-pgcozy` | `1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 4.3 KiB | [postgresql-19-pgcozy_1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgcozy/postgresql-19-pgcozy_1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-19-pgcozy` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 4.3 KiB | [postgresql-19-pgcozy_1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgcozy/postgresql-19-pgcozy_1.0-1PGSTY~trixie_all.deb) |
| `postgresql-19-pgcozy` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 4.3 KiB | [postgresql-19-pgcozy_1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgcozy/postgresql-19-pgcozy_1.0-1PGSTY~trixie_all.deb) |
| `postgresql-19-pgcozy` | `1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 4.3 KiB | [postgresql-19-pgcozy_1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgcozy/postgresql-19-pgcozy_1.0-1PGSTY~jammy_all.deb) |
| `postgresql-19-pgcozy` | `1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 4.3 KiB | [postgresql-19-pgcozy_1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgcozy/postgresql-19-pgcozy_1.0-1PGSTY~jammy_all.deb) |
| `postgresql-19-pgcozy` | `1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 4.3 KiB | [postgresql-19-pgcozy_1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgcozy/postgresql-19-pgcozy_1.0-1PGSTY~noble_all.deb) |
| `postgresql-19-pgcozy` | `1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 4.3 KiB | [postgresql-19-pgcozy_1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgcozy/postgresql-19-pgcozy_1.0-1PGSTY~noble_all.deb) |
| `postgresql-19-pgcozy` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 4.3 KiB | [postgresql-19-pgcozy_1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgcozy/postgresql-19-pgcozy_1.0-1PGSTY~resolute_all.deb) |
| `postgresql-19-pgcozy` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 4.3 KiB | [postgresql-19-pgcozy_1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgcozy/postgresql-19-pgcozy_1.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgcozy_18` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 10.7 KiB | [pgcozy_18-1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgcozy_18-1.0-1PGSTY.el8.noarch.rpm) |
| `pgcozy_18` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 10.7 KiB | [pgcozy_18-1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgcozy_18-1.0-1PGSTY.el8.noarch.rpm) |
| `pgcozy_18` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 10.7 KiB | [pgcozy_18-1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgcozy_18-1.0-1PGSTY.el9.noarch.rpm) |
| `pgcozy_18` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 10.7 KiB | [pgcozy_18-1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgcozy_18-1.0-1PGSTY.el9.noarch.rpm) |
| `pgcozy_18` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 10.8 KiB | [pgcozy_18-1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgcozy_18-1.0-1PGSTY.el10.noarch.rpm) |
| `pgcozy_18` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 10.8 KiB | [pgcozy_18-1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgcozy_18-1.0-1PGSTY.el10.noarch.rpm) |
| `postgresql-18-pgcozy` | `1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 4.3 KiB | [postgresql-18-pgcozy_1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgcozy/postgresql-18-pgcozy_1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-18-pgcozy` | `1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 4.3 KiB | [postgresql-18-pgcozy_1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgcozy/postgresql-18-pgcozy_1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-18-pgcozy` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 4.3 KiB | [postgresql-18-pgcozy_1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgcozy/postgresql-18-pgcozy_1.0-1PGSTY~trixie_all.deb) |
| `postgresql-18-pgcozy` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 4.3 KiB | [postgresql-18-pgcozy_1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgcozy/postgresql-18-pgcozy_1.0-1PGSTY~trixie_all.deb) |
| `postgresql-18-pgcozy` | `1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 4.2 KiB | [postgresql-18-pgcozy_1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgcozy/postgresql-18-pgcozy_1.0-1PGSTY~jammy_all.deb) |
| `postgresql-18-pgcozy` | `1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 4.2 KiB | [postgresql-18-pgcozy_1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgcozy/postgresql-18-pgcozy_1.0-1PGSTY~jammy_all.deb) |
| `postgresql-18-pgcozy` | `1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 4.3 KiB | [postgresql-18-pgcozy_1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgcozy/postgresql-18-pgcozy_1.0-1PGSTY~noble_all.deb) |
| `postgresql-18-pgcozy` | `1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 4.3 KiB | [postgresql-18-pgcozy_1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgcozy/postgresql-18-pgcozy_1.0-1PGSTY~noble_all.deb) |
| `postgresql-18-pgcozy` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 4.3 KiB | [postgresql-18-pgcozy_1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgcozy/postgresql-18-pgcozy_1.0-1PGSTY~resolute_all.deb) |
| `postgresql-18-pgcozy` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 4.3 KiB | [postgresql-18-pgcozy_1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgcozy/postgresql-18-pgcozy_1.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgcozy_17` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 10.7 KiB | [pgcozy_17-1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgcozy_17-1.0-1PGSTY.el8.noarch.rpm) |
| `pgcozy_17` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 10.7 KiB | [pgcozy_17-1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgcozy_17-1.0-1PGSTY.el8.noarch.rpm) |
| `pgcozy_17` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 10.7 KiB | [pgcozy_17-1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgcozy_17-1.0-1PGSTY.el9.noarch.rpm) |
| `pgcozy_17` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 10.7 KiB | [pgcozy_17-1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgcozy_17-1.0-1PGSTY.el9.noarch.rpm) |
| `pgcozy_17` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 10.8 KiB | [pgcozy_17-1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgcozy_17-1.0-1PGSTY.el10.noarch.rpm) |
| `pgcozy_17` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 10.8 KiB | [pgcozy_17-1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgcozy_17-1.0-1PGSTY.el10.noarch.rpm) |
| `postgresql-17-pgcozy` | `1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 4.3 KiB | [postgresql-17-pgcozy_1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgcozy/postgresql-17-pgcozy_1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-17-pgcozy` | `1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 4.3 KiB | [postgresql-17-pgcozy_1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgcozy/postgresql-17-pgcozy_1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-17-pgcozy` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 4.3 KiB | [postgresql-17-pgcozy_1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgcozy/postgresql-17-pgcozy_1.0-1PGSTY~trixie_all.deb) |
| `postgresql-17-pgcozy` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 4.3 KiB | [postgresql-17-pgcozy_1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgcozy/postgresql-17-pgcozy_1.0-1PGSTY~trixie_all.deb) |
| `postgresql-17-pgcozy` | `1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 4.3 KiB | [postgresql-17-pgcozy_1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgcozy/postgresql-17-pgcozy_1.0-1PGSTY~jammy_all.deb) |
| `postgresql-17-pgcozy` | `1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 4.3 KiB | [postgresql-17-pgcozy_1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgcozy/postgresql-17-pgcozy_1.0-1PGSTY~jammy_all.deb) |
| `postgresql-17-pgcozy` | `1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 4.3 KiB | [postgresql-17-pgcozy_1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgcozy/postgresql-17-pgcozy_1.0-1PGSTY~noble_all.deb) |
| `postgresql-17-pgcozy` | `1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 4.3 KiB | [postgresql-17-pgcozy_1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgcozy/postgresql-17-pgcozy_1.0-1PGSTY~noble_all.deb) |
| `postgresql-17-pgcozy` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 4.3 KiB | [postgresql-17-pgcozy_1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgcozy/postgresql-17-pgcozy_1.0-1PGSTY~resolute_all.deb) |
| `postgresql-17-pgcozy` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 4.3 KiB | [postgresql-17-pgcozy_1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgcozy/postgresql-17-pgcozy_1.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgcozy_16` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 10.7 KiB | [pgcozy_16-1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgcozy_16-1.0-1PGSTY.el8.noarch.rpm) |
| `pgcozy_16` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 10.7 KiB | [pgcozy_16-1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgcozy_16-1.0-1PGSTY.el8.noarch.rpm) |
| `pgcozy_16` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 10.7 KiB | [pgcozy_16-1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgcozy_16-1.0-1PGSTY.el9.noarch.rpm) |
| `pgcozy_16` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 10.7 KiB | [pgcozy_16-1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgcozy_16-1.0-1PGSTY.el9.noarch.rpm) |
| `pgcozy_16` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 10.8 KiB | [pgcozy_16-1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgcozy_16-1.0-1PGSTY.el10.noarch.rpm) |
| `pgcozy_16` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 10.8 KiB | [pgcozy_16-1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgcozy_16-1.0-1PGSTY.el10.noarch.rpm) |
| `postgresql-16-pgcozy` | `1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 4.3 KiB | [postgresql-16-pgcozy_1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgcozy/postgresql-16-pgcozy_1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-16-pgcozy` | `1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 4.3 KiB | [postgresql-16-pgcozy_1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgcozy/postgresql-16-pgcozy_1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-16-pgcozy` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 4.3 KiB | [postgresql-16-pgcozy_1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgcozy/postgresql-16-pgcozy_1.0-1PGSTY~trixie_all.deb) |
| `postgresql-16-pgcozy` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 4.3 KiB | [postgresql-16-pgcozy_1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgcozy/postgresql-16-pgcozy_1.0-1PGSTY~trixie_all.deb) |
| `postgresql-16-pgcozy` | `1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 4.3 KiB | [postgresql-16-pgcozy_1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgcozy/postgresql-16-pgcozy_1.0-1PGSTY~jammy_all.deb) |
| `postgresql-16-pgcozy` | `1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 4.3 KiB | [postgresql-16-pgcozy_1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgcozy/postgresql-16-pgcozy_1.0-1PGSTY~jammy_all.deb) |
| `postgresql-16-pgcozy` | `1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 4.3 KiB | [postgresql-16-pgcozy_1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgcozy/postgresql-16-pgcozy_1.0-1PGSTY~noble_all.deb) |
| `postgresql-16-pgcozy` | `1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 4.3 KiB | [postgresql-16-pgcozy_1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgcozy/postgresql-16-pgcozy_1.0-1PGSTY~noble_all.deb) |
| `postgresql-16-pgcozy` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 4.3 KiB | [postgresql-16-pgcozy_1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgcozy/postgresql-16-pgcozy_1.0-1PGSTY~resolute_all.deb) |
| `postgresql-16-pgcozy` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 4.3 KiB | [postgresql-16-pgcozy_1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgcozy/postgresql-16-pgcozy_1.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgcozy_15` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 10.7 KiB | [pgcozy_15-1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgcozy_15-1.0-1PGSTY.el8.noarch.rpm) |
| `pgcozy_15` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 10.7 KiB | [pgcozy_15-1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgcozy_15-1.0-1PGSTY.el8.noarch.rpm) |
| `pgcozy_15` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 10.7 KiB | [pgcozy_15-1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgcozy_15-1.0-1PGSTY.el9.noarch.rpm) |
| `pgcozy_15` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 10.7 KiB | [pgcozy_15-1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgcozy_15-1.0-1PGSTY.el9.noarch.rpm) |
| `pgcozy_15` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 10.8 KiB | [pgcozy_15-1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgcozy_15-1.0-1PGSTY.el10.noarch.rpm) |
| `pgcozy_15` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 10.8 KiB | [pgcozy_15-1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgcozy_15-1.0-1PGSTY.el10.noarch.rpm) |
| `postgresql-15-pgcozy` | `1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 4.3 KiB | [postgresql-15-pgcozy_1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgcozy/postgresql-15-pgcozy_1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-15-pgcozy` | `1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 4.3 KiB | [postgresql-15-pgcozy_1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgcozy/postgresql-15-pgcozy_1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-15-pgcozy` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 4.3 KiB | [postgresql-15-pgcozy_1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgcozy/postgresql-15-pgcozy_1.0-1PGSTY~trixie_all.deb) |
| `postgresql-15-pgcozy` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 4.3 KiB | [postgresql-15-pgcozy_1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgcozy/postgresql-15-pgcozy_1.0-1PGSTY~trixie_all.deb) |
| `postgresql-15-pgcozy` | `1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 4.3 KiB | [postgresql-15-pgcozy_1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgcozy/postgresql-15-pgcozy_1.0-1PGSTY~jammy_all.deb) |
| `postgresql-15-pgcozy` | `1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 4.3 KiB | [postgresql-15-pgcozy_1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgcozy/postgresql-15-pgcozy_1.0-1PGSTY~jammy_all.deb) |
| `postgresql-15-pgcozy` | `1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 4.3 KiB | [postgresql-15-pgcozy_1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgcozy/postgresql-15-pgcozy_1.0-1PGSTY~noble_all.deb) |
| `postgresql-15-pgcozy` | `1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 4.3 KiB | [postgresql-15-pgcozy_1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgcozy/postgresql-15-pgcozy_1.0-1PGSTY~noble_all.deb) |
| `postgresql-15-pgcozy` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 4.3 KiB | [postgresql-15-pgcozy_1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgcozy/postgresql-15-pgcozy_1.0-1PGSTY~resolute_all.deb) |
| `postgresql-15-pgcozy` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 4.3 KiB | [postgresql-15-pgcozy_1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgcozy/postgresql-15-pgcozy_1.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/vventirozos/pgcozy" title="上游仓库" icon="github" subtitle="github.com/vventirozos/pgcozy" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pgcozy-1.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="pgcozy-1.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pgcozy;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pgcozy;		# install by package name

pig install pgcozy -v 19;   # install for PG 19
pig install pgcozy -v 18;   # install for PG 18
pig install pgcozy -v 17;   # install for PG 17
pig install pgcozy -v 16;   # install for PG 16
pig install pgcozy -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pgcozy" CASCADE; -- requires pg_buffercache, pg_prewarm
```




## 用法

> [pgcozy: 根据之前的 pg_buffercache 快照预热 PostgreSQL 共享缓冲区](https://github.com/vventirozos/pgcozy)

pgcozy 对当前共享缓冲区状态进行快照，并可稍后从这些快照恢复（预热）缓冲区。需要 `pg_buffercache` 和 `pg_prewarm` 扩展。

### 初始化

```sql
SELECT pgcozy_init();
```

创建 `pgcozy` 模式，包含 `snapshots` 表和 `cozy_type` 类型。

### 拍摄快照

```sql
-- 快照使用次数 >= 3 的缓冲页（热度 1-5）
SELECT pgcozy_snapshot(3);

-- 快照所有缓冲页（热度 = 0）
SELECT pgcozy_snapshot(0);
```

快照以 JSONB 格式存储在 `pgcozy.snapshots` 中，包含列：`id`、`snapshot_date`、`snapshot`。每条记录包含 `table_name`、`block_no` 和 `popularity`。

### 从快照预热

```sql
-- 从特定快照 ID 预热
SELECT pgcozy_warm(1);

-- 从最新快照预热
SELECT pgcozy_warm(0);
```

### 查看快照

```sql
SELECT id, snapshot_date FROM pgcozy.snapshots;
```

快照以 JSONB 存储，可以查看、备份或在服务器之间传输。
