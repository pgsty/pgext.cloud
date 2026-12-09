---
title: "currency"
linkTitle: "currency"
description: "使用1字节表示的货币数据类型"
weight: 3680
pgext_generated: true
categories: ["TYPE"]
packaged: true
languages: ["C"]
licenses: ["MIT"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_currency**](https://github.com/adjust/pg-currency) · 使用1字节表示的货币数据类型


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **3680** | {{< badge content="currency" link="https://github.com/adjust/pg-currency" >}} | {{< ext "currency" "pg_currency" >}} | `0.0.6` | {{< category "TYPE" >}} | {{< license "MIT" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **依赖** | {{< ext "plpgsql" >}} |
| **相关扩展** | {{< ext "financial" >}} {{< ext "pg_accumulator" >}} {{< ext "omni_ledger" >}} {{< ext "country" >}} {{< ext "isn" >}} {{< ext "pg_xenophile" >}} {{< ext "icu_ext" >}} {{< ext "pg_money" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.0.6` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_currency` | `plpgsql` |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.0.6` | {{< bg "19" "pg_currency_19" "green" >}} {{< bg "18" "pg_currency_18" "green" >}} {{< bg "17" "pg_currency_17" "green" >}} {{< bg "16" "pg_currency_16" "green" >}} {{< bg "15" "pg_currency_15" "green" >}} | `pg_currency_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.0.6` | {{< bg "19" "postgresql-19-pg-currency" "green" >}} {{< bg "18" "postgresql-18-pg-currency" "green" >}} {{< bg "17" "postgresql-17-pg-currency" "green" >}} {{< bg "16" "postgresql-16-pg-currency" "green" >}} {{< bg "15" "postgresql-15-pg-currency" "green" >}} | `postgresql-$v-pg-currency` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_currency_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.0.6" "pg_currency_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.6" "pg_currency_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.6" "pg_currency_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.6" "pg_currency_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_currency_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.0.6" "pg_currency_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.6" "pg_currency_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.6" "pg_currency_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.6" "pg_currency_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.0.6" "pg_currency_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.6" "pg_currency_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.6" "pg_currency_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.6" "pg_currency_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.6" "pg_currency_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.0.6" "pg_currency_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.6" "pg_currency_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.6" "pg_currency_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.6" "pg_currency_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.6" "pg_currency_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.0.6" "pg_currency_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.6" "pg_currency_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.6" "pg_currency_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.6" "pg_currency_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.6" "pg_currency_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.0.6" "pg_currency_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.6" "pg_currency_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.6" "pg_currency_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.6" "pg_currency_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.6" "pg_currency_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.0.6" "postgresql-19-pg-currency : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.6" "postgresql-18-pg-currency : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.6" "postgresql-17-pg-currency : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.6" "postgresql-16-pg-currency : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.6" "postgresql-15-pg-currency : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.0.6" "postgresql-19-pg-currency : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.6" "postgresql-18-pg-currency : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.6" "postgresql-17-pg-currency : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.6" "postgresql-16-pg-currency : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.6" "postgresql-15-pg-currency : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.0.6" "postgresql-19-pg-currency : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.6" "postgresql-18-pg-currency : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.6" "postgresql-17-pg-currency : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.6" "postgresql-16-pg-currency : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.6" "postgresql-15-pg-currency : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.0.6" "postgresql-19-pg-currency : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.6" "postgresql-18-pg-currency : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.6" "postgresql-17-pg-currency : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.6" "postgresql-16-pg-currency : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.6" "postgresql-15-pg-currency : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.0.6" "postgresql-19-pg-currency : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.6" "postgresql-18-pg-currency : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.6" "postgresql-17-pg-currency : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.6" "postgresql-16-pg-currency : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.6" "postgresql-15-pg-currency : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.0.6" "postgresql-19-pg-currency : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.6" "postgresql-18-pg-currency : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.6" "postgresql-17-pg-currency : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.6" "postgresql-16-pg-currency : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.6" "postgresql-15-pg-currency : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.0.6" "postgresql-19-pg-currency : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.6" "postgresql-18-pg-currency : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.6" "postgresql-17-pg-currency : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.6" "postgresql-16-pg-currency : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.6" "postgresql-15-pg-currency : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.0.6" "postgresql-19-pg-currency : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.6" "postgresql-18-pg-currency : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.6" "postgresql-17-pg-currency : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.6" "postgresql-16-pg-currency : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.6" "postgresql-15-pg-currency : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.0.6" "postgresql-19-pg-currency : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.6" "postgresql-18-pg-currency : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.6" "postgresql-17-pg-currency : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.6" "postgresql-16-pg-currency : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.6" "postgresql-15-pg-currency : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.0.6" "postgresql-19-pg-currency : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.6" "postgresql-18-pg-currency : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.6" "postgresql-17-pg-currency : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.6" "postgresql-16-pg-currency : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.6" "postgresql-15-pg-currency : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_currency_19` | `0.0.6` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 30.2 KiB | [pg_currency_19-0.0.6-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_currency_19-0.0.6-2PGSTY.el9.x86_64.rpm) |
| `pg_currency_19` | `0.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 30.5 KiB | [pg_currency_19-0.0.6-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_currency_19-0.0.6-2PGSTY.el9.aarch64.rpm) |
| `pg_currency_19` | `0.0.6` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 29.4 KiB | [pg_currency_19-0.0.6-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_currency_19-0.0.6-2PGSTY.el10.x86_64.rpm) |
| `pg_currency_19` | `0.0.6` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 30.1 KiB | [pg_currency_19-0.0.6-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_currency_19-0.0.6-2PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pg-currency` | `0.0.6` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 19.6 KiB | [postgresql-19-pg-currency_0.0.6-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-currency/postgresql-19-pg-currency_0.0.6-2PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-currency` | `0.0.6` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 19.9 KiB | [postgresql-19-pg-currency_0.0.6-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-currency/postgresql-19-pg-currency_0.0.6-2PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-currency` | `0.0.6` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 19.5 KiB | [postgresql-19-pg-currency_0.0.6-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-currency/postgresql-19-pg-currency_0.0.6-2PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-currency` | `0.0.6` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 19.9 KiB | [postgresql-19-pg-currency_0.0.6-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-currency/postgresql-19-pg-currency_0.0.6-2PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-currency` | `0.0.6` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 21.8 KiB | [postgresql-19-pg-currency_0.0.6-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-currency/postgresql-19-pg-currency_0.0.6-2PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-currency` | `0.0.6` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 21.6 KiB | [postgresql-19-pg-currency_0.0.6-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-currency/postgresql-19-pg-currency_0.0.6-2PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-currency` | `0.0.6` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 20.8 KiB | [postgresql-19-pg-currency_0.0.6-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-currency/postgresql-19-pg-currency_0.0.6-2PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-currency` | `0.0.6` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 21.4 KiB | [postgresql-19-pg-currency_0.0.6-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-currency/postgresql-19-pg-currency_0.0.6-2PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-currency` | `0.0.6` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 21.4 KiB | [postgresql-19-pg-currency_0.0.6-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-currency/postgresql-19-pg-currency_0.0.6-2PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-currency` | `0.0.6` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 21.9 KiB | [postgresql-19-pg-currency_0.0.6-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-currency/postgresql-19-pg-currency_0.0.6-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_currency_18` | `0.0.6` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 28.5 KiB | [pg_currency_18-0.0.6-1.git20261006.6c91875PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_currency_18-0.0.6-1.git20261006.6c91875PGSTY.el8.x86_64.rpm) |
| `pg_currency_18` | `0.0.6` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 29.4 KiB | [pg_currency_18-0.0.6-1.git20261006.6c91875PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_currency_18-0.0.6-1.git20261006.6c91875PGSTY.el8.aarch64.rpm) |
| `pg_currency_18` | `0.0.6` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 30.3 KiB | [pg_currency_18-0.0.6-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_currency_18-0.0.6-2PGSTY.el9.x86_64.rpm) |
| `pg_currency_18` | `0.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 30.5 KiB | [pg_currency_18-0.0.6-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_currency_18-0.0.6-2PGSTY.el9.aarch64.rpm) |
| `pg_currency_18` | `0.0.6` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 29.4 KiB | [pg_currency_18-0.0.6-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_currency_18-0.0.6-2PGSTY.el10.x86_64.rpm) |
| `pg_currency_18` | `0.0.6` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 30.1 KiB | [pg_currency_18-0.0.6-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_currency_18-0.0.6-2PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pg-currency` | `0.0.6` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 19.6 KiB | [postgresql-18-pg-currency_0.0.6-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-currency/postgresql-18-pg-currency_0.0.6-2PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-currency` | `0.0.6` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 19.9 KiB | [postgresql-18-pg-currency_0.0.6-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-currency/postgresql-18-pg-currency_0.0.6-2PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-currency` | `0.0.6` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 19.4 KiB | [postgresql-18-pg-currency_0.0.6-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-currency/postgresql-18-pg-currency_0.0.6-2PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-currency` | `0.0.6` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 19.9 KiB | [postgresql-18-pg-currency_0.0.6-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-currency/postgresql-18-pg-currency_0.0.6-2PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-currency` | `0.0.6` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 21.8 KiB | [postgresql-18-pg-currency_0.0.6-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-currency/postgresql-18-pg-currency_0.0.6-2PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-currency` | `0.0.6` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 21.6 KiB | [postgresql-18-pg-currency_0.0.6-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-currency/postgresql-18-pg-currency_0.0.6-2PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-currency` | `0.0.6` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 20.7 KiB | [postgresql-18-pg-currency_0.0.6-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-currency/postgresql-18-pg-currency_0.0.6-2PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-currency` | `0.0.6` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 21.3 KiB | [postgresql-18-pg-currency_0.0.6-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-currency/postgresql-18-pg-currency_0.0.6-2PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-currency` | `0.0.6` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 21.3 KiB | [postgresql-18-pg-currency_0.0.6-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-currency/postgresql-18-pg-currency_0.0.6-2PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-currency` | `0.0.6` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 21.9 KiB | [postgresql-18-pg-currency_0.0.6-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-currency/postgresql-18-pg-currency_0.0.6-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_currency_17` | `0.0.6` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 28.4 KiB | [pg_currency_17-0.0.6-1.git20261006.6c91875PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_currency_17-0.0.6-1.git20261006.6c91875PGSTY.el8.x86_64.rpm) |
| `pg_currency_17` | `0.0.6` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 29.3 KiB | [pg_currency_17-0.0.6-1.git20261006.6c91875PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_currency_17-0.0.6-1.git20261006.6c91875PGSTY.el8.aarch64.rpm) |
| `pg_currency_17` | `0.0.6` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 30.2 KiB | [pg_currency_17-0.0.6-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_currency_17-0.0.6-2PGSTY.el9.x86_64.rpm) |
| `pg_currency_17` | `0.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 30.5 KiB | [pg_currency_17-0.0.6-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_currency_17-0.0.6-2PGSTY.el9.aarch64.rpm) |
| `pg_currency_17` | `0.0.6` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 29.4 KiB | [pg_currency_17-0.0.6-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_currency_17-0.0.6-2PGSTY.el10.x86_64.rpm) |
| `pg_currency_17` | `0.0.6` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 30.1 KiB | [pg_currency_17-0.0.6-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_currency_17-0.0.6-2PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pg-currency` | `0.0.6` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 19.6 KiB | [postgresql-17-pg-currency_0.0.6-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-currency/postgresql-17-pg-currency_0.0.6-2PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-currency` | `0.0.6` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 19.8 KiB | [postgresql-17-pg-currency_0.0.6-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-currency/postgresql-17-pg-currency_0.0.6-2PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-currency` | `0.0.6` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 19.4 KiB | [postgresql-17-pg-currency_0.0.6-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-currency/postgresql-17-pg-currency_0.0.6-2PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-currency` | `0.0.6` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 19.9 KiB | [postgresql-17-pg-currency_0.0.6-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-currency/postgresql-17-pg-currency_0.0.6-2PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-currency` | `0.0.6` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 23.9 KiB | [postgresql-17-pg-currency_0.0.6-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-currency/postgresql-17-pg-currency_0.0.6-2PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-currency` | `0.0.6` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 23.7 KiB | [postgresql-17-pg-currency_0.0.6-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-currency/postgresql-17-pg-currency_0.0.6-2PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-currency` | `0.0.6` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 20.7 KiB | [postgresql-17-pg-currency_0.0.6-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-currency/postgresql-17-pg-currency_0.0.6-2PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-currency` | `0.0.6` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 21.3 KiB | [postgresql-17-pg-currency_0.0.6-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-currency/postgresql-17-pg-currency_0.0.6-2PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-currency` | `0.0.6` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 21.4 KiB | [postgresql-17-pg-currency_0.0.6-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-currency/postgresql-17-pg-currency_0.0.6-2PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-currency` | `0.0.6` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 21.9 KiB | [postgresql-17-pg-currency_0.0.6-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-currency/postgresql-17-pg-currency_0.0.6-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_currency_16` | `0.0.6` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 28.4 KiB | [pg_currency_16-0.0.6-1.git20261006.6c91875PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_currency_16-0.0.6-1.git20261006.6c91875PGSTY.el8.x86_64.rpm) |
| `pg_currency_16` | `0.0.6` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 29.3 KiB | [pg_currency_16-0.0.6-1.git20261006.6c91875PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_currency_16-0.0.6-1.git20261006.6c91875PGSTY.el8.aarch64.rpm) |
| `pg_currency_16` | `0.0.6` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 30.2 KiB | [pg_currency_16-0.0.6-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_currency_16-0.0.6-2PGSTY.el9.x86_64.rpm) |
| `pg_currency_16` | `0.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 30.5 KiB | [pg_currency_16-0.0.6-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_currency_16-0.0.6-2PGSTY.el9.aarch64.rpm) |
| `pg_currency_16` | `0.0.6` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 29.4 KiB | [pg_currency_16-0.0.6-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_currency_16-0.0.6-2PGSTY.el10.x86_64.rpm) |
| `pg_currency_16` | `0.0.6` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 30.1 KiB | [pg_currency_16-0.0.6-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_currency_16-0.0.6-2PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pg-currency` | `0.0.6` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 19.5 KiB | [postgresql-16-pg-currency_0.0.6-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-currency/postgresql-16-pg-currency_0.0.6-2PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-currency` | `0.0.6` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 19.9 KiB | [postgresql-16-pg-currency_0.0.6-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-currency/postgresql-16-pg-currency_0.0.6-2PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-currency` | `0.0.6` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 19.4 KiB | [postgresql-16-pg-currency_0.0.6-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-currency/postgresql-16-pg-currency_0.0.6-2PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-currency` | `0.0.6` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 19.8 KiB | [postgresql-16-pg-currency_0.0.6-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-currency/postgresql-16-pg-currency_0.0.6-2PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-currency` | `0.0.6` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 23.8 KiB | [postgresql-16-pg-currency_0.0.6-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-currency/postgresql-16-pg-currency_0.0.6-2PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-currency` | `0.0.6` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 23.7 KiB | [postgresql-16-pg-currency_0.0.6-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-currency/postgresql-16-pg-currency_0.0.6-2PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-currency` | `0.0.6` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 20.8 KiB | [postgresql-16-pg-currency_0.0.6-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-currency/postgresql-16-pg-currency_0.0.6-2PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-currency` | `0.0.6` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 21.3 KiB | [postgresql-16-pg-currency_0.0.6-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-currency/postgresql-16-pg-currency_0.0.6-2PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-currency` | `0.0.6` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 21.3 KiB | [postgresql-16-pg-currency_0.0.6-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-currency/postgresql-16-pg-currency_0.0.6-2PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-currency` | `0.0.6` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 21.9 KiB | [postgresql-16-pg-currency_0.0.6-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-currency/postgresql-16-pg-currency_0.0.6-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_currency_15` | `0.0.6` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 28.2 KiB | [pg_currency_15-0.0.6-1.git20261006.6c91875PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_currency_15-0.0.6-1.git20261006.6c91875PGSTY.el8.x86_64.rpm) |
| `pg_currency_15` | `0.0.6` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 29.3 KiB | [pg_currency_15-0.0.6-1.git20261006.6c91875PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_currency_15-0.0.6-1.git20261006.6c91875PGSTY.el8.aarch64.rpm) |
| `pg_currency_15` | `0.0.6` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 30.3 KiB | [pg_currency_15-0.0.6-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_currency_15-0.0.6-2PGSTY.el9.x86_64.rpm) |
| `pg_currency_15` | `0.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 30.5 KiB | [pg_currency_15-0.0.6-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_currency_15-0.0.6-2PGSTY.el9.aarch64.rpm) |
| `pg_currency_15` | `0.0.6` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 29.1 KiB | [pg_currency_15-0.0.6-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_currency_15-0.0.6-2PGSTY.el10.x86_64.rpm) |
| `pg_currency_15` | `0.0.6` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 30.1 KiB | [pg_currency_15-0.0.6-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_currency_15-0.0.6-2PGSTY.el10.aarch64.rpm) |
| `postgresql-15-pg-currency` | `0.0.6` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 19.7 KiB | [postgresql-15-pg-currency_0.0.6-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-currency/postgresql-15-pg-currency_0.0.6-2PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pg-currency` | `0.0.6` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 19.8 KiB | [postgresql-15-pg-currency_0.0.6-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-currency/postgresql-15-pg-currency_0.0.6-2PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pg-currency` | `0.0.6` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 19.5 KiB | [postgresql-15-pg-currency_0.0.6-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-currency/postgresql-15-pg-currency_0.0.6-2PGSTY~trixie_amd64.deb) |
| `postgresql-15-pg-currency` | `0.0.6` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 19.9 KiB | [postgresql-15-pg-currency_0.0.6-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-currency/postgresql-15-pg-currency_0.0.6-2PGSTY~trixie_arm64.deb) |
| `postgresql-15-pg-currency` | `0.0.6` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 23.8 KiB | [postgresql-15-pg-currency_0.0.6-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-currency/postgresql-15-pg-currency_0.0.6-2PGSTY~jammy_amd64.deb) |
| `postgresql-15-pg-currency` | `0.0.6` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 23.7 KiB | [postgresql-15-pg-currency_0.0.6-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-currency/postgresql-15-pg-currency_0.0.6-2PGSTY~jammy_arm64.deb) |
| `postgresql-15-pg-currency` | `0.0.6` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 20.8 KiB | [postgresql-15-pg-currency_0.0.6-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-currency/postgresql-15-pg-currency_0.0.6-2PGSTY~noble_amd64.deb) |
| `postgresql-15-pg-currency` | `0.0.6` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 21.3 KiB | [postgresql-15-pg-currency_0.0.6-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-currency/postgresql-15-pg-currency_0.0.6-2PGSTY~noble_arm64.deb) |
| `postgresql-15-pg-currency` | `0.0.6` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 21.1 KiB | [postgresql-15-pg-currency_0.0.6-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-currency/postgresql-15-pg-currency_0.0.6-2PGSTY~resolute_amd64.deb) |
| `postgresql-15-pg-currency` | `0.0.6` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 21.9 KiB | [postgresql-15-pg-currency_0.0.6-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-currency/postgresql-15-pg-currency_0.0.6-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/adjust/pg-currency" title="上游仓库" icon="github" subtitle="github.com/adjust/pg-currency" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg-currency-0.0.6+git20261006.6c91875.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg-currency-0.0.6+git20261006.6c91875.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_currency;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_currency;		# install by package name
pig install currency;		# install by extension name

pig install currency -v 19;   # install for PG 19
pig install currency -v 18;   # install for PG 18
pig install currency -v 17;   # install for PG 17
pig install currency -v 16;   # install for PG 16
pig install currency -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "currency" CASCADE; -- requires plpgsql
```




## 用法

> [currency: ISO 4217 货币代码类型](https://github.com/adjust/pg-currency)

`currency` 扩展提供了 ISO 4217 货币代码数据类型，每个值仅占用一个字节的存储空间。

```sql
CREATE EXTENSION currency;

CREATE TABLE transactions (
    id                serial,
    payment_currency  currency
);

INSERT INTO transactions VALUES (1, 'USD'), (2, 'EUR'), (3, 'USD');

SELECT * FROM transactions ORDER BY payment_currency;
 id | payment_currency
----+------------------
  2 | EUR
  1 | USD
  3 | USD
```

### 运算符

支持标准比较运算符：`=`、`<>`、`<`、`>`、`<=`、`>=`。

内置 B-tree 索引支持，可进行高效排序和查找。

### 函数

```sql
-- 列出所有支持的货币代码
SELECT * FROM supported_currencies() currency ORDER BY currency;
```
