---
title: "pgdd"
linkTitle: "pgdd"
description: "库内数据字典，通过标准 SQL 进行数据库内省"
weight: 5130
pgext_generated: true
categories: ["ADMIN"]
packaged: true
languages: ["Rust"]
licenses: ["MIT"]
repos: ["PIGSTY"]
page_width: full
---

[**pgdd**](https://github.com/rustprooflabs/pgdd) · 库内数据字典，通过标准 SQL 进行数据库内省


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **5130** | {{< badge content="pgdd" link="https://github.com/rustprooflabs/pgdd" >}} | {{< ext "pgdd" >}} | `0.6.1` | {{< category "ADMIN" >}} | {{< license "MIT" >}} | {{< language "Rust" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `dd` |
| **相关扩展** | {{< ext "ddlx" >}} {{< ext "pg_readme" >}} {{< ext "meta" >}} {{< ext "pg_catcheck" >}} {{< ext "pg_checksums" >}} {{< ext "pg_render" >}} {{< ext "pg_get_functiondef" >}} {{< ext "amcheck" >}} {{< ext "pg_dbms_metadata" >}} {{< ext "schedoc" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.6.1` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pgdd` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.6.1` | {{< bg "19" "pgdd_19" "green" >}} {{< bg "18" "pgdd_18" "green" >}} {{< bg "17" "pgdd_17" "green" >}} {{< bg "16" "pgdd_16" "green" >}} {{< bg "15" "pgdd_15" "green" >}} | `pgdd_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.6.1` | {{< bg "19" "postgresql-19-pgdd" "green" >}} {{< bg "18" "postgresql-18-pgdd" "green" >}} {{< bg "17" "postgresql-17-pgdd" "green" >}} {{< bg "16" "postgresql-16-pgdd" "green" >}} {{< bg "15" "postgresql-15-pgdd" "green" >}} | `postgresql-$v-pgdd` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pgdd_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.6.1" "pgdd_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "pgdd_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "pgdd_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "pgdd_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pgdd_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.6.1" "pgdd_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "pgdd_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "pgdd_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "pgdd_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.6.1" "pgdd_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "pgdd_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "pgdd_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "pgdd_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "pgdd_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.6.1" "pgdd_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "pgdd_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "pgdd_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "pgdd_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "pgdd_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.6.1" "pgdd_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "pgdd_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "pgdd_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "pgdd_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "pgdd_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.6.1" "pgdd_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "pgdd_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "pgdd_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "pgdd_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "pgdd_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-19-pgdd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-18-pgdd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-17-pgdd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-16-pgdd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-15-pgdd : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-19-pgdd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-18-pgdd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-17-pgdd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-16-pgdd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-15-pgdd : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-19-pgdd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-18-pgdd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-17-pgdd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-16-pgdd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-15-pgdd : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-19-pgdd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-18-pgdd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-17-pgdd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-16-pgdd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-15-pgdd : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-19-pgdd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-18-pgdd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-17-pgdd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-16-pgdd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-15-pgdd : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-19-pgdd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-18-pgdd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-17-pgdd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-16-pgdd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-15-pgdd : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-19-pgdd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-18-pgdd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-17-pgdd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-16-pgdd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-15-pgdd : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-19-pgdd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-18-pgdd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-17-pgdd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-16-pgdd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-15-pgdd : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-19-pgdd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-18-pgdd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-17-pgdd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-16-pgdd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-15-pgdd : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-19-pgdd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-18-pgdd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-17-pgdd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-16-pgdd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-15-pgdd : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgdd_19` | `0.6.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 880.1 KiB | [pgdd_19-0.6.1-4PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgdd_19-0.6.1-4PGSTY.el9.x86_64.rpm) |
| `pgdd_19` | `0.6.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 846.5 KiB | [pgdd_19-0.6.1-4PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgdd_19-0.6.1-4PGSTY.el9.aarch64.rpm) |
| `pgdd_19` | `0.6.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 881.1 KiB | [pgdd_19-0.6.1-4PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgdd_19-0.6.1-4PGSTY.el10.x86_64.rpm) |
| `pgdd_19` | `0.6.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 848.0 KiB | [pgdd_19-0.6.1-4PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgdd_19-0.6.1-4PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pgdd` | `0.6.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 592.7 KiB | [postgresql-19-pgdd_0.6.1-4PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgdd/postgresql-19-pgdd_0.6.1-4PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pgdd` | `0.6.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 518.9 KiB | [postgresql-19-pgdd_0.6.1-4PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgdd/postgresql-19-pgdd_0.6.1-4PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pgdd` | `0.6.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 593.3 KiB | [postgresql-19-pgdd_0.6.1-4PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgdd/postgresql-19-pgdd_0.6.1-4PGSTY~trixie_amd64.deb) |
| `postgresql-19-pgdd` | `0.6.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 518.0 KiB | [postgresql-19-pgdd_0.6.1-4PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgdd/postgresql-19-pgdd_0.6.1-4PGSTY~trixie_arm64.deb) |
| `postgresql-19-pgdd` | `0.6.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 659.7 KiB | [postgresql-19-pgdd_0.6.1-4PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgdd/postgresql-19-pgdd_0.6.1-4PGSTY~jammy_amd64.deb) |
| `postgresql-19-pgdd` | `0.6.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 613.9 KiB | [postgresql-19-pgdd_0.6.1-4PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgdd/postgresql-19-pgdd_0.6.1-4PGSTY~jammy_arm64.deb) |
| `postgresql-19-pgdd` | `0.6.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 657.5 KiB | [postgresql-19-pgdd_0.6.1-4PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgdd/postgresql-19-pgdd_0.6.1-4PGSTY~noble_amd64.deb) |
| `postgresql-19-pgdd` | `0.6.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 605.6 KiB | [postgresql-19-pgdd_0.6.1-4PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgdd/postgresql-19-pgdd_0.6.1-4PGSTY~noble_arm64.deb) |
| `postgresql-19-pgdd` | `0.6.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 648.3 KiB | [postgresql-19-pgdd_0.6.1-4PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgdd/postgresql-19-pgdd_0.6.1-4PGSTY~resolute_amd64.deb) |
| `postgresql-19-pgdd` | `0.6.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 604.1 KiB | [postgresql-19-pgdd_0.6.1-4PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgdd/postgresql-19-pgdd_0.6.1-4PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgdd_18` | `0.6.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 846.3 KiB | [pgdd_18-0.6.1-3PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgdd_18-0.6.1-3PIGSTY.el8.x86_64.rpm) |
| `pgdd_18` | `0.6.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 756.7 KiB | [pgdd_18-0.6.1-3PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgdd_18-0.6.1-3PIGSTY.el8.aarch64.rpm) |
| `pgdd_18` | `0.6.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 874.9 KiB | [pgdd_18-0.6.1-4PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgdd_18-0.6.1-4PGSTY.el9.x86_64.rpm) |
| `pgdd_18` | `0.6.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 841.5 KiB | [pgdd_18-0.6.1-4PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgdd_18-0.6.1-4PGSTY.el9.aarch64.rpm) |
| `pgdd_18` | `0.6.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 874.7 KiB | [pgdd_18-0.6.1-4PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgdd_18-0.6.1-4PGSTY.el10.x86_64.rpm) |
| `pgdd_18` | `0.6.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 842.5 KiB | [pgdd_18-0.6.1-4PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgdd_18-0.6.1-4PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pgdd` | `0.6.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 590.8 KiB | [postgresql-18-pgdd_0.6.1-4PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgdd/postgresql-18-pgdd_0.6.1-4PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pgdd` | `0.6.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 515.8 KiB | [postgresql-18-pgdd_0.6.1-4PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgdd/postgresql-18-pgdd_0.6.1-4PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pgdd` | `0.6.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 590.6 KiB | [postgresql-18-pgdd_0.6.1-4PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgdd/postgresql-18-pgdd_0.6.1-4PGSTY~trixie_amd64.deb) |
| `postgresql-18-pgdd` | `0.6.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 516.3 KiB | [postgresql-18-pgdd_0.6.1-4PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgdd/postgresql-18-pgdd_0.6.1-4PGSTY~trixie_arm64.deb) |
| `postgresql-18-pgdd` | `0.6.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 657.1 KiB | [postgresql-18-pgdd_0.6.1-4PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgdd/postgresql-18-pgdd_0.6.1-4PGSTY~jammy_amd64.deb) |
| `postgresql-18-pgdd` | `0.6.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 611.3 KiB | [postgresql-18-pgdd_0.6.1-4PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgdd/postgresql-18-pgdd_0.6.1-4PGSTY~jammy_arm64.deb) |
| `postgresql-18-pgdd` | `0.6.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 655.0 KiB | [postgresql-18-pgdd_0.6.1-4PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgdd/postgresql-18-pgdd_0.6.1-4PGSTY~noble_amd64.deb) |
| `postgresql-18-pgdd` | `0.6.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 604.0 KiB | [postgresql-18-pgdd_0.6.1-4PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgdd/postgresql-18-pgdd_0.6.1-4PGSTY~noble_arm64.deb) |
| `postgresql-18-pgdd` | `0.6.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 646.6 KiB | [postgresql-18-pgdd_0.6.1-4PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgdd/postgresql-18-pgdd_0.6.1-4PGSTY~resolute_amd64.deb) |
| `postgresql-18-pgdd` | `0.6.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 602.0 KiB | [postgresql-18-pgdd_0.6.1-4PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgdd/postgresql-18-pgdd_0.6.1-4PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgdd_17` | `0.6.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 843.2 KiB | [pgdd_17-0.6.1-3PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgdd_17-0.6.1-3PIGSTY.el8.x86_64.rpm) |
| `pgdd_17` | `0.6.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 754.1 KiB | [pgdd_17-0.6.1-3PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgdd_17-0.6.1-3PIGSTY.el8.aarch64.rpm) |
| `pgdd_17` | `0.6.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 870.1 KiB | [pgdd_17-0.6.1-4PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgdd_17-0.6.1-4PGSTY.el9.x86_64.rpm) |
| `pgdd_17` | `0.6.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 834.6 KiB | [pgdd_17-0.6.1-4PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgdd_17-0.6.1-4PGSTY.el9.aarch64.rpm) |
| `pgdd_17` | `0.6.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 869.7 KiB | [pgdd_17-0.6.1-4PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgdd_17-0.6.1-4PGSTY.el10.x86_64.rpm) |
| `pgdd_17` | `0.6.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 835.8 KiB | [pgdd_17-0.6.1-4PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgdd_17-0.6.1-4PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pgdd` | `0.6.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 588.0 KiB | [postgresql-17-pgdd_0.6.1-4PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgdd/postgresql-17-pgdd_0.6.1-4PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pgdd` | `0.6.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 513.8 KiB | [postgresql-17-pgdd_0.6.1-4PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgdd/postgresql-17-pgdd_0.6.1-4PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pgdd` | `0.6.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 588.1 KiB | [postgresql-17-pgdd_0.6.1-4PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgdd/postgresql-17-pgdd_0.6.1-4PGSTY~trixie_amd64.deb) |
| `postgresql-17-pgdd` | `0.6.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 514.2 KiB | [postgresql-17-pgdd_0.6.1-4PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgdd/postgresql-17-pgdd_0.6.1-4PGSTY~trixie_arm64.deb) |
| `postgresql-17-pgdd` | `0.6.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 655.1 KiB | [postgresql-17-pgdd_0.6.1-4PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgdd/postgresql-17-pgdd_0.6.1-4PGSTY~jammy_amd64.deb) |
| `postgresql-17-pgdd` | `0.6.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 608.8 KiB | [postgresql-17-pgdd_0.6.1-4PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgdd/postgresql-17-pgdd_0.6.1-4PGSTY~jammy_arm64.deb) |
| `postgresql-17-pgdd` | `0.6.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 646.2 KiB | [postgresql-17-pgdd_0.6.1-4PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgdd/postgresql-17-pgdd_0.6.1-4PGSTY~noble_amd64.deb) |
| `postgresql-17-pgdd` | `0.6.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 600.6 KiB | [postgresql-17-pgdd_0.6.1-4PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgdd/postgresql-17-pgdd_0.6.1-4PGSTY~noble_arm64.deb) |
| `postgresql-17-pgdd` | `0.6.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 643.1 KiB | [postgresql-17-pgdd_0.6.1-4PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgdd/postgresql-17-pgdd_0.6.1-4PGSTY~resolute_amd64.deb) |
| `postgresql-17-pgdd` | `0.6.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 598.9 KiB | [postgresql-17-pgdd_0.6.1-4PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgdd/postgresql-17-pgdd_0.6.1-4PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgdd_16` | `0.6.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 841.2 KiB | [pgdd_16-0.6.1-3PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgdd_16-0.6.1-3PIGSTY.el8.x86_64.rpm) |
| `pgdd_16` | `0.6.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 752.4 KiB | [pgdd_16-0.6.1-3PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgdd_16-0.6.1-3PIGSTY.el8.aarch64.rpm) |
| `pgdd_16` | `0.6.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 865.0 KiB | [pgdd_16-0.6.1-4PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgdd_16-0.6.1-4PGSTY.el9.x86_64.rpm) |
| `pgdd_16` | `0.6.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 834.0 KiB | [pgdd_16-0.6.1-4PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgdd_16-0.6.1-4PGSTY.el9.aarch64.rpm) |
| `pgdd_16` | `0.6.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 866.4 KiB | [pgdd_16-0.6.1-4PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgdd_16-0.6.1-4PGSTY.el10.x86_64.rpm) |
| `pgdd_16` | `0.6.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 834.9 KiB | [pgdd_16-0.6.1-4PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgdd_16-0.6.1-4PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pgdd` | `0.6.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 586.7 KiB | [postgresql-16-pgdd_0.6.1-4PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgdd/postgresql-16-pgdd_0.6.1-4PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pgdd` | `0.6.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 513.1 KiB | [postgresql-16-pgdd_0.6.1-4PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgdd/postgresql-16-pgdd_0.6.1-4PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pgdd` | `0.6.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 587.3 KiB | [postgresql-16-pgdd_0.6.1-4PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgdd/postgresql-16-pgdd_0.6.1-4PGSTY~trixie_amd64.deb) |
| `postgresql-16-pgdd` | `0.6.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 513.5 KiB | [postgresql-16-pgdd_0.6.1-4PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgdd/postgresql-16-pgdd_0.6.1-4PGSTY~trixie_arm64.deb) |
| `postgresql-16-pgdd` | `0.6.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 654.9 KiB | [postgresql-16-pgdd_0.6.1-4PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgdd/postgresql-16-pgdd_0.6.1-4PGSTY~jammy_amd64.deb) |
| `postgresql-16-pgdd` | `0.6.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 608.5 KiB | [postgresql-16-pgdd_0.6.1-4PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgdd/postgresql-16-pgdd_0.6.1-4PGSTY~jammy_arm64.deb) |
| `postgresql-16-pgdd` | `0.6.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 645.2 KiB | [postgresql-16-pgdd_0.6.1-4PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgdd/postgresql-16-pgdd_0.6.1-4PGSTY~noble_amd64.deb) |
| `postgresql-16-pgdd` | `0.6.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 599.4 KiB | [postgresql-16-pgdd_0.6.1-4PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgdd/postgresql-16-pgdd_0.6.1-4PGSTY~noble_arm64.deb) |
| `postgresql-16-pgdd` | `0.6.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 642.2 KiB | [postgresql-16-pgdd_0.6.1-4PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgdd/postgresql-16-pgdd_0.6.1-4PGSTY~resolute_amd64.deb) |
| `postgresql-16-pgdd` | `0.6.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 597.8 KiB | [postgresql-16-pgdd_0.6.1-4PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgdd/postgresql-16-pgdd_0.6.1-4PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgdd_15` | `0.6.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 831.8 KiB | [pgdd_15-0.6.1-3PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgdd_15-0.6.1-3PIGSTY.el8.x86_64.rpm) |
| `pgdd_15` | `0.6.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 743.6 KiB | [pgdd_15-0.6.1-3PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgdd_15-0.6.1-3PIGSTY.el8.aarch64.rpm) |
| `pgdd_15` | `0.6.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 859.1 KiB | [pgdd_15-0.6.1-4PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgdd_15-0.6.1-4PGSTY.el9.x86_64.rpm) |
| `pgdd_15` | `0.6.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 826.7 KiB | [pgdd_15-0.6.1-4PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgdd_15-0.6.1-4PGSTY.el9.aarch64.rpm) |
| `pgdd_15` | `0.6.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 861.1 KiB | [pgdd_15-0.6.1-4PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgdd_15-0.6.1-4PGSTY.el10.x86_64.rpm) |
| `pgdd_15` | `0.6.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 826.6 KiB | [pgdd_15-0.6.1-4PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgdd_15-0.6.1-4PGSTY.el10.aarch64.rpm) |
| `postgresql-15-pgdd` | `0.6.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 584.9 KiB | [postgresql-15-pgdd_0.6.1-4PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgdd/postgresql-15-pgdd_0.6.1-4PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pgdd` | `0.6.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 511.6 KiB | [postgresql-15-pgdd_0.6.1-4PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgdd/postgresql-15-pgdd_0.6.1-4PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pgdd` | `0.6.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 584.9 KiB | [postgresql-15-pgdd_0.6.1-4PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgdd/postgresql-15-pgdd_0.6.1-4PGSTY~trixie_amd64.deb) |
| `postgresql-15-pgdd` | `0.6.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 512.2 KiB | [postgresql-15-pgdd_0.6.1-4PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgdd/postgresql-15-pgdd_0.6.1-4PGSTY~trixie_arm64.deb) |
| `postgresql-15-pgdd` | `0.6.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 650.3 KiB | [postgresql-15-pgdd_0.6.1-4PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgdd/postgresql-15-pgdd_0.6.1-4PGSTY~jammy_amd64.deb) |
| `postgresql-15-pgdd` | `0.6.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 605.1 KiB | [postgresql-15-pgdd_0.6.1-4PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgdd/postgresql-15-pgdd_0.6.1-4PGSTY~jammy_arm64.deb) |
| `postgresql-15-pgdd` | `0.6.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 640.3 KiB | [postgresql-15-pgdd_0.6.1-4PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgdd/postgresql-15-pgdd_0.6.1-4PGSTY~noble_amd64.deb) |
| `postgresql-15-pgdd` | `0.6.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 595.2 KiB | [postgresql-15-pgdd_0.6.1-4PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgdd/postgresql-15-pgdd_0.6.1-4PGSTY~noble_arm64.deb) |
| `postgresql-15-pgdd` | `0.6.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 639.2 KiB | [postgresql-15-pgdd_0.6.1-4PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgdd/postgresql-15-pgdd_0.6.1-4PGSTY~resolute_amd64.deb) |
| `postgresql-15-pgdd` | `0.6.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 593.9 KiB | [postgresql-15-pgdd_0.6.1-4PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgdd/postgresql-15-pgdd_0.6.1-4PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/rustprooflabs/pgdd" title="上游仓库" icon="github" subtitle="github.com/rustprooflabs/pgdd" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pgdd-0.6.1.tar.gz" title="源文件" icon="clipboard-list" subtitle="pgdd-0.6.1.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pgdd;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pgdd;		# install by package name

pig install pgdd -v 19;   # install for PG 19
pig install pgdd -v 18;   # install for PG 18
pig install pgdd -v 17;   # install for PG 17
pig install pgdd -v 16;   # install for PG 16
pig install pgdd -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pgdd";
```




## 用法

> [pgdd: 通过标准 SQL 内省 PostgreSQL 数据字典](https://github.com/rustprooflabs/pgdd)

PgDD 在 `dd` 模式中提供数据字典视图，用于通过标准 SQL 内省数据库对象。

### 数据库概览

```sql
SELECT * FROM dd.database;
```

返回：`db_name`、`db_size`、`schema_count`、`table_count`、`size_in_tables`、`view_count`、`size_in_views`、`extension_count`。

### 模式

```sql
SELECT s_name, table_count, view_count, function_count, size_plus_indexes, description
  FROM dd.schemas;
```

### 表

```sql
SELECT t_name, size_pretty, rows, bytes_per_row
  FROM dd.tables
  WHERE s_name = 'public';
```

### 视图

```sql
SELECT s_name, v_name, description FROM dd.views;
```

### 列

```sql
SELECT source_type, s_name, t_name, c_name, data_type
  FROM dd.columns
  WHERE data_type LIKE 'int%';
```

### 函数

```sql
SELECT s_name, f_name, argument_data_types, result_data_types FROM dd.functions;
```

### 分区表

```sql
SELECT * FROM dd.partition_parents WHERE s_name = 'public';
SELECT * FROM dd.partition_children WHERE s_name = 'public';
```

`partition_parents` 视图显示聚合的分区统计信息（数量、总大小、总行数）。`partition_children` 视图显示每个分区的详情及相对于父表的百分比计算。

默认排除系统对象。如需包含系统对象，请直接查询底层函数：`SELECT * FROM dd.tables() WHERE system_object;`
