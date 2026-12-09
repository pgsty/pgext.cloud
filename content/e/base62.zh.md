---
title: "base62"
linkTitle: "base62"
description: "Base62编码解码扩展"
weight: 4820
pgext_generated: true
categories: ["FUNC"]
packaged: true
languages: ["C"]
licenses: ["MIT"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_base62**](https://github.com/adjust/pg-base62) · Base62编码解码扩展


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **4820** | {{< badge content="base62" link="https://github.com/adjust/pg-base62" >}} | {{< ext "base62" "pg_base62" >}} | `0.0.1` | {{< category "FUNC" >}} | {{< license "MIT" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "base36" >}} {{< ext "pg_base58" >}} {{< ext "pg_hashids" >}} {{< ext "url_encode" >}} {{< ext "pg_slug_gen" >}} {{< ext "typeid" >}} {{< ext "pgqr" >}} {{< ext "pg_lexo" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.0.1` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_base62` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.0.1` | {{< bg "19" "pg_base62_19" "green" >}} {{< bg "18" "pg_base62_18" "green" >}} {{< bg "17" "pg_base62_17" "green" >}} {{< bg "16" "pg_base62_16" "green" >}} {{< bg "15" "pg_base62_15" "green" >}} | `pg_base62_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.0.1` | {{< bg "19" "postgresql-19-base62" "green" >}} {{< bg "18" "postgresql-18-base62" "green" >}} {{< bg "17" "postgresql-17-base62" "green" >}} {{< bg "16" "postgresql-16-base62" "green" >}} {{< bg "15" "postgresql-15-base62" "green" >}} | `postgresql-$v-base62` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_base62_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.0.1" "pg_base62_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_base62_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_base62_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_base62_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_base62_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.0.1" "pg_base62_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_base62_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_base62_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_base62_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.0.1" "pg_base62_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_base62_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_base62_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_base62_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_base62_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.0.1" "pg_base62_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_base62_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_base62_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_base62_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_base62_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.0.1" "pg_base62_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_base62_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_base62_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_base62_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_base62_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.0.1" "pg_base62_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_base62_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_base62_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_base62_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_base62_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-19-base62 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-18-base62 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-17-base62 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-16-base62 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-15-base62 : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-19-base62 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-18-base62 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-17-base62 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-16-base62 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-15-base62 : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-19-base62 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-18-base62 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-17-base62 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-16-base62 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-15-base62 : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-19-base62 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-18-base62 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-17-base62 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-16-base62 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-15-base62 : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-19-base62 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-18-base62 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-17-base62 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-16-base62 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-15-base62 : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-19-base62 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-18-base62 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-17-base62 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-16-base62 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-15-base62 : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-19-base62 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-18-base62 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-17-base62 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-16-base62 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-15-base62 : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-19-base62 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-18-base62 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-17-base62 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-16-base62 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-15-base62 : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-19-base62 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-18-base62 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-17-base62 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-16-base62 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-15-base62 : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-19-base62 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-18-base62 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-17-base62 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-16-base62 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-15-base62 : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_base62_19` | `0.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 34.5 KiB | [pg_base62_19-0.0.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_base62_19-0.0.1-1PGSTY.el9.x86_64.rpm) |
| `pg_base62_19` | `0.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 34.6 KiB | [pg_base62_19-0.0.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_base62_19-0.0.1-1PGSTY.el9.aarch64.rpm) |
| `pg_base62_19` | `0.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 35.0 KiB | [pg_base62_19-0.0.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_base62_19-0.0.1-1PGSTY.el10.x86_64.rpm) |
| `pg_base62_19` | `0.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 34.8 KiB | [pg_base62_19-0.0.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_base62_19-0.0.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-base62` | `0.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 25.5 KiB | [postgresql-19-base62_0.0.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/b/base62/postgresql-19-base62_0.0.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-base62` | `0.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 25.3 KiB | [postgresql-19-base62_0.0.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/b/base62/postgresql-19-base62_0.0.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-base62` | `0.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 25.9 KiB | [postgresql-19-base62_0.0.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/b/base62/postgresql-19-base62_0.0.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-base62` | `0.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 25.8 KiB | [postgresql-19-base62_0.0.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/b/base62/postgresql-19-base62_0.0.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-base62` | `0.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 26.7 KiB | [postgresql-19-base62_0.0.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/b/base62/postgresql-19-base62_0.0.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-base62` | `0.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 26.8 KiB | [postgresql-19-base62_0.0.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/b/base62/postgresql-19-base62_0.0.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-base62` | `0.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 27.1 KiB | [postgresql-19-base62_0.0.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/b/base62/postgresql-19-base62_0.0.1-1PGSTY~noble_amd64.deb) |
| `postgresql-19-base62` | `0.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 26.9 KiB | [postgresql-19-base62_0.0.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/b/base62/postgresql-19-base62_0.0.1-1PGSTY~noble_arm64.deb) |
| `postgresql-19-base62` | `0.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 27.2 KiB | [postgresql-19-base62_0.0.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/b/base62/postgresql-19-base62_0.0.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-base62` | `0.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 27.1 KiB | [postgresql-19-base62_0.0.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/b/base62/postgresql-19-base62_0.0.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_base62_18` | `0.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 34.8 KiB | [pg_base62_18-0.0.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_base62_18-0.0.1-1PGSTY.el8.x86_64.rpm) |
| `pg_base62_18` | `0.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 34.4 KiB | [pg_base62_18-0.0.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_base62_18-0.0.1-1PGSTY.el8.aarch64.rpm) |
| `pg_base62_18` | `0.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 34.6 KiB | [pg_base62_18-0.0.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_base62_18-0.0.1-1PGSTY.el9.x86_64.rpm) |
| `pg_base62_18` | `0.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 34.5 KiB | [pg_base62_18-0.0.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_base62_18-0.0.1-1PGSTY.el9.aarch64.rpm) |
| `pg_base62_18` | `0.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 35.0 KiB | [pg_base62_18-0.0.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_base62_18-0.0.1-1PGSTY.el10.x86_64.rpm) |
| `pg_base62_18` | `0.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 34.8 KiB | [pg_base62_18-0.0.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_base62_18-0.0.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-base62` | `0.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 25.5 KiB | [postgresql-18-base62_0.0.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/b/base62/postgresql-18-base62_0.0.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-base62` | `0.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 25.3 KiB | [postgresql-18-base62_0.0.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/b/base62/postgresql-18-base62_0.0.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-base62` | `0.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 25.8 KiB | [postgresql-18-base62_0.0.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/b/base62/postgresql-18-base62_0.0.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-base62` | `0.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 25.7 KiB | [postgresql-18-base62_0.0.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/b/base62/postgresql-18-base62_0.0.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-base62` | `0.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 26.7 KiB | [postgresql-18-base62_0.0.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/b/base62/postgresql-18-base62_0.0.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-base62` | `0.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 26.8 KiB | [postgresql-18-base62_0.0.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/b/base62/postgresql-18-base62_0.0.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-base62` | `0.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 27.0 KiB | [postgresql-18-base62_0.0.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/b/base62/postgresql-18-base62_0.0.1-1PGSTY~noble_amd64.deb) |
| `postgresql-18-base62` | `0.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 26.9 KiB | [postgresql-18-base62_0.0.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/b/base62/postgresql-18-base62_0.0.1-1PGSTY~noble_arm64.deb) |
| `postgresql-18-base62` | `0.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 27.2 KiB | [postgresql-18-base62_0.0.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/b/base62/postgresql-18-base62_0.0.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-base62` | `0.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 27.1 KiB | [postgresql-18-base62_0.0.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/b/base62/postgresql-18-base62_0.0.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_base62_17` | `0.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 34.8 KiB | [pg_base62_17-0.0.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_base62_17-0.0.1-1PGSTY.el8.x86_64.rpm) |
| `pg_base62_17` | `0.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 34.4 KiB | [pg_base62_17-0.0.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_base62_17-0.0.1-1PGSTY.el8.aarch64.rpm) |
| `pg_base62_17` | `0.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 34.6 KiB | [pg_base62_17-0.0.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_base62_17-0.0.1-1PGSTY.el9.x86_64.rpm) |
| `pg_base62_17` | `0.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 34.5 KiB | [pg_base62_17-0.0.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_base62_17-0.0.1-1PGSTY.el9.aarch64.rpm) |
| `pg_base62_17` | `0.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 35.0 KiB | [pg_base62_17-0.0.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_base62_17-0.0.1-1PGSTY.el10.x86_64.rpm) |
| `pg_base62_17` | `0.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 34.7 KiB | [pg_base62_17-0.0.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_base62_17-0.0.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-base62` | `0.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 25.5 KiB | [postgresql-17-base62_0.0.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/b/base62/postgresql-17-base62_0.0.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-base62` | `0.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 25.4 KiB | [postgresql-17-base62_0.0.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/b/base62/postgresql-17-base62_0.0.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-base62` | `0.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 25.8 KiB | [postgresql-17-base62_0.0.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/b/base62/postgresql-17-base62_0.0.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-base62` | `0.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 25.6 KiB | [postgresql-17-base62_0.0.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/b/base62/postgresql-17-base62_0.0.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-base62` | `0.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 27.2 KiB | [postgresql-17-base62_0.0.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/b/base62/postgresql-17-base62_0.0.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-base62` | `0.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 27.2 KiB | [postgresql-17-base62_0.0.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/b/base62/postgresql-17-base62_0.0.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-base62` | `0.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 27.1 KiB | [postgresql-17-base62_0.0.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/b/base62/postgresql-17-base62_0.0.1-1PGSTY~noble_amd64.deb) |
| `postgresql-17-base62` | `0.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 26.9 KiB | [postgresql-17-base62_0.0.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/b/base62/postgresql-17-base62_0.0.1-1PGSTY~noble_arm64.deb) |
| `postgresql-17-base62` | `0.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 27.2 KiB | [postgresql-17-base62_0.0.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/b/base62/postgresql-17-base62_0.0.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-base62` | `0.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 27.0 KiB | [postgresql-17-base62_0.0.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/b/base62/postgresql-17-base62_0.0.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_base62_16` | `0.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 34.8 KiB | [pg_base62_16-0.0.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_base62_16-0.0.1-1PGSTY.el8.x86_64.rpm) |
| `pg_base62_16` | `0.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 34.4 KiB | [pg_base62_16-0.0.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_base62_16-0.0.1-1PGSTY.el8.aarch64.rpm) |
| `pg_base62_16` | `0.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 34.6 KiB | [pg_base62_16-0.0.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_base62_16-0.0.1-1PGSTY.el9.x86_64.rpm) |
| `pg_base62_16` | `0.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 34.5 KiB | [pg_base62_16-0.0.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_base62_16-0.0.1-1PGSTY.el9.aarch64.rpm) |
| `pg_base62_16` | `0.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 35.0 KiB | [pg_base62_16-0.0.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_base62_16-0.0.1-1PGSTY.el10.x86_64.rpm) |
| `pg_base62_16` | `0.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 34.7 KiB | [pg_base62_16-0.0.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_base62_16-0.0.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-base62` | `0.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 25.5 KiB | [postgresql-16-base62_0.0.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/b/base62/postgresql-16-base62_0.0.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-base62` | `0.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 25.4 KiB | [postgresql-16-base62_0.0.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/b/base62/postgresql-16-base62_0.0.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-base62` | `0.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 25.8 KiB | [postgresql-16-base62_0.0.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/b/base62/postgresql-16-base62_0.0.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-base62` | `0.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 25.6 KiB | [postgresql-16-base62_0.0.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/b/base62/postgresql-16-base62_0.0.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-base62` | `0.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 27.2 KiB | [postgresql-16-base62_0.0.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/b/base62/postgresql-16-base62_0.0.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-base62` | `0.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 27.2 KiB | [postgresql-16-base62_0.0.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/b/base62/postgresql-16-base62_0.0.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-base62` | `0.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 27.1 KiB | [postgresql-16-base62_0.0.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/b/base62/postgresql-16-base62_0.0.1-1PGSTY~noble_amd64.deb) |
| `postgresql-16-base62` | `0.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 26.9 KiB | [postgresql-16-base62_0.0.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/b/base62/postgresql-16-base62_0.0.1-1PGSTY~noble_arm64.deb) |
| `postgresql-16-base62` | `0.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 27.2 KiB | [postgresql-16-base62_0.0.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/b/base62/postgresql-16-base62_0.0.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-base62` | `0.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 27.0 KiB | [postgresql-16-base62_0.0.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/b/base62/postgresql-16-base62_0.0.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_base62_15` | `0.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 34.8 KiB | [pg_base62_15-0.0.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_base62_15-0.0.1-1PGSTY.el8.x86_64.rpm) |
| `pg_base62_15` | `0.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 34.4 KiB | [pg_base62_15-0.0.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_base62_15-0.0.1-1PGSTY.el8.aarch64.rpm) |
| `pg_base62_15` | `0.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 34.6 KiB | [pg_base62_15-0.0.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_base62_15-0.0.1-1PGSTY.el9.x86_64.rpm) |
| `pg_base62_15` | `0.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 34.5 KiB | [pg_base62_15-0.0.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_base62_15-0.0.1-1PGSTY.el9.aarch64.rpm) |
| `pg_base62_15` | `0.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 35.0 KiB | [pg_base62_15-0.0.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_base62_15-0.0.1-1PGSTY.el10.x86_64.rpm) |
| `pg_base62_15` | `0.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 34.7 KiB | [pg_base62_15-0.0.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_base62_15-0.0.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-base62` | `0.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 25.6 KiB | [postgresql-15-base62_0.0.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/b/base62/postgresql-15-base62_0.0.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-base62` | `0.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 25.5 KiB | [postgresql-15-base62_0.0.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/b/base62/postgresql-15-base62_0.0.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-base62` | `0.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 26.0 KiB | [postgresql-15-base62_0.0.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/b/base62/postgresql-15-base62_0.0.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-base62` | `0.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 25.8 KiB | [postgresql-15-base62_0.0.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/b/base62/postgresql-15-base62_0.0.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-base62` | `0.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 27.2 KiB | [postgresql-15-base62_0.0.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/b/base62/postgresql-15-base62_0.0.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-base62` | `0.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 27.2 KiB | [postgresql-15-base62_0.0.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/b/base62/postgresql-15-base62_0.0.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-base62` | `0.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 27.2 KiB | [postgresql-15-base62_0.0.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/b/base62/postgresql-15-base62_0.0.1-1PGSTY~noble_amd64.deb) |
| `postgresql-15-base62` | `0.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 27.1 KiB | [postgresql-15-base62_0.0.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/b/base62/postgresql-15-base62_0.0.1-1PGSTY~noble_arm64.deb) |
| `postgresql-15-base62` | `0.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 27.3 KiB | [postgresql-15-base62_0.0.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/b/base62/postgresql-15-base62_0.0.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-base62` | `0.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 27.2 KiB | [postgresql-15-base62_0.0.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/b/base62/postgresql-15-base62_0.0.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/adjust/pg-base62" title="上游仓库" icon="github" subtitle="github.com/adjust/pg-base62" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg-base62-0.0.1.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg-base62-0.0.1.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_base62;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_base62;		# install by package name
pig install base62;		# install by extension name

pig install base62 -v 19;   # install for PG 19
pig install base62 -v 18;   # install for PG 18
pig install base62 -v 17;   # install for PG 17
pig install base62 -v 16;   # install for PG 16
pig install base62 -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "base62";
```




## 用法

> [base62: PostgreSQL 的 base62 编解码数据类型](https://github.com/adjust/pg-base62)

提供使用 base62 方案（0-9、A-Z、a-z）进行编码和解码的数据类型。

```sql
CREATE EXTENSION base62;
```

### 类型

| 类型 | 存储 | 最大字符串长度 | 最大数值 |
|---|---|---|---|
| `base62` | 4 字节（int） | 6 字符 | 2,147,483,647 |
| `bigbase62` | 8 字节（bigint） | 11 字符 | 9,223,372,036,854,775,807 |
| `hugebase62` | 16 字节 | 20 字符 | （bytea 转换） |

### 示例

```sql
-- 编码/解码 base62
SELECT 2147483647::base62;          -- '2LKcb1'
SELECT '2LKcb1'::base62::int;      -- 2147483647

-- 用于更大数值的 bigbase62
SELECT 9223372036854775807::bigbase62;           -- 'AzL8n0Y58m7'
SELECT 'AzL8n0Y58m7'::bigbase62::bigint;        -- 9223372036854775807

-- hugebase62 与 bytea 转换
SELECT 'AzL8n0Y58m7AzL8n0Y58'::hugebase62;
SELECT 'AzL8n0Y58m7AzL8n0Y58'::hugebase62::bytea;
SELECT '\x960c06065a6ed8ffff1e7149f40b1800'::bytea::hugebase62;

-- 注意：base62 区分大小写
SELECT '2lkcb'::base62::int;   -- 40933305
SELECT '2LKCB'::base62::int;   -- 34635195
```
