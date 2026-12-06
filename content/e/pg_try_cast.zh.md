---
title: "pg_try_cast"
linkTitle: "pg_try_cast"
description: "文本转换失败时返回 NULL 或指定类型的回退值。"
weight: 4855
pgext_generated: true
categories: ["FUNC"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_try_cast**](https://github.com/Mazuco/pg_try_cast) · 文本转换失败时返回 NULL 或指定类型的回退值。


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **4855** | {{< badge content="pg_try_cast" link="https://github.com/Mazuco/pg_try_cast" >}} | {{< ext "pg_try_cast" >}} | `1.0` | {{< category "FUNC" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-dtr" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} |
{.wide .expand}

> [!Note] Release 1.0.0 installs control/SQL 1.0; META provides.version says 1.0.0. PG16+ required, CI covers 16-18; input types without soft-error support may still raise errors.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "red" >}} | `pg_try_cast` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.0` | {{< bg "19" "pg_try_cast_19" "green" >}} {{< bg "18" "pg_try_cast_18" "green" >}} {{< bg "17" "pg_try_cast_17" "green" >}} {{< bg "16" "pg_try_cast_16" "green" >}} {{< bg "15" "pg_try_cast_15" "red" >}} | `pg_try_cast_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.0` | {{< bg "19" "postgresql-19-pg-try-cast" "green" >}} {{< bg "18" "postgresql-18-pg-try-cast" "green" >}} {{< bg "17" "postgresql-17-pg-try-cast" "green" >}} {{< bg "16" "postgresql-16-pg-try-cast" "green" >}} {{< bg "15" "postgresql-15-pg-try-cast" "red" >}} | `postgresql-$v-pg-try-cast` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_try_cast_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0.0" "pg_try_cast_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_try_cast_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_try_cast_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_try_cast_15 : N/A 0" "gray" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_try_cast_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0.0" "pg_try_cast_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_try_cast_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_try_cast_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_try_cast_15 : N/A 0" "gray" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "pg_try_cast_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_try_cast_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_try_cast_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_try_cast_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_try_cast_15 : N/A 0" "gray" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "pg_try_cast_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_try_cast_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_try_cast_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_try_cast_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_try_cast_15 : N/A 0" "gray" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "pg_try_cast_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_try_cast_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_try_cast_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_try_cast_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_try_cast_15 : N/A 0" "gray" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "pg_try_cast_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_try_cast_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_try_cast_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_try_cast_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_try_cast_15 : N/A 0" "gray" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pg-try-cast : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pg-try-cast : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pg-try-cast : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pg-try-cast : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-pg-try-cast : N/A 0" "gray" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pg-try-cast : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pg-try-cast : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pg-try-cast : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pg-try-cast : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-pg-try-cast : N/A 0" "gray" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pg-try-cast : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pg-try-cast : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pg-try-cast : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pg-try-cast : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-pg-try-cast : N/A 0" "gray" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pg-try-cast : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pg-try-cast : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pg-try-cast : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pg-try-cast : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-pg-try-cast : N/A 0" "gray" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pg-try-cast : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pg-try-cast : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pg-try-cast : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pg-try-cast : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-pg-try-cast : N/A 0" "gray" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pg-try-cast : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pg-try-cast : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pg-try-cast : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pg-try-cast : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-pg-try-cast : N/A 0" "gray" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pg-try-cast : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pg-try-cast : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pg-try-cast : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pg-try-cast : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-pg-try-cast : N/A 0" "gray" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pg-try-cast : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pg-try-cast : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pg-try-cast : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pg-try-cast : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-pg-try-cast : N/A 0" "gray" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pg-try-cast : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pg-try-cast : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pg-try-cast : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pg-try-cast : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-pg-try-cast : N/A 0" "gray" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pg-try-cast : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pg-try-cast : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pg-try-cast : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pg-try-cast : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-pg-try-cast : N/A 0" "gray" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_try_cast_19` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 21.8 KiB | [pg_try_cast_19-1.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_try_cast_19-1.0.0-1PGSTY.el9.x86_64.rpm) |
| `pg_try_cast_19` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 21.7 KiB | [pg_try_cast_19-1.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_try_cast_19-1.0.0-1PGSTY.el9.aarch64.rpm) |
| `pg_try_cast_19` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 21.8 KiB | [pg_try_cast_19-1.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_try_cast_19-1.0.0-1PGSTY.el10.x86_64.rpm) |
| `pg_try_cast_19` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 21.7 KiB | [pg_try_cast_19-1.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_try_cast_19-1.0.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pg-try-cast` | `1.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 13.7 KiB | [postgresql-19-pg-try-cast_1.0.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-try-cast/postgresql-19-pg-try-cast_1.0.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-try-cast` | `1.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 13.7 KiB | [postgresql-19-pg-try-cast_1.0.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-try-cast/postgresql-19-pg-try-cast_1.0.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-try-cast` | `1.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 13.7 KiB | [postgresql-19-pg-try-cast_1.0.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-try-cast/postgresql-19-pg-try-cast_1.0.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-try-cast` | `1.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 13.7 KiB | [postgresql-19-pg-try-cast_1.0.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-try-cast/postgresql-19-pg-try-cast_1.0.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-try-cast` | `1.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 13.5 KiB | [postgresql-19-pg-try-cast_1.0.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-try-cast/postgresql-19-pg-try-cast_1.0.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-try-cast` | `1.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 13.6 KiB | [postgresql-19-pg-try-cast_1.0.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-try-cast/postgresql-19-pg-try-cast_1.0.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-try-cast` | `1.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 13.8 KiB | [postgresql-19-pg-try-cast_1.0.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-try-cast/postgresql-19-pg-try-cast_1.0.0-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-try-cast` | `1.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 13.7 KiB | [postgresql-19-pg-try-cast_1.0.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-try-cast/postgresql-19-pg-try-cast_1.0.0-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-try-cast` | `1.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 13.9 KiB | [postgresql-19-pg-try-cast_1.0.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-try-cast/postgresql-19-pg-try-cast_1.0.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-try-cast` | `1.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 13.8 KiB | [postgresql-19-pg-try-cast_1.0.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-try-cast/postgresql-19-pg-try-cast_1.0.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_try_cast_18` | `1.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 21.5 KiB | [pg_try_cast_18-1.0.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_try_cast_18-1.0.0-1PGSTY.el8.x86_64.rpm) |
| `pg_try_cast_18` | `1.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 21.7 KiB | [pg_try_cast_18-1.0.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_try_cast_18-1.0.0-1PGSTY.el8.aarch64.rpm) |
| `pg_try_cast_18` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 21.8 KiB | [pg_try_cast_18-1.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_try_cast_18-1.0.0-1PGSTY.el9.x86_64.rpm) |
| `pg_try_cast_18` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 21.7 KiB | [pg_try_cast_18-1.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_try_cast_18-1.0.0-1PGSTY.el9.aarch64.rpm) |
| `pg_try_cast_18` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 21.8 KiB | [pg_try_cast_18-1.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_try_cast_18-1.0.0-1PGSTY.el10.x86_64.rpm) |
| `pg_try_cast_18` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 21.7 KiB | [pg_try_cast_18-1.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_try_cast_18-1.0.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pg-try-cast` | `1.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 13.7 KiB | [postgresql-18-pg-try-cast_1.0.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-try-cast/postgresql-18-pg-try-cast_1.0.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-try-cast` | `1.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 13.7 KiB | [postgresql-18-pg-try-cast_1.0.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-try-cast/postgresql-18-pg-try-cast_1.0.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-try-cast` | `1.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 13.7 KiB | [postgresql-18-pg-try-cast_1.0.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-try-cast/postgresql-18-pg-try-cast_1.0.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-try-cast` | `1.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 13.7 KiB | [postgresql-18-pg-try-cast_1.0.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-try-cast/postgresql-18-pg-try-cast_1.0.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-try-cast` | `1.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 13.4 KiB | [postgresql-18-pg-try-cast_1.0.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-try-cast/postgresql-18-pg-try-cast_1.0.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-try-cast` | `1.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 13.6 KiB | [postgresql-18-pg-try-cast_1.0.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-try-cast/postgresql-18-pg-try-cast_1.0.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-try-cast` | `1.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 13.8 KiB | [postgresql-18-pg-try-cast_1.0.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-try-cast/postgresql-18-pg-try-cast_1.0.0-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-try-cast` | `1.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 13.7 KiB | [postgresql-18-pg-try-cast_1.0.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-try-cast/postgresql-18-pg-try-cast_1.0.0-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-try-cast` | `1.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 13.9 KiB | [postgresql-18-pg-try-cast_1.0.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-try-cast/postgresql-18-pg-try-cast_1.0.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-try-cast` | `1.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 13.8 KiB | [postgresql-18-pg-try-cast_1.0.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-try-cast/postgresql-18-pg-try-cast_1.0.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_try_cast_17` | `1.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 21.5 KiB | [pg_try_cast_17-1.0.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_try_cast_17-1.0.0-1PGSTY.el8.x86_64.rpm) |
| `pg_try_cast_17` | `1.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 21.6 KiB | [pg_try_cast_17-1.0.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_try_cast_17-1.0.0-1PGSTY.el8.aarch64.rpm) |
| `pg_try_cast_17` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 21.8 KiB | [pg_try_cast_17-1.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_try_cast_17-1.0.0-1PGSTY.el9.x86_64.rpm) |
| `pg_try_cast_17` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 21.6 KiB | [pg_try_cast_17-1.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_try_cast_17-1.0.0-1PGSTY.el9.aarch64.rpm) |
| `pg_try_cast_17` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 21.8 KiB | [pg_try_cast_17-1.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_try_cast_17-1.0.0-1PGSTY.el10.x86_64.rpm) |
| `pg_try_cast_17` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 21.7 KiB | [pg_try_cast_17-1.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_try_cast_17-1.0.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pg-try-cast` | `1.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 13.6 KiB | [postgresql-17-pg-try-cast_1.0.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-try-cast/postgresql-17-pg-try-cast_1.0.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-try-cast` | `1.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 13.7 KiB | [postgresql-17-pg-try-cast_1.0.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-try-cast/postgresql-17-pg-try-cast_1.0.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-try-cast` | `1.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 13.6 KiB | [postgresql-17-pg-try-cast_1.0.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-try-cast/postgresql-17-pg-try-cast_1.0.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-try-cast` | `1.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 13.7 KiB | [postgresql-17-pg-try-cast_1.0.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-try-cast/postgresql-17-pg-try-cast_1.0.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-try-cast` | `1.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 13.7 KiB | [postgresql-17-pg-try-cast_1.0.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-try-cast/postgresql-17-pg-try-cast_1.0.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-try-cast` | `1.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 13.9 KiB | [postgresql-17-pg-try-cast_1.0.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-try-cast/postgresql-17-pg-try-cast_1.0.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-try-cast` | `1.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 13.8 KiB | [postgresql-17-pg-try-cast_1.0.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-try-cast/postgresql-17-pg-try-cast_1.0.0-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-try-cast` | `1.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 13.7 KiB | [postgresql-17-pg-try-cast_1.0.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-try-cast/postgresql-17-pg-try-cast_1.0.0-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-try-cast` | `1.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 13.9 KiB | [postgresql-17-pg-try-cast_1.0.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-try-cast/postgresql-17-pg-try-cast_1.0.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-try-cast` | `1.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 13.8 KiB | [postgresql-17-pg-try-cast_1.0.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-try-cast/postgresql-17-pg-try-cast_1.0.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_try_cast_16` | `1.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 21.5 KiB | [pg_try_cast_16-1.0.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_try_cast_16-1.0.0-1PGSTY.el8.x86_64.rpm) |
| `pg_try_cast_16` | `1.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 21.6 KiB | [pg_try_cast_16-1.0.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_try_cast_16-1.0.0-1PGSTY.el8.aarch64.rpm) |
| `pg_try_cast_16` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 21.8 KiB | [pg_try_cast_16-1.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_try_cast_16-1.0.0-1PGSTY.el9.x86_64.rpm) |
| `pg_try_cast_16` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 21.7 KiB | [pg_try_cast_16-1.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_try_cast_16-1.0.0-1PGSTY.el9.aarch64.rpm) |
| `pg_try_cast_16` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 21.8 KiB | [pg_try_cast_16-1.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_try_cast_16-1.0.0-1PGSTY.el10.x86_64.rpm) |
| `pg_try_cast_16` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 21.7 KiB | [pg_try_cast_16-1.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_try_cast_16-1.0.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pg-try-cast` | `1.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 13.6 KiB | [postgresql-16-pg-try-cast_1.0.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-try-cast/postgresql-16-pg-try-cast_1.0.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-try-cast` | `1.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 13.7 KiB | [postgresql-16-pg-try-cast_1.0.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-try-cast/postgresql-16-pg-try-cast_1.0.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-try-cast` | `1.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 13.6 KiB | [postgresql-16-pg-try-cast_1.0.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-try-cast/postgresql-16-pg-try-cast_1.0.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-try-cast` | `1.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 13.7 KiB | [postgresql-16-pg-try-cast_1.0.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-try-cast/postgresql-16-pg-try-cast_1.0.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-try-cast` | `1.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 13.7 KiB | [postgresql-16-pg-try-cast_1.0.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-try-cast/postgresql-16-pg-try-cast_1.0.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-try-cast` | `1.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 13.9 KiB | [postgresql-16-pg-try-cast_1.0.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-try-cast/postgresql-16-pg-try-cast_1.0.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-try-cast` | `1.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 13.8 KiB | [postgresql-16-pg-try-cast_1.0.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-try-cast/postgresql-16-pg-try-cast_1.0.0-1PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-try-cast` | `1.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 13.7 KiB | [postgresql-16-pg-try-cast_1.0.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-try-cast/postgresql-16-pg-try-cast_1.0.0-1PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-try-cast` | `1.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 13.9 KiB | [postgresql-16-pg-try-cast_1.0.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-try-cast/postgresql-16-pg-try-cast_1.0.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-try-cast` | `1.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 13.8 KiB | [postgresql-16-pg-try-cast_1.0.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-try-cast/postgresql-16-pg-try-cast_1.0.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/Mazuco/pg_try_cast" title="上游仓库" icon="github" subtitle="github.com/Mazuco/pg_try_cast" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_try_cast-1.0.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_try_cast-1.0.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_try_cast;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_try_cast;		# install by package name

pig install pg_try_cast -v 19;   # install for PG 19
pig install pg_try_cast -v 18;   # install for PG 18
pig install pg_try_cast -v 17;   # install for PG 17
pig install pg_try_cast -v 16;   # install for PG 16

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION pg_try_cast;
```

## 用法

来源：

- [README.md](https://github.com/Mazuco/pg_try_cast/blob/d8013ce29c39e53c7317725927f003379743292c/README.md)
- [pg_try_cast--1.0.sql](https://github.com/Mazuco/pg_try_cast/blob/d8013ce29c39e53c7317725927f003379743292c/pg_try_cast--1.0.sql)
- [src/pg_try_cast.c](https://github.com/Mazuco/pg_try_cast/blob/d8013ce29c39e53c7317725927f003379743292c/src/pg_try_cast.c)
- [.github/workflows/ci.yml](https://github.com/Mazuco/pg_try_cast/blob/d8013ce29c39e53c7317725927f003379743292c/.github/workflows/ci.yml)
- [pg_try_cast.control](https://github.com/Mazuco/pg_try_cast/blob/d8013ce29c39e53c7317725927f003379743292c/pg_try_cast.control)

`pg_try_cast` 提供 `try_cast` 与 `try_convert`，在受支持的输入转换出错时返回回退值，避免整个查询失败。发布版本 1.0.0 安装的 SQL 版本为 1.0。要求 PostgreSQL 16 或更新版本，上游 CI 覆盖 16–18。扩展可信、可迁移，无需预加载。

### 核心用法

```sql
CREATE EXTENSION pg_try_cast;
SELECT try_cast('42', NULL::integer);
SELECT try_cast('invalid', 0);
SELECT try_convert(NULL::date, '2026-02-30');
```

### 运行边界

`try_cast(value text, fallback anyelement)` 的第二个参数同时决定结果类型和出错回退值；`try_convert(fallback anyelement, value text)` 的参数顺序相反。NULL 输入仍返回 NULL，应为回退值指定明确类型。扩展会检查类型修饰符与域约束。它处理文本输入转换，不涵盖任意原生类型转换。尚未支持软错误机制的输入函数仍可能抛出错误，包括向 regtype 传入格式错误的类型名称。安装文件就绪后，拥有数据库 CREATE 权限的角色可安装此可信扩展。
