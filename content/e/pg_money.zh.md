---
title: "pg_money"
linkTitle: "pg_money"
description: "精确的带币种金额类型、算术与金额分摊"
weight: 3690
pgext_generated: true
categories: ["TYPE"]
packaged: true
languages: ["Rust"]
licenses: ["MIT"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_money**](https://github.com/RustedBytes/pg-money) · 精确的带币种金额类型、算术与金额分摊


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **3690** | {{< badge content="pg_money" link="https://github.com/RustedBytes/pg-money" >}} | {{< ext "pg_money" >}} | `0.3.0` | {{< category "TYPE" >}} | {{< license "MIT" >}} | {{< language "Rust" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "currency" >}} {{< ext "financial" >}} {{< ext "pg_rational" >}} {{< ext "pgmp" >}} |

> [!Note] Currency metadata is built in; the currency extension is related, not required.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.3.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_money` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.3.0` | {{< bg "19" "pg_money_19" "green" >}} {{< bg "18" "pg_money_18" "green" >}} {{< bg "17" "pg_money_17" "green" >}} {{< bg "16" "pg_money_16" "green" >}} {{< bg "15" "pg_money_15" "green" >}} | `pg_money_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.3.0` | {{< bg "19" "postgresql-19-pg-money" "green" >}} {{< bg "18" "postgresql-18-pg-money" "green" >}} {{< bg "17" "postgresql-17-pg-money" "green" >}} {{< bg "16" "postgresql-16-pg-money" "green" >}} {{< bg "15" "postgresql-15-pg-money" "green" >}} | `postgresql-$v-pg-money` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_money_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.3.0" "pg_money_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_money_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_money_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_money_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_money_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.3.0" "pg_money_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_money_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_money_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_money_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.3.0" "pg_money_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_money_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_money_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_money_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_money_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.3.0" "pg_money_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_money_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_money_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_money_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_money_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.3.0" "pg_money_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_money_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_money_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_money_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_money_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.3.0" "pg_money_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_money_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_money_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_money_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_money_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-19-pg-money : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-18-pg-money : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-17-pg-money : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-16-pg-money : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-15-pg-money : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-19-pg-money : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-18-pg-money : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-17-pg-money : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-16-pg-money : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-15-pg-money : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-19-pg-money : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-18-pg-money : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-17-pg-money : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-16-pg-money : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-15-pg-money : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-19-pg-money : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-18-pg-money : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-17-pg-money : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-16-pg-money : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-15-pg-money : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-19-pg-money : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-18-pg-money : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-17-pg-money : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-16-pg-money : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-15-pg-money : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-19-pg-money : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-18-pg-money : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-17-pg-money : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-16-pg-money : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-15-pg-money : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-19-pg-money : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-18-pg-money : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-17-pg-money : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-16-pg-money : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-15-pg-money : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-19-pg-money : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-18-pg-money : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-17-pg-money : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-16-pg-money : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-15-pg-money : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-19-pg-money : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-18-pg-money : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-17-pg-money : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-16-pg-money : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-15-pg-money : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-19-pg-money : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-18-pg-money : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-17-pg-money : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-16-pg-money : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-15-pg-money : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_money_19` | `0.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 1.2 MiB | [pg_money_19-0.3.0-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_money_19-0.3.0-2PGSTY.el9.x86_64.rpm) |
| `pg_money_19` | `0.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 1.1 MiB | [pg_money_19-0.3.0-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_money_19-0.3.0-2PGSTY.el9.aarch64.rpm) |
| `pg_money_19` | `0.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 1.2 MiB | [pg_money_19-0.3.0-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_money_19-0.3.0-2PGSTY.el10.x86_64.rpm) |
| `pg_money_19` | `0.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 1.2 MiB | [pg_money_19-0.3.0-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_money_19-0.3.0-2PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pg-money` | `0.3.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 844.7 KiB | [postgresql-19-pg-money_0.3.0-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-money/postgresql-19-pg-money_0.3.0-2PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-money` | `0.3.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 732.9 KiB | [postgresql-19-pg-money_0.3.0-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-money/postgresql-19-pg-money_0.3.0-2PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-money` | `0.3.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 845.3 KiB | [postgresql-19-pg-money_0.3.0-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-money/postgresql-19-pg-money_0.3.0-2PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-money` | `0.3.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 733.0 KiB | [postgresql-19-pg-money_0.3.0-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-money/postgresql-19-pg-money_0.3.0-2PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-money` | `0.3.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 940.5 KiB | [postgresql-19-pg-money_0.3.0-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-money/postgresql-19-pg-money_0.3.0-2PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-money` | `0.3.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 867.4 KiB | [postgresql-19-pg-money_0.3.0-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-money/postgresql-19-pg-money_0.3.0-2PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-money` | `0.3.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 929.1 KiB | [postgresql-19-pg-money_0.3.0-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-money/postgresql-19-pg-money_0.3.0-2PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-money` | `0.3.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 863.0 KiB | [postgresql-19-pg-money_0.3.0-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-money/postgresql-19-pg-money_0.3.0-2PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-money` | `0.3.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 918.0 KiB | [postgresql-19-pg-money_0.3.0-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-money/postgresql-19-pg-money_0.3.0-2PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-money` | `0.3.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 859.0 KiB | [postgresql-19-pg-money_0.3.0-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-money/postgresql-19-pg-money_0.3.0-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_money_18` | `0.3.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 1017.7 KiB | [pg_money_18-0.3.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_money_18-0.3.0-1PGSTY.el8.x86_64.rpm) |
| `pg_money_18` | `0.3.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 970.7 KiB | [pg_money_18-0.3.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_money_18-0.3.0-1PGSTY.el8.aarch64.rpm) |
| `pg_money_18` | `0.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 1.2 MiB | [pg_money_18-0.3.0-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_money_18-0.3.0-2PGSTY.el9.x86_64.rpm) |
| `pg_money_18` | `0.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 1.1 MiB | [pg_money_18-0.3.0-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_money_18-0.3.0-2PGSTY.el9.aarch64.rpm) |
| `pg_money_18` | `0.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 1.2 MiB | [pg_money_18-0.3.0-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_money_18-0.3.0-2PGSTY.el10.x86_64.rpm) |
| `pg_money_18` | `0.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 1.1 MiB | [pg_money_18-0.3.0-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_money_18-0.3.0-2PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pg-money` | `0.3.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 841.7 KiB | [postgresql-18-pg-money_0.3.0-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-money/postgresql-18-pg-money_0.3.0-2PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-money` | `0.3.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 732.0 KiB | [postgresql-18-pg-money_0.3.0-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-money/postgresql-18-pg-money_0.3.0-2PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-money` | `0.3.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 843.5 KiB | [postgresql-18-pg-money_0.3.0-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-money/postgresql-18-pg-money_0.3.0-2PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-money` | `0.3.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 732.0 KiB | [postgresql-18-pg-money_0.3.0-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-money/postgresql-18-pg-money_0.3.0-2PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-money` | `0.3.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 939.9 KiB | [postgresql-18-pg-money_0.3.0-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-money/postgresql-18-pg-money_0.3.0-2PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-money` | `0.3.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 865.4 KiB | [postgresql-18-pg-money_0.3.0-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-money/postgresql-18-pg-money_0.3.0-2PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-money` | `0.3.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 926.0 KiB | [postgresql-18-pg-money_0.3.0-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-money/postgresql-18-pg-money_0.3.0-2PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-money` | `0.3.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 860.2 KiB | [postgresql-18-pg-money_0.3.0-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-money/postgresql-18-pg-money_0.3.0-2PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-money` | `0.3.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 914.1 KiB | [postgresql-18-pg-money_0.3.0-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-money/postgresql-18-pg-money_0.3.0-2PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-money` | `0.3.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 857.8 KiB | [postgresql-18-pg-money_0.3.0-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-money/postgresql-18-pg-money_0.3.0-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_money_17` | `0.3.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 1014.9 KiB | [pg_money_17-0.3.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_money_17-0.3.0-1PGSTY.el8.x86_64.rpm) |
| `pg_money_17` | `0.3.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 966.9 KiB | [pg_money_17-0.3.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_money_17-0.3.0-1PGSTY.el8.aarch64.rpm) |
| `pg_money_17` | `0.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 1.2 MiB | [pg_money_17-0.3.0-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_money_17-0.3.0-2PGSTY.el9.x86_64.rpm) |
| `pg_money_17` | `0.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 1.1 MiB | [pg_money_17-0.3.0-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_money_17-0.3.0-2PGSTY.el9.aarch64.rpm) |
| `pg_money_17` | `0.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 1.2 MiB | [pg_money_17-0.3.0-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_money_17-0.3.0-2PGSTY.el10.x86_64.rpm) |
| `pg_money_17` | `0.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 1.1 MiB | [pg_money_17-0.3.0-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_money_17-0.3.0-2PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pg-money` | `0.3.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 839.4 KiB | [postgresql-17-pg-money_0.3.0-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-money/postgresql-17-pg-money_0.3.0-2PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-money` | `0.3.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 729.7 KiB | [postgresql-17-pg-money_0.3.0-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-money/postgresql-17-pg-money_0.3.0-2PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-money` | `0.3.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 839.4 KiB | [postgresql-17-pg-money_0.3.0-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-money/postgresql-17-pg-money_0.3.0-2PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-money` | `0.3.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 729.8 KiB | [postgresql-17-pg-money_0.3.0-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-money/postgresql-17-pg-money_0.3.0-2PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-money` | `0.3.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 937.5 KiB | [postgresql-17-pg-money_0.3.0-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-money/postgresql-17-pg-money_0.3.0-2PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-money` | `0.3.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 862.9 KiB | [postgresql-17-pg-money_0.3.0-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-money/postgresql-17-pg-money_0.3.0-2PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-money` | `0.3.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 922.2 KiB | [postgresql-17-pg-money_0.3.0-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-money/postgresql-17-pg-money_0.3.0-2PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-money` | `0.3.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 858.8 KiB | [postgresql-17-pg-money_0.3.0-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-money/postgresql-17-pg-money_0.3.0-2PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-money` | `0.3.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 911.1 KiB | [postgresql-17-pg-money_0.3.0-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-money/postgresql-17-pg-money_0.3.0-2PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-money` | `0.3.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 855.6 KiB | [postgresql-17-pg-money_0.3.0-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-money/postgresql-17-pg-money_0.3.0-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_money_16` | `0.3.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 1013.7 KiB | [pg_money_16-0.3.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_money_16-0.3.0-1PGSTY.el8.x86_64.rpm) |
| `pg_money_16` | `0.3.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 965.8 KiB | [pg_money_16-0.3.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_money_16-0.3.0-1PGSTY.el8.aarch64.rpm) |
| `pg_money_16` | `0.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 1.2 MiB | [pg_money_16-0.3.0-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_money_16-0.3.0-2PGSTY.el9.x86_64.rpm) |
| `pg_money_16` | `0.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 1.1 MiB | [pg_money_16-0.3.0-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_money_16-0.3.0-2PGSTY.el9.aarch64.rpm) |
| `pg_money_16` | `0.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 1.2 MiB | [pg_money_16-0.3.0-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_money_16-0.3.0-2PGSTY.el10.x86_64.rpm) |
| `pg_money_16` | `0.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 1.1 MiB | [pg_money_16-0.3.0-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_money_16-0.3.0-2PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pg-money` | `0.3.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 838.1 KiB | [postgresql-16-pg-money_0.3.0-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-money/postgresql-16-pg-money_0.3.0-2PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-money` | `0.3.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 728.7 KiB | [postgresql-16-pg-money_0.3.0-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-money/postgresql-16-pg-money_0.3.0-2PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-money` | `0.3.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 839.1 KiB | [postgresql-16-pg-money_0.3.0-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-money/postgresql-16-pg-money_0.3.0-2PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-money` | `0.3.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 730.4 KiB | [postgresql-16-pg-money_0.3.0-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-money/postgresql-16-pg-money_0.3.0-2PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-money` | `0.3.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 935.3 KiB | [postgresql-16-pg-money_0.3.0-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-money/postgresql-16-pg-money_0.3.0-2PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-money` | `0.3.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 863.2 KiB | [postgresql-16-pg-money_0.3.0-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-money/postgresql-16-pg-money_0.3.0-2PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-money` | `0.3.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 921.9 KiB | [postgresql-16-pg-money_0.3.0-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-money/postgresql-16-pg-money_0.3.0-2PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-money` | `0.3.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 856.0 KiB | [postgresql-16-pg-money_0.3.0-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-money/postgresql-16-pg-money_0.3.0-2PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-money` | `0.3.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 912.6 KiB | [postgresql-16-pg-money_0.3.0-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-money/postgresql-16-pg-money_0.3.0-2PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-money` | `0.3.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 855.1 KiB | [postgresql-16-pg-money_0.3.0-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-money/postgresql-16-pg-money_0.3.0-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_money_15` | `0.3.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 1005.9 KiB | [pg_money_15-0.3.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_money_15-0.3.0-1PGSTY.el8.x86_64.rpm) |
| `pg_money_15` | `0.3.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 955.8 KiB | [pg_money_15-0.3.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_money_15-0.3.0-1PGSTY.el8.aarch64.rpm) |
| `pg_money_15` | `0.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 1.2 MiB | [pg_money_15-0.3.0-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_money_15-0.3.0-2PGSTY.el9.x86_64.rpm) |
| `pg_money_15` | `0.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 1.1 MiB | [pg_money_15-0.3.0-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_money_15-0.3.0-2PGSTY.el9.aarch64.rpm) |
| `pg_money_15` | `0.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 1.2 MiB | [pg_money_15-0.3.0-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_money_15-0.3.0-2PGSTY.el10.x86_64.rpm) |
| `pg_money_15` | `0.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 1.1 MiB | [pg_money_15-0.3.0-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_money_15-0.3.0-2PGSTY.el10.aarch64.rpm) |
| `postgresql-15-pg-money` | `0.3.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 836.8 KiB | [postgresql-15-pg-money_0.3.0-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-money/postgresql-15-pg-money_0.3.0-2PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pg-money` | `0.3.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 726.0 KiB | [postgresql-15-pg-money_0.3.0-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-money/postgresql-15-pg-money_0.3.0-2PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pg-money` | `0.3.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 836.4 KiB | [postgresql-15-pg-money_0.3.0-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-money/postgresql-15-pg-money_0.3.0-2PGSTY~trixie_amd64.deb) |
| `postgresql-15-pg-money` | `0.3.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 727.1 KiB | [postgresql-15-pg-money_0.3.0-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-money/postgresql-15-pg-money_0.3.0-2PGSTY~trixie_arm64.deb) |
| `postgresql-15-pg-money` | `0.3.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 932.0 KiB | [postgresql-15-pg-money_0.3.0-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-money/postgresql-15-pg-money_0.3.0-2PGSTY~jammy_amd64.deb) |
| `postgresql-15-pg-money` | `0.3.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 859.9 KiB | [postgresql-15-pg-money_0.3.0-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-money/postgresql-15-pg-money_0.3.0-2PGSTY~jammy_arm64.deb) |
| `postgresql-15-pg-money` | `0.3.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 912.1 KiB | [postgresql-15-pg-money_0.3.0-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-money/postgresql-15-pg-money_0.3.0-2PGSTY~noble_amd64.deb) |
| `postgresql-15-pg-money` | `0.3.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 853.0 KiB | [postgresql-15-pg-money_0.3.0-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-money/postgresql-15-pg-money_0.3.0-2PGSTY~noble_arm64.deb) |
| `postgresql-15-pg-money` | `0.3.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 908.8 KiB | [postgresql-15-pg-money_0.3.0-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-money/postgresql-15-pg-money_0.3.0-2PGSTY~resolute_amd64.deb) |
| `postgresql-15-pg-money` | `0.3.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 849.7 KiB | [postgresql-15-pg-money_0.3.0-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-money/postgresql-15-pg-money_0.3.0-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/RustedBytes/pg-money" title="上游仓库" icon="github" subtitle="github.com/RustedBytes/pg-money" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_money-0.3.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_money-0.3.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_money;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_money;		# install by package name

pig install pg_money -v 19;   # install for PG 19
pig install pg_money -v 18;   # install for PG 18
pig install pg_money -v 17;   # install for PG 17
pig install pg_money -v 16;   # install for PG 16
pig install pg_money -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pg_money";
```

## 用法

来源：

- [README](https://github.com/RustedBytes/pg-money/blob/4dfa040a59ef4d53eebd274749ada42ee184be29/README.md)
- [Control file / 控制文件](https://github.com/RustedBytes/pg-money/blob/4dfa040a59ef4d53eebd274749ada42ee184be29/pg_money.control)
- [Cargo.toml](https://github.com/RustedBytes/pg-money/blob/4dfa040a59ef4d53eebd274749ada42ee184be29/Cargo.toml)
- [src/lib.rs](https://github.com/RustedBytes/pg-money/blob/4dfa040a59ef4d53eebd274749ada42ee184be29/src/lib.rs)
- [docs/SECURITY.md](https://github.com/RustedBytes/pg-money/blob/4dfa040a59ef4d53eebd274749ada42ee184be29/docs/SECURITY.md)

`pg_money` 在 PostgreSQL 14–18 中提供精确的带币种金额、算术、舍入与分摊功能，其类型独立于受区域设置影响的内置金额类型。

### 核心工作流

```sql
CREATE EXTENSION pg_money;
CREATE TABLE invoices (id bigint GENERATED ALWAYS AS IDENTITY PRIMARY KEY,
                       total money_with_currency NOT NULL);
INSERT INTO invoices(total) VALUES ('USD 19.95'), (money_make(5.25, 'USD'));
SELECT sum(total), avg(total), money_format(sum(total)) FROM invoices;
SELECT money_split('USD 10.00', 3);
SELECT money_exchange('USD 100', 'EUR', 0.85);
```

### 对象与语义

`money_with_currency` 将币种与精确十进制金额一起存储，`money_minor` 处理最小货币单位金额。`money_make`、`money_from_minor` 和 `money_minor_make` 用于构造值。`money_round` 接受明确的舍入模式，`money_split` 在保持总额不变的前提下分配余数。

算术和聚合会拒绝不兼容币种，不会隐式兑换。汇率须显式提供，或由 `money_exchange_at` 从应用管理的表中读取；扩展不获取市场行情。应在应用边界检查舍入和金额范围。

### 运行

0.3.0 控制文件要求超级用户安装，并允许重定位，无需预加载。应将汇率表和修改权限与只读算术区分管理；SQL 输入本身不能证明汇率正确或及时。
