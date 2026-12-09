---
title: "financial"
linkTitle: "financial"
description: "金融领域聚合函数"
weight: 4840
pgext_generated: true
categories: ["FUNC"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_financial**](https://github.com/intgr/pg_financial) · 金融领域聚合函数


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **4840** | {{< badge content="financial" link="https://github.com/intgr/pg_financial" >}} | {{< ext "financial" "pg_financial" >}} | `1.0.1` | {{< category "FUNC" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "currency" >}} {{< ext "pg_accumulator" >}} {{< ext "omni_ledger" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.1` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_financial` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.1` | {{< bg "19" "pg_financial_19" "green" >}} {{< bg "18" "pg_financial_18" "green" >}} {{< bg "17" "pg_financial_17" "green" >}} {{< bg "16" "pg_financial_16" "green" >}} {{< bg "15" "pg_financial_15" "green" >}} | `pg_financial_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.1` | {{< bg "19" "postgresql-19-pg-financial" "green" >}} {{< bg "18" "postgresql-18-pg-financial" "green" >}} {{< bg "17" "postgresql-17-pg-financial" "green" >}} {{< bg "16" "postgresql-16-pg-financial" "green" >}} {{< bg "15" "postgresql-15-pg-financial" "green" >}} | `postgresql-$v-pg-financial` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_financial_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0.1" "pg_financial_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "pg_financial_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "pg_financial_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "pg_financial_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_financial_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0.1" "pg_financial_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "pg_financial_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "pg_financial_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "pg_financial_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.0.1" "pg_financial_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "pg_financial_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "pg_financial_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "pg_financial_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "pg_financial_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.0.1" "pg_financial_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "pg_financial_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "pg_financial_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "pg_financial_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "pg_financial_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.0.1" "pg_financial_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "pg_financial_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "pg_financial_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "pg_financial_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "pg_financial_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.0.1" "pg_financial_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "pg_financial_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "pg_financial_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "pg_financial_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "pg_financial_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-19-pg-financial : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-18-pg-financial : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-17-pg-financial : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-16-pg-financial : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-15-pg-financial : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-19-pg-financial : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-18-pg-financial : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-17-pg-financial : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-16-pg-financial : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-15-pg-financial : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-19-pg-financial : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-18-pg-financial : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-17-pg-financial : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-16-pg-financial : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-15-pg-financial : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-19-pg-financial : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-18-pg-financial : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-17-pg-financial : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-16-pg-financial : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-15-pg-financial : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-19-pg-financial : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-18-pg-financial : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-17-pg-financial : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-16-pg-financial : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-15-pg-financial : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-19-pg-financial : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-18-pg-financial : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-17-pg-financial : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-16-pg-financial : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-15-pg-financial : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-19-pg-financial : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-18-pg-financial : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-17-pg-financial : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-16-pg-financial : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-15-pg-financial : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-19-pg-financial : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-18-pg-financial : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-17-pg-financial : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-16-pg-financial : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-15-pg-financial : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-19-pg-financial : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-18-pg-financial : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-17-pg-financial : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-16-pg-financial : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-15-pg-financial : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-19-pg-financial : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-18-pg-financial : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-17-pg-financial : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-16-pg-financial : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-15-pg-financial : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_financial_19` | `1.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 21.5 KiB | [pg_financial_19-1.0.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_financial_19-1.0.1-1PGSTY.el9.x86_64.rpm) |
| `pg_financial_19` | `1.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 21.6 KiB | [pg_financial_19-1.0.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_financial_19-1.0.1-1PGSTY.el9.aarch64.rpm) |
| `pg_financial_19` | `1.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 21.8 KiB | [pg_financial_19-1.0.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_financial_19-1.0.1-1PGSTY.el10.x86_64.rpm) |
| `pg_financial_19` | `1.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 21.5 KiB | [pg_financial_19-1.0.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_financial_19-1.0.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pg-financial` | `1.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 12.9 KiB | [postgresql-19-pg-financial_1.0.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-financial/postgresql-19-pg-financial_1.0.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-financial` | `1.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 12.9 KiB | [postgresql-19-pg-financial_1.0.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-financial/postgresql-19-pg-financial_1.0.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-financial` | `1.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 12.9 KiB | [postgresql-19-pg-financial_1.0.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-financial/postgresql-19-pg-financial_1.0.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-financial` | `1.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 13.0 KiB | [postgresql-19-pg-financial_1.0.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-financial/postgresql-19-pg-financial_1.0.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-financial` | `1.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 13.6 KiB | [postgresql-19-pg-financial_1.0.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-financial/postgresql-19-pg-financial_1.0.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-financial` | `1.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 13.7 KiB | [postgresql-19-pg-financial_1.0.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-financial/postgresql-19-pg-financial_1.0.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-financial` | `1.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 13.4 KiB | [postgresql-19-pg-financial_1.0.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-financial/postgresql-19-pg-financial_1.0.1-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-financial` | `1.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 13.3 KiB | [postgresql-19-pg-financial_1.0.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-financial/postgresql-19-pg-financial_1.0.1-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-financial` | `1.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 13.9 KiB | [postgresql-19-pg-financial_1.0.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-financial/postgresql-19-pg-financial_1.0.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-financial` | `1.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 13.5 KiB | [postgresql-19-pg-financial_1.0.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-financial/postgresql-19-pg-financial_1.0.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_financial_18` | `1.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 21.5 KiB | [pg_financial_18-1.0.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_financial_18-1.0.1-1PGSTY.el8.x86_64.rpm) |
| `pg_financial_18` | `1.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 21.5 KiB | [pg_financial_18-1.0.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_financial_18-1.0.1-1PGSTY.el8.aarch64.rpm) |
| `pg_financial_18` | `1.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 21.5 KiB | [pg_financial_18-1.0.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_financial_18-1.0.1-1PGSTY.el9.x86_64.rpm) |
| `pg_financial_18` | `1.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 21.6 KiB | [pg_financial_18-1.0.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_financial_18-1.0.1-1PGSTY.el9.aarch64.rpm) |
| `pg_financial_18` | `1.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 21.8 KiB | [pg_financial_18-1.0.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_financial_18-1.0.1-1PGSTY.el10.x86_64.rpm) |
| `pg_financial_18` | `1.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 21.5 KiB | [pg_financial_18-1.0.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_financial_18-1.0.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pg-financial` | `1.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 12.9 KiB | [postgresql-18-pg-financial_1.0.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-financial/postgresql-18-pg-financial_1.0.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-financial` | `1.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 12.9 KiB | [postgresql-18-pg-financial_1.0.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-financial/postgresql-18-pg-financial_1.0.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-financial` | `1.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 12.9 KiB | [postgresql-18-pg-financial_1.0.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-financial/postgresql-18-pg-financial_1.0.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-financial` | `1.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 13.0 KiB | [postgresql-18-pg-financial_1.0.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-financial/postgresql-18-pg-financial_1.0.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-financial` | `1.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 13.6 KiB | [postgresql-18-pg-financial_1.0.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-financial/postgresql-18-pg-financial_1.0.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-financial` | `1.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 13.7 KiB | [postgresql-18-pg-financial_1.0.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-financial/postgresql-18-pg-financial_1.0.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-financial` | `1.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 13.4 KiB | [postgresql-18-pg-financial_1.0.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-financial/postgresql-18-pg-financial_1.0.1-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-financial` | `1.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 13.3 KiB | [postgresql-18-pg-financial_1.0.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-financial/postgresql-18-pg-financial_1.0.1-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-financial` | `1.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 13.9 KiB | [postgresql-18-pg-financial_1.0.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-financial/postgresql-18-pg-financial_1.0.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-financial` | `1.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 13.5 KiB | [postgresql-18-pg-financial_1.0.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-financial/postgresql-18-pg-financial_1.0.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_financial_17` | `1.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 21.5 KiB | [pg_financial_17-1.0.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_financial_17-1.0.1-1PGSTY.el8.x86_64.rpm) |
| `pg_financial_17` | `1.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 21.5 KiB | [pg_financial_17-1.0.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_financial_17-1.0.1-1PGSTY.el8.aarch64.rpm) |
| `pg_financial_17` | `1.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 21.5 KiB | [pg_financial_17-1.0.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_financial_17-1.0.1-1PGSTY.el9.x86_64.rpm) |
| `pg_financial_17` | `1.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 21.6 KiB | [pg_financial_17-1.0.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_financial_17-1.0.1-1PGSTY.el9.aarch64.rpm) |
| `pg_financial_17` | `1.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 21.8 KiB | [pg_financial_17-1.0.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_financial_17-1.0.1-1PGSTY.el10.x86_64.rpm) |
| `pg_financial_17` | `1.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 21.5 KiB | [pg_financial_17-1.0.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_financial_17-1.0.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pg-financial` | `1.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 12.9 KiB | [postgresql-17-pg-financial_1.0.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-financial/postgresql-17-pg-financial_1.0.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-financial` | `1.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 12.9 KiB | [postgresql-17-pg-financial_1.0.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-financial/postgresql-17-pg-financial_1.0.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-financial` | `1.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 12.9 KiB | [postgresql-17-pg-financial_1.0.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-financial/postgresql-17-pg-financial_1.0.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-financial` | `1.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 13.0 KiB | [postgresql-17-pg-financial_1.0.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-financial/postgresql-17-pg-financial_1.0.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-financial` | `1.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 13.8 KiB | [postgresql-17-pg-financial_1.0.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-financial/postgresql-17-pg-financial_1.0.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-financial` | `1.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 14.0 KiB | [postgresql-17-pg-financial_1.0.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-financial/postgresql-17-pg-financial_1.0.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-financial` | `1.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 13.4 KiB | [postgresql-17-pg-financial_1.0.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-financial/postgresql-17-pg-financial_1.0.1-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-financial` | `1.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 13.3 KiB | [postgresql-17-pg-financial_1.0.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-financial/postgresql-17-pg-financial_1.0.1-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-financial` | `1.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 13.9 KiB | [postgresql-17-pg-financial_1.0.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-financial/postgresql-17-pg-financial_1.0.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-financial` | `1.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 13.5 KiB | [postgresql-17-pg-financial_1.0.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-financial/postgresql-17-pg-financial_1.0.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_financial_16` | `1.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 21.5 KiB | [pg_financial_16-1.0.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_financial_16-1.0.1-1PGSTY.el8.x86_64.rpm) |
| `pg_financial_16` | `1.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 21.5 KiB | [pg_financial_16-1.0.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_financial_16-1.0.1-1PGSTY.el8.aarch64.rpm) |
| `pg_financial_16` | `1.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 21.5 KiB | [pg_financial_16-1.0.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_financial_16-1.0.1-1PGSTY.el9.x86_64.rpm) |
| `pg_financial_16` | `1.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 21.6 KiB | [pg_financial_16-1.0.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_financial_16-1.0.1-1PGSTY.el9.aarch64.rpm) |
| `pg_financial_16` | `1.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 21.8 KiB | [pg_financial_16-1.0.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_financial_16-1.0.1-1PGSTY.el10.x86_64.rpm) |
| `pg_financial_16` | `1.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 21.5 KiB | [pg_financial_16-1.0.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_financial_16-1.0.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pg-financial` | `1.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 12.9 KiB | [postgresql-16-pg-financial_1.0.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-financial/postgresql-16-pg-financial_1.0.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-financial` | `1.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 12.9 KiB | [postgresql-16-pg-financial_1.0.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-financial/postgresql-16-pg-financial_1.0.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-financial` | `1.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 12.9 KiB | [postgresql-16-pg-financial_1.0.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-financial/postgresql-16-pg-financial_1.0.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-financial` | `1.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 13.0 KiB | [postgresql-16-pg-financial_1.0.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-financial/postgresql-16-pg-financial_1.0.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-financial` | `1.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 13.8 KiB | [postgresql-16-pg-financial_1.0.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-financial/postgresql-16-pg-financial_1.0.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-financial` | `1.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 14.0 KiB | [postgresql-16-pg-financial_1.0.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-financial/postgresql-16-pg-financial_1.0.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-financial` | `1.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 13.4 KiB | [postgresql-16-pg-financial_1.0.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-financial/postgresql-16-pg-financial_1.0.1-1PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-financial` | `1.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 13.3 KiB | [postgresql-16-pg-financial_1.0.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-financial/postgresql-16-pg-financial_1.0.1-1PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-financial` | `1.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 13.9 KiB | [postgresql-16-pg-financial_1.0.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-financial/postgresql-16-pg-financial_1.0.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-financial` | `1.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 13.5 KiB | [postgresql-16-pg-financial_1.0.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-financial/postgresql-16-pg-financial_1.0.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_financial_15` | `1.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 21.5 KiB | [pg_financial_15-1.0.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_financial_15-1.0.1-1PGSTY.el8.x86_64.rpm) |
| `pg_financial_15` | `1.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 21.5 KiB | [pg_financial_15-1.0.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_financial_15-1.0.1-1PGSTY.el8.aarch64.rpm) |
| `pg_financial_15` | `1.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 21.5 KiB | [pg_financial_15-1.0.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_financial_15-1.0.1-1PGSTY.el9.x86_64.rpm) |
| `pg_financial_15` | `1.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 21.6 KiB | [pg_financial_15-1.0.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_financial_15-1.0.1-1PGSTY.el9.aarch64.rpm) |
| `pg_financial_15` | `1.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 21.8 KiB | [pg_financial_15-1.0.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_financial_15-1.0.1-1PGSTY.el10.x86_64.rpm) |
| `pg_financial_15` | `1.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 21.5 KiB | [pg_financial_15-1.0.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_financial_15-1.0.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-pg-financial` | `1.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 12.9 KiB | [postgresql-15-pg-financial_1.0.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-financial/postgresql-15-pg-financial_1.0.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pg-financial` | `1.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 13.0 KiB | [postgresql-15-pg-financial_1.0.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-financial/postgresql-15-pg-financial_1.0.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pg-financial` | `1.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 12.9 KiB | [postgresql-15-pg-financial_1.0.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-financial/postgresql-15-pg-financial_1.0.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-pg-financial` | `1.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 13.0 KiB | [postgresql-15-pg-financial_1.0.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-financial/postgresql-15-pg-financial_1.0.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-pg-financial` | `1.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 13.8 KiB | [postgresql-15-pg-financial_1.0.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-financial/postgresql-15-pg-financial_1.0.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-pg-financial` | `1.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 14.0 KiB | [postgresql-15-pg-financial_1.0.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-financial/postgresql-15-pg-financial_1.0.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-pg-financial` | `1.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 13.4 KiB | [postgresql-15-pg-financial_1.0.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-financial/postgresql-15-pg-financial_1.0.1-1PGSTY~noble_amd64.deb) |
| `postgresql-15-pg-financial` | `1.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 13.3 KiB | [postgresql-15-pg-financial_1.0.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-financial/postgresql-15-pg-financial_1.0.1-1PGSTY~noble_arm64.deb) |
| `postgresql-15-pg-financial` | `1.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 13.9 KiB | [postgresql-15-pg-financial_1.0.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-financial/postgresql-15-pg-financial_1.0.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-pg-financial` | `1.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 13.5 KiB | [postgresql-15-pg-financial_1.0.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-financial/postgresql-15-pg-financial_1.0.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/intgr/pg_financial" title="上游仓库" icon="github" subtitle="github.com/intgr/pg_financial" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_financial-1.0.1.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_financial-1.0.1.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_financial;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_financial;		# install by package name
pig install financial;		# install by extension name

pig install financial -v 19;   # install for PG 19
pig install financial -v 18;   # install for PG 18
pig install financial -v 17;   # install for PG 17
pig install financial -v 16;   # install for PG 16
pig install financial -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "financial";
```




## 用法

> [financial: PostgreSQL 的金融计算函数](https://github.com/intgr/pg_financial)

提供 XIRR（不规则内部收益率）聚合函数，类似于电子表格程序中的 XIRR 函数。

```sql
CREATE EXTENSION financial;
```

### 函数

| 函数 | 说明 |
|---|---|
| `xirr(amount float8, date timestamptz [, guess float8] ORDER BY date)` | 计算不规则内部收益率 |

### 示例

```sql
-- 基本 XIRR 计算
SELECT xirr(amount, time ORDER BY time) FROM transaction;
-- 0.0176201237088334

-- 使用显式初始猜测值（Excel 兼容的默认值为 0.1）
SELECT xirr(amount, time, 0.1 ORDER BY time) FROM transaction;

-- 按投资组合计算 XIRR
SELECT portfolio, xirr(amount, time ORDER BY time)
FROM transaction
GROUP BY portfolio;

-- 作为窗口函数使用
SELECT xirr(amount, time) OVER (ORDER BY time)
FROM transaction;
```

当牛顿法无法收敛时返回 NULL。提供更好的猜测值在某些情况下可能有所帮助。
