---
title: "country"
linkTitle: "country"
description: "国家代码数据类型，遵循ISO 3166-1标准"
weight: 3660
pgext_generated: true
categories: ["TYPE"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_country**](https://github.com/adjust/pg-country) · 国家代码数据类型，遵循ISO 3166-1标准


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **3660** | {{< badge content="country" link="https://github.com/adjust/pg-country" >}} | {{< ext "country" "pg_country" >}} | `0.0.4` | {{< category "TYPE" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "isn" >}} {{< ext "pg_xenophile" >}} {{< ext "icu_ext" >}} {{< ext "currency" >}} {{< ext "asn1oid" >}} {{< ext "uri" >}} {{< ext "gb18030_2022" >}} {{< ext "pg_cjk_parser" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.0.4` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_country` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.0.4` | {{< bg "19" "pg_country_19" "green" >}} {{< bg "18" "pg_country_18" "green" >}} {{< bg "17" "pg_country_17" "green" >}} {{< bg "16" "pg_country_16" "green" >}} {{< bg "15" "pg_country_15" "green" >}} | `pg_country_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.0.4` | {{< bg "19" "postgresql-19-pg-country" "green" >}} {{< bg "18" "postgresql-18-pg-country" "green" >}} {{< bg "17" "postgresql-17-pg-country" "green" >}} {{< bg "16" "postgresql-16-pg-country" "green" >}} {{< bg "15" "postgresql-15-pg-country" "green" >}} | `postgresql-$v-pg-country` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_country_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.0.4" "pg_country_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.4" "pg_country_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.4" "pg_country_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.4" "pg_country_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_country_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.0.4" "pg_country_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.4" "pg_country_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.4" "pg_country_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.4" "pg_country_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.0.4" "pg_country_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.4" "pg_country_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.4" "pg_country_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.4" "pg_country_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.4" "pg_country_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.0.4" "pg_country_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.4" "pg_country_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.4" "pg_country_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.4" "pg_country_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.4" "pg_country_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.0.4" "pg_country_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.4" "pg_country_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.4" "pg_country_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.4" "pg_country_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.4" "pg_country_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.0.4" "pg_country_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.4" "pg_country_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.4" "pg_country_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.4" "pg_country_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.4" "pg_country_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.0.4" "postgresql-19-pg-country : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.4" "postgresql-18-pg-country : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.4" "postgresql-17-pg-country : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.4" "postgresql-16-pg-country : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.4" "postgresql-15-pg-country : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.0.4" "postgresql-19-pg-country : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.4" "postgresql-18-pg-country : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.4" "postgresql-17-pg-country : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.4" "postgresql-16-pg-country : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.4" "postgresql-15-pg-country : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.0.4" "postgresql-19-pg-country : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.4" "postgresql-18-pg-country : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.4" "postgresql-17-pg-country : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.4" "postgresql-16-pg-country : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.4" "postgresql-15-pg-country : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.0.4" "postgresql-19-pg-country : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.4" "postgresql-18-pg-country : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.4" "postgresql-17-pg-country : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.4" "postgresql-16-pg-country : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.4" "postgresql-15-pg-country : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.0.4" "postgresql-19-pg-country : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.4" "postgresql-18-pg-country : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.4" "postgresql-17-pg-country : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.4" "postgresql-16-pg-country : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.4" "postgresql-15-pg-country : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.0.4" "postgresql-19-pg-country : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.4" "postgresql-18-pg-country : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.4" "postgresql-17-pg-country : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.4" "postgresql-16-pg-country : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.4" "postgresql-15-pg-country : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.0.4" "postgresql-19-pg-country : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.4" "postgresql-18-pg-country : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.4" "postgresql-17-pg-country : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.4" "postgresql-16-pg-country : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.4" "postgresql-15-pg-country : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.0.4" "postgresql-19-pg-country : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.4" "postgresql-18-pg-country : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.4" "postgresql-17-pg-country : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.4" "postgresql-16-pg-country : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.4" "postgresql-15-pg-country : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.0.4" "postgresql-19-pg-country : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.4" "postgresql-18-pg-country : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.4" "postgresql-17-pg-country : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.4" "postgresql-16-pg-country : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.4" "postgresql-15-pg-country : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.0.4" "postgresql-19-pg-country : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.4" "postgresql-18-pg-country : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.4" "postgresql-17-pg-country : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.4" "postgresql-16-pg-country : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.4" "postgresql-15-pg-country : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_country_19` | `0.0.4` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 48.7 KiB | [pg_country_19-0.0.4-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_country_19-0.0.4-1PGSTY.el9.x86_64.rpm) |
| `pg_country_19` | `0.0.4` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 49.5 KiB | [pg_country_19-0.0.4-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_country_19-0.0.4-1PGSTY.el9.aarch64.rpm) |
| `pg_country_19` | `0.0.4` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 48.4 KiB | [pg_country_19-0.0.4-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_country_19-0.0.4-1PGSTY.el10.x86_64.rpm) |
| `pg_country_19` | `0.0.4` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 49.3 KiB | [pg_country_19-0.0.4-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_country_19-0.0.4-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pg-country` | `0.0.4` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 47.5 KiB | [postgresql-19-pg-country_0.0.4-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-country/postgresql-19-pg-country_0.0.4-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-country` | `0.0.4` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 47.7 KiB | [postgresql-19-pg-country_0.0.4-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-country/postgresql-19-pg-country_0.0.4-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-country` | `0.0.4` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 47.1 KiB | [postgresql-19-pg-country_0.0.4-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-country/postgresql-19-pg-country_0.0.4-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-country` | `0.0.4` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 48.0 KiB | [postgresql-19-pg-country_0.0.4-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-country/postgresql-19-pg-country_0.0.4-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-country` | `0.0.4` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 54.9 KiB | [postgresql-19-pg-country_0.0.4-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-country/postgresql-19-pg-country_0.0.4-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-country` | `0.0.4` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 55.9 KiB | [postgresql-19-pg-country_0.0.4-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-country/postgresql-19-pg-country_0.0.4-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-country` | `0.0.4` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 51.9 KiB | [postgresql-19-pg-country_0.0.4-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-country/postgresql-19-pg-country_0.0.4-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-country` | `0.0.4` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 53.2 KiB | [postgresql-19-pg-country_0.0.4-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-country/postgresql-19-pg-country_0.0.4-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-country` | `0.0.4` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 50.9 KiB | [postgresql-19-pg-country_0.0.4-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-country/postgresql-19-pg-country_0.0.4-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-country` | `0.0.4` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 52.0 KiB | [postgresql-19-pg-country_0.0.4-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-country/postgresql-19-pg-country_0.0.4-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_country_18` | `0.0.4` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 50.6 KiB | [pg_country_18-0.0.4-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_country_18-0.0.4-1PGSTY.el8.x86_64.rpm) |
| `pg_country_18` | `0.0.4` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 49.0 KiB | [pg_country_18-0.0.4-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_country_18-0.0.4-1PGSTY.el8.aarch64.rpm) |
| `pg_country_18` | `0.0.4` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 48.6 KiB | [pg_country_18-0.0.4-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_country_18-0.0.4-1PGSTY.el9.x86_64.rpm) |
| `pg_country_18` | `0.0.4` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 49.5 KiB | [pg_country_18-0.0.4-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_country_18-0.0.4-1PGSTY.el9.aarch64.rpm) |
| `pg_country_18` | `0.0.4` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 48.4 KiB | [pg_country_18-0.0.4-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_country_18-0.0.4-1PGSTY.el10.x86_64.rpm) |
| `pg_country_18` | `0.0.4` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 49.3 KiB | [pg_country_18-0.0.4-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_country_18-0.0.4-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pg-country` | `0.0.4` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 47.3 KiB | [postgresql-18-pg-country_0.0.4-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-country/postgresql-18-pg-country_0.0.4-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-country` | `0.0.4` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 47.6 KiB | [postgresql-18-pg-country_0.0.4-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-country/postgresql-18-pg-country_0.0.4-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-country` | `0.0.4` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 47.1 KiB | [postgresql-18-pg-country_0.0.4-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-country/postgresql-18-pg-country_0.0.4-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-country` | `0.0.4` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 48.0 KiB | [postgresql-18-pg-country_0.0.4-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-country/postgresql-18-pg-country_0.0.4-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-country` | `0.0.4` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 54.9 KiB | [postgresql-18-pg-country_0.0.4-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-country/postgresql-18-pg-country_0.0.4-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-country` | `0.0.4` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 55.9 KiB | [postgresql-18-pg-country_0.0.4-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-country/postgresql-18-pg-country_0.0.4-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-country` | `0.0.4` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 51.9 KiB | [postgresql-18-pg-country_0.0.4-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-country/postgresql-18-pg-country_0.0.4-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-country` | `0.0.4` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 53.2 KiB | [postgresql-18-pg-country_0.0.4-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-country/postgresql-18-pg-country_0.0.4-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-country` | `0.0.4` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 50.9 KiB | [postgresql-18-pg-country_0.0.4-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-country/postgresql-18-pg-country_0.0.4-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-country` | `0.0.4` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 52.0 KiB | [postgresql-18-pg-country_0.0.4-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-country/postgresql-18-pg-country_0.0.4-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_country_17` | `0.0.4` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 50.6 KiB | [pg_country_17-0.0.4-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_country_17-0.0.4-1PGSTY.el8.x86_64.rpm) |
| `pg_country_17` | `0.0.4` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 48.9 KiB | [pg_country_17-0.0.4-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_country_17-0.0.4-1PGSTY.el8.aarch64.rpm) |
| `pg_country_17` | `0.0.4` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 48.7 KiB | [pg_country_17-0.0.4-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_country_17-0.0.4-1PGSTY.el9.x86_64.rpm) |
| `pg_country_17` | `0.0.4` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 49.7 KiB | [pg_country_17-0.0.4-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_country_17-0.0.4-1PGSTY.el9.aarch64.rpm) |
| `pg_country_17` | `0.0.4` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 48.4 KiB | [pg_country_17-0.0.4-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_country_17-0.0.4-1PGSTY.el10.x86_64.rpm) |
| `pg_country_17` | `0.0.4` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 49.2 KiB | [pg_country_17-0.0.4-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_country_17-0.0.4-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pg-country` | `0.0.4` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 47.2 KiB | [postgresql-17-pg-country_0.0.4-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-country/postgresql-17-pg-country_0.0.4-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-country` | `0.0.4` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 47.5 KiB | [postgresql-17-pg-country_0.0.4-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-country/postgresql-17-pg-country_0.0.4-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-country` | `0.0.4` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 47.2 KiB | [postgresql-17-pg-country_0.0.4-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-country/postgresql-17-pg-country_0.0.4-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-country` | `0.0.4` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 48.3 KiB | [postgresql-17-pg-country_0.0.4-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-country/postgresql-17-pg-country_0.0.4-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-country` | `0.0.4` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 56.2 KiB | [postgresql-17-pg-country_0.0.4-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-country/postgresql-17-pg-country_0.0.4-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-country` | `0.0.4` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 57.2 KiB | [postgresql-17-pg-country_0.0.4-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-country/postgresql-17-pg-country_0.0.4-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-country` | `0.0.4` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 51.5 KiB | [postgresql-17-pg-country_0.0.4-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-country/postgresql-17-pg-country_0.0.4-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-country` | `0.0.4` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 52.8 KiB | [postgresql-17-pg-country_0.0.4-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-country/postgresql-17-pg-country_0.0.4-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-country` | `0.0.4` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 50.8 KiB | [postgresql-17-pg-country_0.0.4-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-country/postgresql-17-pg-country_0.0.4-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-country` | `0.0.4` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 52.0 KiB | [postgresql-17-pg-country_0.0.4-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-country/postgresql-17-pg-country_0.0.4-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_country_16` | `0.0.4` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 50.6 KiB | [pg_country_16-0.0.4-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_country_16-0.0.4-1PGSTY.el8.x86_64.rpm) |
| `pg_country_16` | `0.0.4` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 48.9 KiB | [pg_country_16-0.0.4-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_country_16-0.0.4-1PGSTY.el8.aarch64.rpm) |
| `pg_country_16` | `0.0.4` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 48.7 KiB | [pg_country_16-0.0.4-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_country_16-0.0.4-1PGSTY.el9.x86_64.rpm) |
| `pg_country_16` | `0.0.4` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 49.7 KiB | [pg_country_16-0.0.4-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_country_16-0.0.4-1PGSTY.el9.aarch64.rpm) |
| `pg_country_16` | `0.0.4` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 48.6 KiB | [pg_country_16-0.0.4-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_country_16-0.0.4-1PGSTY.el10.x86_64.rpm) |
| `pg_country_16` | `0.0.4` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 49.2 KiB | [pg_country_16-0.0.4-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_country_16-0.0.4-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pg-country` | `0.0.4` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 47.3 KiB | [postgresql-16-pg-country_0.0.4-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-country/postgresql-16-pg-country_0.0.4-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-country` | `0.0.4` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 47.8 KiB | [postgresql-16-pg-country_0.0.4-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-country/postgresql-16-pg-country_0.0.4-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-country` | `0.0.4` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 47.1 KiB | [postgresql-16-pg-country_0.0.4-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-country/postgresql-16-pg-country_0.0.4-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-country` | `0.0.4` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 48.0 KiB | [postgresql-16-pg-country_0.0.4-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-country/postgresql-16-pg-country_0.0.4-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-country` | `0.0.4` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 56.2 KiB | [postgresql-16-pg-country_0.0.4-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-country/postgresql-16-pg-country_0.0.4-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-country` | `0.0.4` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 57.2 KiB | [postgresql-16-pg-country_0.0.4-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-country/postgresql-16-pg-country_0.0.4-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-country` | `0.0.4` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 51.5 KiB | [postgresql-16-pg-country_0.0.4-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-country/postgresql-16-pg-country_0.0.4-1PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-country` | `0.0.4` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 52.8 KiB | [postgresql-16-pg-country_0.0.4-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-country/postgresql-16-pg-country_0.0.4-1PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-country` | `0.0.4` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 50.7 KiB | [postgresql-16-pg-country_0.0.4-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-country/postgresql-16-pg-country_0.0.4-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-country` | `0.0.4` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 52.0 KiB | [postgresql-16-pg-country_0.0.4-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-country/postgresql-16-pg-country_0.0.4-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_country_15` | `0.0.4` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 50.5 KiB | [pg_country_15-0.0.4-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_country_15-0.0.4-1PGSTY.el8.x86_64.rpm) |
| `pg_country_15` | `0.0.4` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 48.9 KiB | [pg_country_15-0.0.4-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_country_15-0.0.4-1PGSTY.el8.aarch64.rpm) |
| `pg_country_15` | `0.0.4` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 48.7 KiB | [pg_country_15-0.0.4-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_country_15-0.0.4-1PGSTY.el9.x86_64.rpm) |
| `pg_country_15` | `0.0.4` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 49.7 KiB | [pg_country_15-0.0.4-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_country_15-0.0.4-1PGSTY.el9.aarch64.rpm) |
| `pg_country_15` | `0.0.4` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 48.6 KiB | [pg_country_15-0.0.4-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_country_15-0.0.4-1PGSTY.el10.x86_64.rpm) |
| `pg_country_15` | `0.0.4` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 49.2 KiB | [pg_country_15-0.0.4-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_country_15-0.0.4-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-pg-country` | `0.0.4` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 47.3 KiB | [postgresql-15-pg-country_0.0.4-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-country/postgresql-15-pg-country_0.0.4-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pg-country` | `0.0.4` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 47.7 KiB | [postgresql-15-pg-country_0.0.4-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-country/postgresql-15-pg-country_0.0.4-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pg-country` | `0.0.4` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 47.0 KiB | [postgresql-15-pg-country_0.0.4-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-country/postgresql-15-pg-country_0.0.4-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-pg-country` | `0.0.4` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 48.1 KiB | [postgresql-15-pg-country_0.0.4-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-country/postgresql-15-pg-country_0.0.4-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-pg-country` | `0.0.4` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 56.2 KiB | [postgresql-15-pg-country_0.0.4-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-country/postgresql-15-pg-country_0.0.4-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-pg-country` | `0.0.4` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 57.2 KiB | [postgresql-15-pg-country_0.0.4-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-country/postgresql-15-pg-country_0.0.4-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-pg-country` | `0.0.4` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 51.5 KiB | [postgresql-15-pg-country_0.0.4-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-country/postgresql-15-pg-country_0.0.4-1PGSTY~noble_amd64.deb) |
| `postgresql-15-pg-country` | `0.0.4` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 52.7 KiB | [postgresql-15-pg-country_0.0.4-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-country/postgresql-15-pg-country_0.0.4-1PGSTY~noble_arm64.deb) |
| `postgresql-15-pg-country` | `0.0.4` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 50.8 KiB | [postgresql-15-pg-country_0.0.4-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-country/postgresql-15-pg-country_0.0.4-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-pg-country` | `0.0.4` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 52.1 KiB | [postgresql-15-pg-country_0.0.4-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-country/postgresql-15-pg-country_0.0.4-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/adjust/pg-country" title="上游仓库" icon="github" subtitle="github.com/adjust/pg-country" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg-country-0.0.4.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg-country-0.0.4.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_country;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_country;		# install by package name
pig install country;		# install by extension name

pig install country -v 19;   # install for PG 19
pig install country -v 18;   # install for PG 18
pig install country -v 17;   # install for PG 17
pig install country -v 16;   # install for PG 16
pig install country -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "country";
```




## 用法

> [country: ISO 3166-1 alpha-2 国家代码类型](https://github.com/adjust/pg-country)

`country` 扩展提供了一个枚举数据类型，用于表示 ISO 3166-1 alpha-2 国家代码，存储开销极低。

```sql
CREATE EXTENSION country;

CREATE TABLE locations (
    id    serial PRIMARY KEY,
    code  country
);

INSERT INTO locations VALUES (1, 'US'), (2, 'GB'), (3, 'FR');

SELECT * FROM locations ORDER BY code;
```

### 数据类型

`country` 类型将值限制为有效的 ISO 3166-1 alpha-2 代码（两字母国家代码，如 `US`、`GB`、`FR`、`DE` 等）。无效代码在输入时会被拒绝。

### 运算符

支持标准比较运算符：`=`、`<>`、`<`、`>`、`<=`、`>=`。

### 索引支持

提供 B-tree 和 Hash 索引运算符类，可在 `country` 列上进行高效查询和排序。
