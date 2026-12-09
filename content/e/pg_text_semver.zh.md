---
title: "pg_text_semver"
linkTitle: "pg_text_semver"
description: "PostgreSQL 语义版本域类型与比较运算符"
weight: 3520
pgext_generated: true
categories: ["TYPE"]
packaged: true
languages: ["SQL"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_text_semver**](https://github.com/bigsmoke/pg_text_semver) · PostgreSQL 语义版本域类型与比较运算符


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **3520** | {{< badge content="pg_text_semver" link="https://github.com/bigsmoke/pg_text_semver" >}} | {{< ext "pg_text_semver" >}} | `1.2.1` | {{< category "TYPE" >}} | {{< license "PostgreSQL" >}} | {{< language "SQL" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="----d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "semver" >}} {{< ext "debversion" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.2.1` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_text_semver` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.2.1` | {{< bg "19" "pg_text_semver_19" "green" >}} {{< bg "18" "pg_text_semver_18" "green" >}} {{< bg "17" "pg_text_semver_17" "green" >}} {{< bg "16" "pg_text_semver_16" "green" >}} {{< bg "15" "pg_text_semver_15" "green" >}} | `pg_text_semver_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.2.1` | {{< bg "19" "postgresql-19-pg-text-semver" "green" >}} {{< bg "18" "postgresql-18-pg-text-semver" "green" >}} {{< bg "17" "postgresql-17-pg-text-semver" "green" >}} {{< bg "16" "postgresql-16-pg-text-semver" "green" >}} {{< bg "15" "postgresql-15-pg-text-semver" "green" >}} | `postgresql-$v-pg-text-semver` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_text_semver_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.2.1" "pg_text_semver_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "pg_text_semver_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "pg_text_semver_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "pg_text_semver_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_text_semver_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.2.1" "pg_text_semver_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "pg_text_semver_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "pg_text_semver_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "pg_text_semver_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.2.1" "pg_text_semver_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "pg_text_semver_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "pg_text_semver_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "pg_text_semver_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "pg_text_semver_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.2.1" "pg_text_semver_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "pg_text_semver_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "pg_text_semver_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "pg_text_semver_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "pg_text_semver_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.2.1" "pg_text_semver_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "pg_text_semver_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "pg_text_semver_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "pg_text_semver_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "pg_text_semver_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.2.1" "pg_text_semver_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "pg_text_semver_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "pg_text_semver_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "pg_text_semver_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "pg_text_semver_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.2.1" "postgresql-19-pg-text-semver : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "postgresql-18-pg-text-semver : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "postgresql-17-pg-text-semver : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "postgresql-16-pg-text-semver : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "postgresql-15-pg-text-semver : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.2.1" "postgresql-19-pg-text-semver : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "postgresql-18-pg-text-semver : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "postgresql-17-pg-text-semver : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "postgresql-16-pg-text-semver : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "postgresql-15-pg-text-semver : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.2.1" "postgresql-19-pg-text-semver : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "postgresql-18-pg-text-semver : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "postgresql-17-pg-text-semver : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "postgresql-16-pg-text-semver : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "postgresql-15-pg-text-semver : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.2.1" "postgresql-19-pg-text-semver : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "postgresql-18-pg-text-semver : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "postgresql-17-pg-text-semver : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "postgresql-16-pg-text-semver : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "postgresql-15-pg-text-semver : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.2.1" "postgresql-19-pg-text-semver : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "postgresql-18-pg-text-semver : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "postgresql-17-pg-text-semver : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "postgresql-16-pg-text-semver : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "postgresql-15-pg-text-semver : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.2.1" "postgresql-19-pg-text-semver : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "postgresql-18-pg-text-semver : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "postgresql-17-pg-text-semver : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "postgresql-16-pg-text-semver : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "postgresql-15-pg-text-semver : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.2.1" "postgresql-19-pg-text-semver : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "postgresql-18-pg-text-semver : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "postgresql-17-pg-text-semver : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "postgresql-16-pg-text-semver : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "postgresql-15-pg-text-semver : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.2.1" "postgresql-19-pg-text-semver : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "postgresql-18-pg-text-semver : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "postgresql-17-pg-text-semver : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "postgresql-16-pg-text-semver : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "postgresql-15-pg-text-semver : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.2.1" "postgresql-19-pg-text-semver : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "postgresql-18-pg-text-semver : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "postgresql-17-pg-text-semver : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "postgresql-16-pg-text-semver : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "postgresql-15-pg-text-semver : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.2.1" "postgresql-19-pg-text-semver : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "postgresql-18-pg-text-semver : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "postgresql-17-pg-text-semver : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "postgresql-16-pg-text-semver : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "postgresql-15-pg-text-semver : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_text_semver_19` | `1.2.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 21.6 KiB | [pg_text_semver_19-1.2.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_text_semver_19-1.2.1-1PGSTY.el9.noarch.rpm) |
| `pg_text_semver_19` | `1.2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 21.6 KiB | [pg_text_semver_19-1.2.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_text_semver_19-1.2.1-1PGSTY.el9.noarch.rpm) |
| `pg_text_semver_19` | `1.2.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 21.7 KiB | [pg_text_semver_19-1.2.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_text_semver_19-1.2.1-1PGSTY.el10.noarch.rpm) |
| `pg_text_semver_19` | `1.2.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 21.7 KiB | [pg_text_semver_19-1.2.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_text_semver_19-1.2.1-1PGSTY.el10.noarch.rpm) |
| `postgresql-19-pg-text-semver` | `1.2.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 19.3 KiB | [postgresql-19-pg-text-semver_1.2.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-text-semver/postgresql-19-pg-text-semver_1.2.1-1PGSTY~bookworm_all.deb) |
| `postgresql-19-pg-text-semver` | `1.2.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 19.3 KiB | [postgresql-19-pg-text-semver_1.2.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-text-semver/postgresql-19-pg-text-semver_1.2.1-1PGSTY~bookworm_all.deb) |
| `postgresql-19-pg-text-semver` | `1.2.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 19.3 KiB | [postgresql-19-pg-text-semver_1.2.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-text-semver/postgresql-19-pg-text-semver_1.2.1-1PGSTY~trixie_all.deb) |
| `postgresql-19-pg-text-semver` | `1.2.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 19.3 KiB | [postgresql-19-pg-text-semver_1.2.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-text-semver/postgresql-19-pg-text-semver_1.2.1-1PGSTY~trixie_all.deb) |
| `postgresql-19-pg-text-semver` | `1.2.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 19.9 KiB | [postgresql-19-pg-text-semver_1.2.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-text-semver/postgresql-19-pg-text-semver_1.2.1-1PGSTY~jammy_all.deb) |
| `postgresql-19-pg-text-semver` | `1.2.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 19.9 KiB | [postgresql-19-pg-text-semver_1.2.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-text-semver/postgresql-19-pg-text-semver_1.2.1-1PGSTY~jammy_all.deb) |
| `postgresql-19-pg-text-semver` | `1.2.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 19.8 KiB | [postgresql-19-pg-text-semver_1.2.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-text-semver/postgresql-19-pg-text-semver_1.2.1-1PGSTY~noble_all.deb) |
| `postgresql-19-pg-text-semver` | `1.2.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 19.8 KiB | [postgresql-19-pg-text-semver_1.2.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-text-semver/postgresql-19-pg-text-semver_1.2.1-1PGSTY~noble_all.deb) |
| `postgresql-19-pg-text-semver` | `1.2.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 19.8 KiB | [postgresql-19-pg-text-semver_1.2.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-text-semver/postgresql-19-pg-text-semver_1.2.1-1PGSTY~resolute_all.deb) |
| `postgresql-19-pg-text-semver` | `1.2.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 19.8 KiB | [postgresql-19-pg-text-semver_1.2.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-text-semver/postgresql-19-pg-text-semver_1.2.1-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_text_semver_18` | `1.2.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 21.9 KiB | [pg_text_semver_18-1.2.1-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_text_semver_18-1.2.1-1PGSTY.el8.noarch.rpm) |
| `pg_text_semver_18` | `1.2.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 21.9 KiB | [pg_text_semver_18-1.2.1-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_text_semver_18-1.2.1-1PGSTY.el8.noarch.rpm) |
| `pg_text_semver_18` | `1.2.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 21.6 KiB | [pg_text_semver_18-1.2.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_text_semver_18-1.2.1-1PGSTY.el9.noarch.rpm) |
| `pg_text_semver_18` | `1.2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 21.6 KiB | [pg_text_semver_18-1.2.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_text_semver_18-1.2.1-1PGSTY.el9.noarch.rpm) |
| `pg_text_semver_18` | `1.2.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 21.7 KiB | [pg_text_semver_18-1.2.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_text_semver_18-1.2.1-1PGSTY.el10.noarch.rpm) |
| `pg_text_semver_18` | `1.2.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 21.7 KiB | [pg_text_semver_18-1.2.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_text_semver_18-1.2.1-1PGSTY.el10.noarch.rpm) |
| `postgresql-18-pg-text-semver` | `1.2.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 19.3 KiB | [postgresql-18-pg-text-semver_1.2.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-text-semver/postgresql-18-pg-text-semver_1.2.1-1PGSTY~bookworm_all.deb) |
| `postgresql-18-pg-text-semver` | `1.2.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 19.3 KiB | [postgresql-18-pg-text-semver_1.2.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-text-semver/postgresql-18-pg-text-semver_1.2.1-1PGSTY~bookworm_all.deb) |
| `postgresql-18-pg-text-semver` | `1.2.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 19.3 KiB | [postgresql-18-pg-text-semver_1.2.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-text-semver/postgresql-18-pg-text-semver_1.2.1-1PGSTY~trixie_all.deb) |
| `postgresql-18-pg-text-semver` | `1.2.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 19.3 KiB | [postgresql-18-pg-text-semver_1.2.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-text-semver/postgresql-18-pg-text-semver_1.2.1-1PGSTY~trixie_all.deb) |
| `postgresql-18-pg-text-semver` | `1.2.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 19.8 KiB | [postgresql-18-pg-text-semver_1.2.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-text-semver/postgresql-18-pg-text-semver_1.2.1-1PGSTY~jammy_all.deb) |
| `postgresql-18-pg-text-semver` | `1.2.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 19.8 KiB | [postgresql-18-pg-text-semver_1.2.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-text-semver/postgresql-18-pg-text-semver_1.2.1-1PGSTY~jammy_all.deb) |
| `postgresql-18-pg-text-semver` | `1.2.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 19.7 KiB | [postgresql-18-pg-text-semver_1.2.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-text-semver/postgresql-18-pg-text-semver_1.2.1-1PGSTY~noble_all.deb) |
| `postgresql-18-pg-text-semver` | `1.2.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 19.7 KiB | [postgresql-18-pg-text-semver_1.2.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-text-semver/postgresql-18-pg-text-semver_1.2.1-1PGSTY~noble_all.deb) |
| `postgresql-18-pg-text-semver` | `1.2.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 19.8 KiB | [postgresql-18-pg-text-semver_1.2.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-text-semver/postgresql-18-pg-text-semver_1.2.1-1PGSTY~resolute_all.deb) |
| `postgresql-18-pg-text-semver` | `1.2.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 19.8 KiB | [postgresql-18-pg-text-semver_1.2.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-text-semver/postgresql-18-pg-text-semver_1.2.1-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_text_semver_17` | `1.2.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 21.9 KiB | [pg_text_semver_17-1.2.1-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_text_semver_17-1.2.1-1PGSTY.el8.noarch.rpm) |
| `pg_text_semver_17` | `1.2.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 21.9 KiB | [pg_text_semver_17-1.2.1-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_text_semver_17-1.2.1-1PGSTY.el8.noarch.rpm) |
| `pg_text_semver_17` | `1.2.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 21.6 KiB | [pg_text_semver_17-1.2.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_text_semver_17-1.2.1-1PGSTY.el9.noarch.rpm) |
| `pg_text_semver_17` | `1.2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 21.6 KiB | [pg_text_semver_17-1.2.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_text_semver_17-1.2.1-1PGSTY.el9.noarch.rpm) |
| `pg_text_semver_17` | `1.2.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 21.7 KiB | [pg_text_semver_17-1.2.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_text_semver_17-1.2.1-1PGSTY.el10.noarch.rpm) |
| `pg_text_semver_17` | `1.2.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 21.7 KiB | [pg_text_semver_17-1.2.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_text_semver_17-1.2.1-1PGSTY.el10.noarch.rpm) |
| `postgresql-17-pg-text-semver` | `1.2.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 19.3 KiB | [postgresql-17-pg-text-semver_1.2.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-text-semver/postgresql-17-pg-text-semver_1.2.1-1PGSTY~bookworm_all.deb) |
| `postgresql-17-pg-text-semver` | `1.2.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 19.3 KiB | [postgresql-17-pg-text-semver_1.2.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-text-semver/postgresql-17-pg-text-semver_1.2.1-1PGSTY~bookworm_all.deb) |
| `postgresql-17-pg-text-semver` | `1.2.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 19.3 KiB | [postgresql-17-pg-text-semver_1.2.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-text-semver/postgresql-17-pg-text-semver_1.2.1-1PGSTY~trixie_all.deb) |
| `postgresql-17-pg-text-semver` | `1.2.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 19.3 KiB | [postgresql-17-pg-text-semver_1.2.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-text-semver/postgresql-17-pg-text-semver_1.2.1-1PGSTY~trixie_all.deb) |
| `postgresql-17-pg-text-semver` | `1.2.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 19.8 KiB | [postgresql-17-pg-text-semver_1.2.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-text-semver/postgresql-17-pg-text-semver_1.2.1-1PGSTY~jammy_all.deb) |
| `postgresql-17-pg-text-semver` | `1.2.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 19.8 KiB | [postgresql-17-pg-text-semver_1.2.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-text-semver/postgresql-17-pg-text-semver_1.2.1-1PGSTY~jammy_all.deb) |
| `postgresql-17-pg-text-semver` | `1.2.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 19.8 KiB | [postgresql-17-pg-text-semver_1.2.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-text-semver/postgresql-17-pg-text-semver_1.2.1-1PGSTY~noble_all.deb) |
| `postgresql-17-pg-text-semver` | `1.2.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 19.8 KiB | [postgresql-17-pg-text-semver_1.2.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-text-semver/postgresql-17-pg-text-semver_1.2.1-1PGSTY~noble_all.deb) |
| `postgresql-17-pg-text-semver` | `1.2.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 19.8 KiB | [postgresql-17-pg-text-semver_1.2.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-text-semver/postgresql-17-pg-text-semver_1.2.1-1PGSTY~resolute_all.deb) |
| `postgresql-17-pg-text-semver` | `1.2.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 19.8 KiB | [postgresql-17-pg-text-semver_1.2.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-text-semver/postgresql-17-pg-text-semver_1.2.1-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_text_semver_16` | `1.2.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 21.9 KiB | [pg_text_semver_16-1.2.1-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_text_semver_16-1.2.1-1PGSTY.el8.noarch.rpm) |
| `pg_text_semver_16` | `1.2.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 21.9 KiB | [pg_text_semver_16-1.2.1-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_text_semver_16-1.2.1-1PGSTY.el8.noarch.rpm) |
| `pg_text_semver_16` | `1.2.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 21.6 KiB | [pg_text_semver_16-1.2.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_text_semver_16-1.2.1-1PGSTY.el9.noarch.rpm) |
| `pg_text_semver_16` | `1.2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 21.6 KiB | [pg_text_semver_16-1.2.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_text_semver_16-1.2.1-1PGSTY.el9.noarch.rpm) |
| `pg_text_semver_16` | `1.2.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 21.7 KiB | [pg_text_semver_16-1.2.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_text_semver_16-1.2.1-1PGSTY.el10.noarch.rpm) |
| `pg_text_semver_16` | `1.2.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 21.7 KiB | [pg_text_semver_16-1.2.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_text_semver_16-1.2.1-1PGSTY.el10.noarch.rpm) |
| `postgresql-16-pg-text-semver` | `1.2.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 19.3 KiB | [postgresql-16-pg-text-semver_1.2.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-text-semver/postgresql-16-pg-text-semver_1.2.1-1PGSTY~bookworm_all.deb) |
| `postgresql-16-pg-text-semver` | `1.2.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 19.3 KiB | [postgresql-16-pg-text-semver_1.2.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-text-semver/postgresql-16-pg-text-semver_1.2.1-1PGSTY~bookworm_all.deb) |
| `postgresql-16-pg-text-semver` | `1.2.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 19.3 KiB | [postgresql-16-pg-text-semver_1.2.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-text-semver/postgresql-16-pg-text-semver_1.2.1-1PGSTY~trixie_all.deb) |
| `postgresql-16-pg-text-semver` | `1.2.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 19.3 KiB | [postgresql-16-pg-text-semver_1.2.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-text-semver/postgresql-16-pg-text-semver_1.2.1-1PGSTY~trixie_all.deb) |
| `postgresql-16-pg-text-semver` | `1.2.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 19.8 KiB | [postgresql-16-pg-text-semver_1.2.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-text-semver/postgresql-16-pg-text-semver_1.2.1-1PGSTY~jammy_all.deb) |
| `postgresql-16-pg-text-semver` | `1.2.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 19.8 KiB | [postgresql-16-pg-text-semver_1.2.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-text-semver/postgresql-16-pg-text-semver_1.2.1-1PGSTY~jammy_all.deb) |
| `postgresql-16-pg-text-semver` | `1.2.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 19.8 KiB | [postgresql-16-pg-text-semver_1.2.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-text-semver/postgresql-16-pg-text-semver_1.2.1-1PGSTY~noble_all.deb) |
| `postgresql-16-pg-text-semver` | `1.2.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 19.8 KiB | [postgresql-16-pg-text-semver_1.2.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-text-semver/postgresql-16-pg-text-semver_1.2.1-1PGSTY~noble_all.deb) |
| `postgresql-16-pg-text-semver` | `1.2.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 19.8 KiB | [postgresql-16-pg-text-semver_1.2.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-text-semver/postgresql-16-pg-text-semver_1.2.1-1PGSTY~resolute_all.deb) |
| `postgresql-16-pg-text-semver` | `1.2.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 19.8 KiB | [postgresql-16-pg-text-semver_1.2.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-text-semver/postgresql-16-pg-text-semver_1.2.1-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_text_semver_15` | `1.2.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 21.9 KiB | [pg_text_semver_15-1.2.1-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_text_semver_15-1.2.1-1PGSTY.el8.noarch.rpm) |
| `pg_text_semver_15` | `1.2.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 21.9 KiB | [pg_text_semver_15-1.2.1-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_text_semver_15-1.2.1-1PGSTY.el8.noarch.rpm) |
| `pg_text_semver_15` | `1.2.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 21.6 KiB | [pg_text_semver_15-1.2.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_text_semver_15-1.2.1-1PGSTY.el9.noarch.rpm) |
| `pg_text_semver_15` | `1.2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 21.6 KiB | [pg_text_semver_15-1.2.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_text_semver_15-1.2.1-1PGSTY.el9.noarch.rpm) |
| `pg_text_semver_15` | `1.2.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 21.7 KiB | [pg_text_semver_15-1.2.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_text_semver_15-1.2.1-1PGSTY.el10.noarch.rpm) |
| `pg_text_semver_15` | `1.2.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 21.7 KiB | [pg_text_semver_15-1.2.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_text_semver_15-1.2.1-1PGSTY.el10.noarch.rpm) |
| `postgresql-15-pg-text-semver` | `1.2.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 19.3 KiB | [postgresql-15-pg-text-semver_1.2.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-text-semver/postgresql-15-pg-text-semver_1.2.1-1PGSTY~bookworm_all.deb) |
| `postgresql-15-pg-text-semver` | `1.2.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 19.3 KiB | [postgresql-15-pg-text-semver_1.2.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-text-semver/postgresql-15-pg-text-semver_1.2.1-1PGSTY~bookworm_all.deb) |
| `postgresql-15-pg-text-semver` | `1.2.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 19.3 KiB | [postgresql-15-pg-text-semver_1.2.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-text-semver/postgresql-15-pg-text-semver_1.2.1-1PGSTY~trixie_all.deb) |
| `postgresql-15-pg-text-semver` | `1.2.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 19.3 KiB | [postgresql-15-pg-text-semver_1.2.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-text-semver/postgresql-15-pg-text-semver_1.2.1-1PGSTY~trixie_all.deb) |
| `postgresql-15-pg-text-semver` | `1.2.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 19.9 KiB | [postgresql-15-pg-text-semver_1.2.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-text-semver/postgresql-15-pg-text-semver_1.2.1-1PGSTY~jammy_all.deb) |
| `postgresql-15-pg-text-semver` | `1.2.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 19.9 KiB | [postgresql-15-pg-text-semver_1.2.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-text-semver/postgresql-15-pg-text-semver_1.2.1-1PGSTY~jammy_all.deb) |
| `postgresql-15-pg-text-semver` | `1.2.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 19.8 KiB | [postgresql-15-pg-text-semver_1.2.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-text-semver/postgresql-15-pg-text-semver_1.2.1-1PGSTY~noble_all.deb) |
| `postgresql-15-pg-text-semver` | `1.2.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 19.8 KiB | [postgresql-15-pg-text-semver_1.2.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-text-semver/postgresql-15-pg-text-semver_1.2.1-1PGSTY~noble_all.deb) |
| `postgresql-15-pg-text-semver` | `1.2.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 19.8 KiB | [postgresql-15-pg-text-semver_1.2.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-text-semver/postgresql-15-pg-text-semver_1.2.1-1PGSTY~resolute_all.deb) |
| `postgresql-15-pg-text-semver` | `1.2.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 19.8 KiB | [postgresql-15-pg-text-semver_1.2.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-text-semver/postgresql-15-pg-text-semver_1.2.1-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/bigsmoke/pg_text_semver" title="上游仓库" icon="github" subtitle="github.com/bigsmoke/pg_text_semver" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_text_semver-1.2.1.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_text_semver-1.2.1.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_text_semver;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_text_semver;		# install by package name

pig install pg_text_semver -v 19;   # install for PG 19
pig install pg_text_semver -v 18;   # install for PG 18
pig install pg_text_semver -v 17;   # install for PG 17
pig install pg_text_semver -v 16;   # install for PG 16
pig install pg_text_semver -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pg_text_semver";
```




## 用法

来源：[README](https://github.com/bigsmoke/pg_text_semver/blob/master/README.md)，[META.json](https://github.com/bigsmoke/pg_text_semver/blob/master/META.json)，[Tag v1.2.1](https://github.com/bigsmoke/pg_text_semver/tree/v1.2.1)

`pg_text_semver` 在 PostgreSQL `text` 之上实现 Semantic Versioning 2.0.0，并使用 `semver` domain，而不是自定义 C type。

### 核心类型与函数

```sql
CREATE EXTENSION pg_text_semver;

SELECT '1.2.3'::semver < '2.0.0'::semver;
SELECT semver_cmp('1.2.3'::semver, '1.2.4'::semver);
SELECT semver_regexp(true);
SELECT '1.2.3-alpha.1+build5'::semver::semver_parsed;
```

- `semver`：基于 `text` 的 domain，并带有 SemVer 校验。
- `semver_parsed`：用于排序与索引的解析后 composite type。
- `semver_prerelease`：用于 prerelease 标识符的 domain。
- `semver_cmp(...)`：`semver` 与 `semver_parsed` 的比较函数。
- `semver_regexp(include_captures boolean)`：暴露校验 regex。

### 额外辅助函数

当前 README 还记录了 PGXN version range 辅助函数：

- `meta_pgxn_version_range(text)`
- `meta_pgxn_version_range_cmp(text, text)`
- `nonsemver_cmp(text, text, text)`

### 注意事项

- 该扩展更偏向规范导向、基于 `text` 的实现，而不是较低层的 C-based alternatives。
- 上游 README 仍然是权威用户参考；这次刷新主要是使内容与文档中的 1.2.1 helper set 对齐。
