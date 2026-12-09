---
title: "base36"
linkTitle: "base36"
description: "Base36编码解码扩展"
weight: 4810
pgext_generated: true
categories: ["FUNC"]
packaged: true
languages: ["C"]
licenses: ["MIT"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_base36**](https://github.com/adjust/pg-base36) · Base36编码解码扩展


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **4810** | {{< badge content="base36" link="https://github.com/adjust/pg-base36" >}} | {{< ext "base36" "pg_base36" >}} | `1.1.1` | {{< category "FUNC" >}} | {{< license "MIT" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "base62" >}} {{< ext "pg_base58" >}} {{< ext "pg_hashids" >}} {{< ext "url_encode" >}} {{< ext "pg_slug_gen" >}} {{< ext "typeid" >}} {{< ext "pgqr" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.1.1` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_base36` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.1.1` | {{< bg "19" "pg_base36_19" "green" >}} {{< bg "18" "pg_base36_18" "green" >}} {{< bg "17" "pg_base36_17" "green" >}} {{< bg "16" "pg_base36_16" "green" >}} {{< bg "15" "pg_base36_15" "green" >}} | `pg_base36_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.1.1` | {{< bg "19" "postgresql-19-base36" "green" >}} {{< bg "18" "postgresql-18-base36" "green" >}} {{< bg "17" "postgresql-17-base36" "green" >}} {{< bg "16" "postgresql-16-base36" "green" >}} {{< bg "15" "postgresql-15-base36" "green" >}} | `postgresql-$v-base36` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_base36_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.1.1" "pg_base36_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "pg_base36_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "pg_base36_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "pg_base36_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_base36_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.1.1" "pg_base36_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "pg_base36_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "pg_base36_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "pg_base36_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.1.1" "pg_base36_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "pg_base36_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "pg_base36_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "pg_base36_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "pg_base36_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.1.1" "pg_base36_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "pg_base36_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "pg_base36_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "pg_base36_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "pg_base36_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.1.1" "pg_base36_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "pg_base36_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "pg_base36_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "pg_base36_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "pg_base36_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.1.1" "pg_base36_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "pg_base36_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "pg_base36_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "pg_base36_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "pg_base36_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-19-base36 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-18-base36 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-17-base36 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-16-base36 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-15-base36 : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-19-base36 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-18-base36 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-17-base36 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-16-base36 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-15-base36 : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-19-base36 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-18-base36 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-17-base36 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-16-base36 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-15-base36 : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-19-base36 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-18-base36 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-17-base36 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-16-base36 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-15-base36 : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-19-base36 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-18-base36 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-17-base36 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-16-base36 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-15-base36 : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-19-base36 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-18-base36 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-17-base36 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-16-base36 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-15-base36 : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-19-base36 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-18-base36 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-17-base36 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-16-base36 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-15-base36 : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-19-base36 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-18-base36 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-17-base36 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-16-base36 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-15-base36 : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-19-base36 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-18-base36 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-17-base36 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-16-base36 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-15-base36 : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-19-base36 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-18-base36 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-17-base36 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-16-base36 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-15-base36 : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_base36_19` | `1.1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 25.0 KiB | [pg_base36_19-1.1.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_base36_19-1.1.1-1PGSTY.el9.x86_64.rpm) |
| `pg_base36_19` | `1.1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 25.0 KiB | [pg_base36_19-1.1.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_base36_19-1.1.1-1PGSTY.el9.aarch64.rpm) |
| `pg_base36_19` | `1.1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 25.2 KiB | [pg_base36_19-1.1.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_base36_19-1.1.1-1PGSTY.el10.x86_64.rpm) |
| `pg_base36_19` | `1.1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 25.3 KiB | [pg_base36_19-1.1.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_base36_19-1.1.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-base36` | `1.1.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 16.3 KiB | [postgresql-19-base36_1.1.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/b/base36/postgresql-19-base36_1.1.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-base36` | `1.1.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 16.3 KiB | [postgresql-19-base36_1.1.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/b/base36/postgresql-19-base36_1.1.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-base36` | `1.1.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 16.4 KiB | [postgresql-19-base36_1.1.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/b/base36/postgresql-19-base36_1.1.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-base36` | `1.1.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 16.4 KiB | [postgresql-19-base36_1.1.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/b/base36/postgresql-19-base36_1.1.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-base36` | `1.1.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 16.6 KiB | [postgresql-19-base36_1.1.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/b/base36/postgresql-19-base36_1.1.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-base36` | `1.1.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 16.4 KiB | [postgresql-19-base36_1.1.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/b/base36/postgresql-19-base36_1.1.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-base36` | `1.1.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 17.0 KiB | [postgresql-19-base36_1.1.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/b/base36/postgresql-19-base36_1.1.1-1PGSTY~noble_amd64.deb) |
| `postgresql-19-base36` | `1.1.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 17.1 KiB | [postgresql-19-base36_1.1.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/b/base36/postgresql-19-base36_1.1.1-1PGSTY~noble_arm64.deb) |
| `postgresql-19-base36` | `1.1.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 16.9 KiB | [postgresql-19-base36_1.1.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/b/base36/postgresql-19-base36_1.1.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-base36` | `1.1.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 17.1 KiB | [postgresql-19-base36_1.1.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/b/base36/postgresql-19-base36_1.1.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_base36_18` | `1.1.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 25.2 KiB | [pg_base36_18-1.1.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_base36_18-1.1.1-1PGSTY.el8.x86_64.rpm) |
| `pg_base36_18` | `1.1.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 25.2 KiB | [pg_base36_18-1.1.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_base36_18-1.1.1-1PGSTY.el8.aarch64.rpm) |
| `pg_base36_18` | `1.1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 25.0 KiB | [pg_base36_18-1.1.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_base36_18-1.1.1-1PGSTY.el9.x86_64.rpm) |
| `pg_base36_18` | `1.1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 25.0 KiB | [pg_base36_18-1.1.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_base36_18-1.1.1-1PGSTY.el9.aarch64.rpm) |
| `pg_base36_18` | `1.1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 25.2 KiB | [pg_base36_18-1.1.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_base36_18-1.1.1-1PGSTY.el10.x86_64.rpm) |
| `pg_base36_18` | `1.1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 25.3 KiB | [pg_base36_18-1.1.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_base36_18-1.1.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-base36` | `1.1.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 16.3 KiB | [postgresql-18-base36_1.1.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/b/base36/postgresql-18-base36_1.1.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-base36` | `1.1.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 16.3 KiB | [postgresql-18-base36_1.1.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/b/base36/postgresql-18-base36_1.1.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-base36` | `1.1.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 16.4 KiB | [postgresql-18-base36_1.1.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/b/base36/postgresql-18-base36_1.1.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-base36` | `1.1.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 16.4 KiB | [postgresql-18-base36_1.1.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/b/base36/postgresql-18-base36_1.1.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-base36` | `1.1.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 16.6 KiB | [postgresql-18-base36_1.1.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/b/base36/postgresql-18-base36_1.1.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-base36` | `1.1.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 16.4 KiB | [postgresql-18-base36_1.1.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/b/base36/postgresql-18-base36_1.1.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-base36` | `1.1.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 17.0 KiB | [postgresql-18-base36_1.1.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/b/base36/postgresql-18-base36_1.1.1-1PGSTY~noble_amd64.deb) |
| `postgresql-18-base36` | `1.1.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 17.1 KiB | [postgresql-18-base36_1.1.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/b/base36/postgresql-18-base36_1.1.1-1PGSTY~noble_arm64.deb) |
| `postgresql-18-base36` | `1.1.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 16.9 KiB | [postgresql-18-base36_1.1.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/b/base36/postgresql-18-base36_1.1.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-base36` | `1.1.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 17.1 KiB | [postgresql-18-base36_1.1.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/b/base36/postgresql-18-base36_1.1.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_base36_17` | `1.1.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 24.9 KiB | [pg_base36_17-1.1.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_base36_17-1.1.1-1PGSTY.el8.x86_64.rpm) |
| `pg_base36_17` | `1.1.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 25.0 KiB | [pg_base36_17-1.1.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_base36_17-1.1.1-1PGSTY.el8.aarch64.rpm) |
| `pg_base36_17` | `1.1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 24.8 KiB | [pg_base36_17-1.1.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_base36_17-1.1.1-1PGSTY.el9.x86_64.rpm) |
| `pg_base36_17` | `1.1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 24.8 KiB | [pg_base36_17-1.1.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_base36_17-1.1.1-1PGSTY.el9.aarch64.rpm) |
| `pg_base36_17` | `1.1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 24.8 KiB | [pg_base36_17-1.1.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_base36_17-1.1.1-1PGSTY.el10.x86_64.rpm) |
| `pg_base36_17` | `1.1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 25.1 KiB | [pg_base36_17-1.1.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_base36_17-1.1.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-base36` | `1.1.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 15.9 KiB | [postgresql-17-base36_1.1.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/b/base36/postgresql-17-base36_1.1.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-base36` | `1.1.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 16.1 KiB | [postgresql-17-base36_1.1.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/b/base36/postgresql-17-base36_1.1.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-base36` | `1.1.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 16.0 KiB | [postgresql-17-base36_1.1.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/b/base36/postgresql-17-base36_1.1.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-base36` | `1.1.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 16.2 KiB | [postgresql-17-base36_1.1.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/b/base36/postgresql-17-base36_1.1.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-base36` | `1.1.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 16.8 KiB | [postgresql-17-base36_1.1.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/b/base36/postgresql-17-base36_1.1.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-base36` | `1.1.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 16.6 KiB | [postgresql-17-base36_1.1.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/b/base36/postgresql-17-base36_1.1.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-base36` | `1.1.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 16.6 KiB | [postgresql-17-base36_1.1.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/b/base36/postgresql-17-base36_1.1.1-1PGSTY~noble_amd64.deb) |
| `postgresql-17-base36` | `1.1.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 16.8 KiB | [postgresql-17-base36_1.1.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/b/base36/postgresql-17-base36_1.1.1-1PGSTY~noble_arm64.deb) |
| `postgresql-17-base36` | `1.1.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 16.5 KiB | [postgresql-17-base36_1.1.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/b/base36/postgresql-17-base36_1.1.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-base36` | `1.1.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 16.9 KiB | [postgresql-17-base36_1.1.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/b/base36/postgresql-17-base36_1.1.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_base36_16` | `1.1.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 24.9 KiB | [pg_base36_16-1.1.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_base36_16-1.1.1-1PGSTY.el8.x86_64.rpm) |
| `pg_base36_16` | `1.1.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 25.0 KiB | [pg_base36_16-1.1.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_base36_16-1.1.1-1PGSTY.el8.aarch64.rpm) |
| `pg_base36_16` | `1.1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 24.9 KiB | [pg_base36_16-1.1.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_base36_16-1.1.1-1PGSTY.el9.x86_64.rpm) |
| `pg_base36_16` | `1.1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 24.8 KiB | [pg_base36_16-1.1.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_base36_16-1.1.1-1PGSTY.el9.aarch64.rpm) |
| `pg_base36_16` | `1.1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 24.9 KiB | [pg_base36_16-1.1.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_base36_16-1.1.1-1PGSTY.el10.x86_64.rpm) |
| `pg_base36_16` | `1.1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 25.1 KiB | [pg_base36_16-1.1.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_base36_16-1.1.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-base36` | `1.1.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 15.9 KiB | [postgresql-16-base36_1.1.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/b/base36/postgresql-16-base36_1.1.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-base36` | `1.1.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 16.1 KiB | [postgresql-16-base36_1.1.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/b/base36/postgresql-16-base36_1.1.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-base36` | `1.1.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 16.0 KiB | [postgresql-16-base36_1.1.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/b/base36/postgresql-16-base36_1.1.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-base36` | `1.1.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 16.2 KiB | [postgresql-16-base36_1.1.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/b/base36/postgresql-16-base36_1.1.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-base36` | `1.1.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 16.8 KiB | [postgresql-16-base36_1.1.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/b/base36/postgresql-16-base36_1.1.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-base36` | `1.1.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 16.6 KiB | [postgresql-16-base36_1.1.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/b/base36/postgresql-16-base36_1.1.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-base36` | `1.1.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 16.6 KiB | [postgresql-16-base36_1.1.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/b/base36/postgresql-16-base36_1.1.1-1PGSTY~noble_amd64.deb) |
| `postgresql-16-base36` | `1.1.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 16.8 KiB | [postgresql-16-base36_1.1.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/b/base36/postgresql-16-base36_1.1.1-1PGSTY~noble_arm64.deb) |
| `postgresql-16-base36` | `1.1.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 16.5 KiB | [postgresql-16-base36_1.1.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/b/base36/postgresql-16-base36_1.1.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-base36` | `1.1.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 16.8 KiB | [postgresql-16-base36_1.1.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/b/base36/postgresql-16-base36_1.1.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_base36_15` | `1.1.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 24.9 KiB | [pg_base36_15-1.1.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_base36_15-1.1.1-1PGSTY.el8.x86_64.rpm) |
| `pg_base36_15` | `1.1.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 25.0 KiB | [pg_base36_15-1.1.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_base36_15-1.1.1-1PGSTY.el8.aarch64.rpm) |
| `pg_base36_15` | `1.1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 24.8 KiB | [pg_base36_15-1.1.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_base36_15-1.1.1-1PGSTY.el9.x86_64.rpm) |
| `pg_base36_15` | `1.1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 24.8 KiB | [pg_base36_15-1.1.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_base36_15-1.1.1-1PGSTY.el9.aarch64.rpm) |
| `pg_base36_15` | `1.1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 24.8 KiB | [pg_base36_15-1.1.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_base36_15-1.1.1-1PGSTY.el10.x86_64.rpm) |
| `pg_base36_15` | `1.1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 25.1 KiB | [pg_base36_15-1.1.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_base36_15-1.1.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-base36` | `1.1.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 15.9 KiB | [postgresql-15-base36_1.1.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/b/base36/postgresql-15-base36_1.1.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-base36` | `1.1.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 16.1 KiB | [postgresql-15-base36_1.1.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/b/base36/postgresql-15-base36_1.1.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-base36` | `1.1.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 16.0 KiB | [postgresql-15-base36_1.1.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/b/base36/postgresql-15-base36_1.1.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-base36` | `1.1.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 16.2 KiB | [postgresql-15-base36_1.1.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/b/base36/postgresql-15-base36_1.1.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-base36` | `1.1.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 16.7 KiB | [postgresql-15-base36_1.1.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/b/base36/postgresql-15-base36_1.1.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-base36` | `1.1.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 16.6 KiB | [postgresql-15-base36_1.1.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/b/base36/postgresql-15-base36_1.1.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-base36` | `1.1.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 16.6 KiB | [postgresql-15-base36_1.1.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/b/base36/postgresql-15-base36_1.1.1-1PGSTY~noble_amd64.deb) |
| `postgresql-15-base36` | `1.1.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 16.8 KiB | [postgresql-15-base36_1.1.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/b/base36/postgresql-15-base36_1.1.1-1PGSTY~noble_arm64.deb) |
| `postgresql-15-base36` | `1.1.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 16.5 KiB | [postgresql-15-base36_1.1.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/b/base36/postgresql-15-base36_1.1.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-base36` | `1.1.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 16.9 KiB | [postgresql-15-base36_1.1.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/b/base36/postgresql-15-base36_1.1.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/adjust/pg-base36" title="上游仓库" icon="github" subtitle="github.com/adjust/pg-base36" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg-base36-1.1.1.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg-base36-1.1.1.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_base36;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_base36;		# install by package name
pig install base36;		# install by extension name

pig install base36 -v 19;   # install for PG 19
pig install base36 -v 18;   # install for PG 18
pig install base36 -v 17;   # install for PG 17
pig install base36 -v 16;   # install for PG 16
pig install base36 -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "base36";
```




## 用法

> [base36: PostgreSQL 的 base36 编解码数据类型](https://github.com/adjust/pg-base36)

提供使用 base36 方案进行编码和解码的数据类型，支持 base36 与整数类型之间的转换。

```sql
CREATE EXTENSION base36;
```

### 类型

| 类型 | 存储 | 最大字符串长度 | 最大数值 |
|---|---|---|---|
| `base36` | 4 字节（int） | 6 字符 | 2,147,483,647 |
| `bigbase36` | 8 字节（bigint） | 13 字符 | 9,223,372,036,854,775,807 |

### 示例

```sql
-- 将整数编码为 base36
SELECT 1234567::base36;          -- 'qglj'

-- 将 base36 解码为整数
SELECT 'qglj'::base36::int;     -- 1234567

-- 用于更大数值的 bigbase36
SELECT 9223372036854775807::bigbase36;           -- 'i1y004og0svr'
SELECT 'i1y004og0svr'::bigbase36::bigint;        -- 9223372036854775807
```
