---
title: "pg_statkit"
linkTitle: "pg_statkit"
description: "针对数组的描述统计与临床效应量计算函数"
weight: 4690
pgext_generated: true
categories: ["FUNC"]
packaged: true
languages: ["Rust"]
licenses: ["MIT"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_statkit**](https://github.com/kirdmi/pg_statkit) · 针对数组的描述统计与临床效应量计算函数


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **4690** | {{< badge content="pg_statkit" link="https://github.com/kirdmi/pg_statkit" >}} | {{< ext "pg_statkit" >}} | `1.1.0` | {{< category "FUNC" >}} | {{< license "MIT" >}} | {{< language "Rust" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "weighted_statistics" >}} {{< ext "quantile" >}} {{< ext "pg_math" >}} {{< ext "xicor" >}} {{< ext "plr" >}} |

> [!Note] PG18 and PG19 use the Pigsty compatibility patch.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.1.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_statkit` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.1.0` | {{< bg "19" "pg_statkit_19" "green" >}} {{< bg "18" "pg_statkit_18" "green" >}} {{< bg "17" "pg_statkit_17" "green" >}} {{< bg "16" "pg_statkit_16" "green" >}} {{< bg "15" "pg_statkit_15" "green" >}} | `pg_statkit_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.1.0` | {{< bg "19" "postgresql-19-pg-statkit" "green" >}} {{< bg "18" "postgresql-18-pg-statkit" "green" >}} {{< bg "17" "postgresql-17-pg-statkit" "green" >}} {{< bg "16" "postgresql-16-pg-statkit" "green" >}} {{< bg "15" "postgresql-15-pg-statkit" "green" >}} | `postgresql-$v-pg-statkit` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_statkit_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.1.0" "pg_statkit_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_statkit_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_statkit_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_statkit_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_statkit_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.1.0" "pg_statkit_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_statkit_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_statkit_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_statkit_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.1.0" "pg_statkit_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_statkit_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_statkit_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_statkit_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_statkit_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.1.0" "pg_statkit_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_statkit_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_statkit_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_statkit_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_statkit_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.1.0" "pg_statkit_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_statkit_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_statkit_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_statkit_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_statkit_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.1.0" "pg_statkit_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_statkit_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_statkit_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_statkit_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_statkit_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-statkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-statkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pg-statkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pg-statkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pg-statkit : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-statkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-statkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pg-statkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pg-statkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pg-statkit : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-statkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-statkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pg-statkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pg-statkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pg-statkit : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-statkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-statkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pg-statkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pg-statkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pg-statkit : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-statkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-statkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pg-statkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pg-statkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pg-statkit : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-statkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-statkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pg-statkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pg-statkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pg-statkit : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-statkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-statkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pg-statkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pg-statkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pg-statkit : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-statkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-statkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pg-statkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pg-statkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pg-statkit : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-statkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-statkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pg-statkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pg-statkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pg-statkit : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-statkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-statkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pg-statkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pg-statkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pg-statkit : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_statkit_19` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 263.2 KiB | [pg_statkit_19-1.1.0-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_statkit_19-1.1.0-2PGSTY.el9.x86_64.rpm) |
| `pg_statkit_19` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 255.6 KiB | [pg_statkit_19-1.1.0-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_statkit_19-1.1.0-2PGSTY.el9.aarch64.rpm) |
| `pg_statkit_19` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 263.8 KiB | [pg_statkit_19-1.1.0-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_statkit_19-1.1.0-2PGSTY.el10.x86_64.rpm) |
| `pg_statkit_19` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 256.2 KiB | [pg_statkit_19-1.1.0-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_statkit_19-1.1.0-2PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pg-statkit` | `1.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 182.8 KiB | [postgresql-19-pg-statkit_1.1.0-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-statkit/postgresql-19-pg-statkit_1.1.0-2PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-statkit` | `1.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 161.6 KiB | [postgresql-19-pg-statkit_1.1.0-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-statkit/postgresql-19-pg-statkit_1.1.0-2PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-statkit` | `1.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 182.9 KiB | [postgresql-19-pg-statkit_1.1.0-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-statkit/postgresql-19-pg-statkit_1.1.0-2PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-statkit` | `1.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 161.2 KiB | [postgresql-19-pg-statkit_1.1.0-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-statkit/postgresql-19-pg-statkit_1.1.0-2PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-statkit` | `1.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 200.7 KiB | [postgresql-19-pg-statkit_1.1.0-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-statkit/postgresql-19-pg-statkit_1.1.0-2PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-statkit` | `1.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 187.6 KiB | [postgresql-19-pg-statkit_1.1.0-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-statkit/postgresql-19-pg-statkit_1.1.0-2PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-statkit` | `1.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 198.7 KiB | [postgresql-19-pg-statkit_1.1.0-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-statkit/postgresql-19-pg-statkit_1.1.0-2PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-statkit` | `1.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 187.7 KiB | [postgresql-19-pg-statkit_1.1.0-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-statkit/postgresql-19-pg-statkit_1.1.0-2PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-statkit` | `1.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 198.0 KiB | [postgresql-19-pg-statkit_1.1.0-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-statkit/postgresql-19-pg-statkit_1.1.0-2PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-statkit` | `1.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 187.4 KiB | [postgresql-19-pg-statkit_1.1.0-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-statkit/postgresql-19-pg-statkit_1.1.0-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_statkit_18` | `1.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 218.1 KiB | [pg_statkit_18-1.1.0-2PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_statkit_18-1.1.0-2PGSTY.el8.x86_64.rpm) |
| `pg_statkit_18` | `1.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 200.7 KiB | [pg_statkit_18-1.1.0-2PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_statkit_18-1.1.0-2PGSTY.el8.aarch64.rpm) |
| `pg_statkit_18` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 258.4 KiB | [pg_statkit_18-1.1.0-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_statkit_18-1.1.0-2PGSTY.el9.x86_64.rpm) |
| `pg_statkit_18` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 251.7 KiB | [pg_statkit_18-1.1.0-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_statkit_18-1.1.0-2PGSTY.el9.aarch64.rpm) |
| `pg_statkit_18` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 258.6 KiB | [pg_statkit_18-1.1.0-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_statkit_18-1.1.0-2PGSTY.el10.x86_64.rpm) |
| `pg_statkit_18` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 251.4 KiB | [pg_statkit_18-1.1.0-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_statkit_18-1.1.0-2PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pg-statkit` | `1.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 180.3 KiB | [postgresql-18-pg-statkit_1.1.0-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-statkit/postgresql-18-pg-statkit_1.1.0-2PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-statkit` | `1.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 159.8 KiB | [postgresql-18-pg-statkit_1.1.0-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-statkit/postgresql-18-pg-statkit_1.1.0-2PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-statkit` | `1.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 180.5 KiB | [postgresql-18-pg-statkit_1.1.0-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-statkit/postgresql-18-pg-statkit_1.1.0-2PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-statkit` | `1.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 160.1 KiB | [postgresql-18-pg-statkit_1.1.0-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-statkit/postgresql-18-pg-statkit_1.1.0-2PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-statkit` | `1.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 197.6 KiB | [postgresql-18-pg-statkit_1.1.0-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-statkit/postgresql-18-pg-statkit_1.1.0-2PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-statkit` | `1.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 185.4 KiB | [postgresql-18-pg-statkit_1.1.0-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-statkit/postgresql-18-pg-statkit_1.1.0-2PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-statkit` | `1.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 195.9 KiB | [postgresql-18-pg-statkit_1.1.0-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-statkit/postgresql-18-pg-statkit_1.1.0-2PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-statkit` | `1.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 185.3 KiB | [postgresql-18-pg-statkit_1.1.0-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-statkit/postgresql-18-pg-statkit_1.1.0-2PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-statkit` | `1.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 195.0 KiB | [postgresql-18-pg-statkit_1.1.0-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-statkit/postgresql-18-pg-statkit_1.1.0-2PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-statkit` | `1.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 184.9 KiB | [postgresql-18-pg-statkit_1.1.0-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-statkit/postgresql-18-pg-statkit_1.1.0-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_statkit_17` | `1.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 196.4 KiB | [pg_statkit_17-1.1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_statkit_17-1.1.0-1PGSTY.el8.x86_64.rpm) |
| `pg_statkit_17` | `1.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 175.7 KiB | [pg_statkit_17-1.1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_statkit_17-1.1.0-1PGSTY.el8.aarch64.rpm) |
| `pg_statkit_17` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 254.0 KiB | [pg_statkit_17-1.1.0-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_statkit_17-1.1.0-2PGSTY.el9.x86_64.rpm) |
| `pg_statkit_17` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 247.2 KiB | [pg_statkit_17-1.1.0-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_statkit_17-1.1.0-2PGSTY.el9.aarch64.rpm) |
| `pg_statkit_17` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 254.3 KiB | [pg_statkit_17-1.1.0-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_statkit_17-1.1.0-2PGSTY.el10.x86_64.rpm) |
| `pg_statkit_17` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 247.3 KiB | [pg_statkit_17-1.1.0-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_statkit_17-1.1.0-2PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pg-statkit` | `1.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 178.1 KiB | [postgresql-17-pg-statkit_1.1.0-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-statkit/postgresql-17-pg-statkit_1.1.0-2PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-statkit` | `1.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 157.9 KiB | [postgresql-17-pg-statkit_1.1.0-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-statkit/postgresql-17-pg-statkit_1.1.0-2PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-statkit` | `1.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 178.1 KiB | [postgresql-17-pg-statkit_1.1.0-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-statkit/postgresql-17-pg-statkit_1.1.0-2PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-statkit` | `1.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 157.6 KiB | [postgresql-17-pg-statkit_1.1.0-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-statkit/postgresql-17-pg-statkit_1.1.0-2PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-statkit` | `1.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 195.1 KiB | [postgresql-17-pg-statkit_1.1.0-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-statkit/postgresql-17-pg-statkit_1.1.0-2PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-statkit` | `1.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 183.2 KiB | [postgresql-17-pg-statkit_1.1.0-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-statkit/postgresql-17-pg-statkit_1.1.0-2PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-statkit` | `1.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 193.3 KiB | [postgresql-17-pg-statkit_1.1.0-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-statkit/postgresql-17-pg-statkit_1.1.0-2PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-statkit` | `1.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 182.6 KiB | [postgresql-17-pg-statkit_1.1.0-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-statkit/postgresql-17-pg-statkit_1.1.0-2PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-statkit` | `1.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 192.5 KiB | [postgresql-17-pg-statkit_1.1.0-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-statkit/postgresql-17-pg-statkit_1.1.0-2PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-statkit` | `1.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 182.5 KiB | [postgresql-17-pg-statkit_1.1.0-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-statkit/postgresql-17-pg-statkit_1.1.0-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_statkit_16` | `1.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 196.4 KiB | [pg_statkit_16-1.1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_statkit_16-1.1.0-1PGSTY.el8.x86_64.rpm) |
| `pg_statkit_16` | `1.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 175.7 KiB | [pg_statkit_16-1.1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_statkit_16-1.1.0-1PGSTY.el8.aarch64.rpm) |
| `pg_statkit_16` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 252.5 KiB | [pg_statkit_16-1.1.0-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_statkit_16-1.1.0-2PGSTY.el9.x86_64.rpm) |
| `pg_statkit_16` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 245.0 KiB | [pg_statkit_16-1.1.0-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_statkit_16-1.1.0-2PGSTY.el9.aarch64.rpm) |
| `pg_statkit_16` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 251.9 KiB | [pg_statkit_16-1.1.0-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_statkit_16-1.1.0-2PGSTY.el10.x86_64.rpm) |
| `pg_statkit_16` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 245.9 KiB | [pg_statkit_16-1.1.0-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_statkit_16-1.1.0-2PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pg-statkit` | `1.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 177.4 KiB | [postgresql-16-pg-statkit_1.1.0-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-statkit/postgresql-16-pg-statkit_1.1.0-2PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-statkit` | `1.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 157.1 KiB | [postgresql-16-pg-statkit_1.1.0-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-statkit/postgresql-16-pg-statkit_1.1.0-2PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-statkit` | `1.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 177.4 KiB | [postgresql-16-pg-statkit_1.1.0-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-statkit/postgresql-16-pg-statkit_1.1.0-2PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-statkit` | `1.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 156.7 KiB | [postgresql-16-pg-statkit_1.1.0-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-statkit/postgresql-16-pg-statkit_1.1.0-2PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-statkit` | `1.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 193.5 KiB | [postgresql-16-pg-statkit_1.1.0-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-statkit/postgresql-16-pg-statkit_1.1.0-2PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-statkit` | `1.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 182.0 KiB | [postgresql-16-pg-statkit_1.1.0-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-statkit/postgresql-16-pg-statkit_1.1.0-2PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-statkit` | `1.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 191.8 KiB | [postgresql-16-pg-statkit_1.1.0-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-statkit/postgresql-16-pg-statkit_1.1.0-2PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-statkit` | `1.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 181.6 KiB | [postgresql-16-pg-statkit_1.1.0-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-statkit/postgresql-16-pg-statkit_1.1.0-2PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-statkit` | `1.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 191.1 KiB | [postgresql-16-pg-statkit_1.1.0-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-statkit/postgresql-16-pg-statkit_1.1.0-2PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-statkit` | `1.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 180.9 KiB | [postgresql-16-pg-statkit_1.1.0-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-statkit/postgresql-16-pg-statkit_1.1.0-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_statkit_15` | `1.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 196.4 KiB | [pg_statkit_15-1.1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_statkit_15-1.1.0-1PGSTY.el8.x86_64.rpm) |
| `pg_statkit_15` | `1.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 175.7 KiB | [pg_statkit_15-1.1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_statkit_15-1.1.0-1PGSTY.el8.aarch64.rpm) |
| `pg_statkit_15` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 246.3 KiB | [pg_statkit_15-1.1.0-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_statkit_15-1.1.0-2PGSTY.el9.x86_64.rpm) |
| `pg_statkit_15` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 239.8 KiB | [pg_statkit_15-1.1.0-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_statkit_15-1.1.0-2PGSTY.el9.aarch64.rpm) |
| `pg_statkit_15` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 246.3 KiB | [pg_statkit_15-1.1.0-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_statkit_15-1.1.0-2PGSTY.el10.x86_64.rpm) |
| `pg_statkit_15` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 240.9 KiB | [pg_statkit_15-1.1.0-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_statkit_15-1.1.0-2PGSTY.el10.aarch64.rpm) |
| `postgresql-15-pg-statkit` | `1.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 174.8 KiB | [postgresql-15-pg-statkit_1.1.0-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-statkit/postgresql-15-pg-statkit_1.1.0-2PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pg-statkit` | `1.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 154.0 KiB | [postgresql-15-pg-statkit_1.1.0-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-statkit/postgresql-15-pg-statkit_1.1.0-2PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pg-statkit` | `1.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 174.4 KiB | [postgresql-15-pg-statkit_1.1.0-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-statkit/postgresql-15-pg-statkit_1.1.0-2PGSTY~trixie_amd64.deb) |
| `postgresql-15-pg-statkit` | `1.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 153.8 KiB | [postgresql-15-pg-statkit_1.1.0-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-statkit/postgresql-15-pg-statkit_1.1.0-2PGSTY~trixie_arm64.deb) |
| `postgresql-15-pg-statkit` | `1.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 190.2 KiB | [postgresql-15-pg-statkit_1.1.0-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-statkit/postgresql-15-pg-statkit_1.1.0-2PGSTY~jammy_amd64.deb) |
| `postgresql-15-pg-statkit` | `1.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 179.2 KiB | [postgresql-15-pg-statkit_1.1.0-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-statkit/postgresql-15-pg-statkit_1.1.0-2PGSTY~jammy_arm64.deb) |
| `postgresql-15-pg-statkit` | `1.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 188.0 KiB | [postgresql-15-pg-statkit_1.1.0-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-statkit/postgresql-15-pg-statkit_1.1.0-2PGSTY~noble_amd64.deb) |
| `postgresql-15-pg-statkit` | `1.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 178.0 KiB | [postgresql-15-pg-statkit_1.1.0-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-statkit/postgresql-15-pg-statkit_1.1.0-2PGSTY~noble_arm64.deb) |
| `postgresql-15-pg-statkit` | `1.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 187.5 KiB | [postgresql-15-pg-statkit_1.1.0-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-statkit/postgresql-15-pg-statkit_1.1.0-2PGSTY~resolute_amd64.deb) |
| `postgresql-15-pg-statkit` | `1.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 177.4 KiB | [postgresql-15-pg-statkit_1.1.0-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-statkit/postgresql-15-pg-statkit_1.1.0-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/kirdmi/pg_statkit" title="上游仓库" icon="github" subtitle="github.com/kirdmi/pg_statkit" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_statkit-1.1.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_statkit-1.1.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_statkit;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_statkit;		# install by package name

pig install pg_statkit -v 19;   # install for PG 19
pig install pg_statkit -v 18;   # install for PG 18
pig install pg_statkit -v 17;   # install for PG 17
pig install pg_statkit -v 16;   # install for PG 16
pig install pg_statkit -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pg_statkit";
```

## 用法

来源：

- [官方 README](https://github.com/kirdmi/pg_statkit/blob/v1.1.0/README.md)
- [扩展控制文件](https://github.com/kirdmi/pg_statkit/blob/v1.1.0/pg_statkit.control)
- [pgrx 清单](https://github.com/kirdmi/pg_statkit/blob/v1.1.0/Cargo.toml)

`pg_statkit` 在 PostgreSQL 数组上提供描述统计与临床效应量函数，无需把源数据导出到独立分析进程。

### 启用

1.1.0 版本通过 pgrx 0.18.1 构建并测试 PostgreSQL 13–17。安装匹配的原生构件后，以超级用户创建不可迁移、非 trusted 的扩展：

```sql
CREATE EXTENSION pg_statkit;
```

它不要求预加载或重启。

### 描述统计

函数接收 `double precision[]`；应显式转换数组字面量，因为小数字面量默认会形成 `numeric[]`。

```sql
SELECT statkit_mean('{1,2,3,4,5}'::float8[]);
SELECT statkit_median('{1,2,3,4,5}'::float8[]);
SELECT statkit_iqr('{1,2,3,4,5}'::float8[]);
SELECT statkit_percentile('{1,2,3,4,5}'::float8[], 40);

SELECT patient_id,
       statkit_median(array_agg(value::float8)) AS median_value
FROM measurements
GROUP BY patient_id;
```

函数面还包括 variance、population/sample standard deviation、MAD、coefficient of variation 与 standard error。

### 效应量与解释

`statkit_risk_difference`、`statkit_risk_ratio` 与 `statkit_odds_ratio` 用四个 `bigint` count 表示 2×2 表。`statkit_cohens_d`、`statkit_hedges_g` 与 `statkit_glass_delta` 接收两组 sample。

```sql
SELECT statkit_odds_ratio(a => 8, b => 2, c => 2, d => 8);

SELECT statkit_cohens_d(
  array_agg(value::float8) FILTER (WHERE arm = 'treatment'),
  array_agg(value::float8) FILTER (WHERE arm = 'control')
)
FROM trial;
```

若任一单元格为零，odds-ratio function 会应用 0.5 修正。未定义输入返回 `NULL`。1.1.0 不提供 confidence interval、hypothesis test 或 assumption check；研究结论需要这些能力时，应使用完整统计软件包。
