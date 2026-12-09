---
title: "pg_liquid"
linkTitle: "pg_liquid"
description: "受 Liquid 启发的 Datalog 图查询扩展"
weight: 2610
pgext_generated: true
categories: ["FEAT"]
packaged: true
languages: ["C"]
licenses: ["MIT"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_liquid**](https://github.com/michael-golfi/pg_liquid) · 受 Liquid 启发的 Datalog 图查询扩展


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **2610** | {{< badge content="pg_liquid" link="https://github.com/michael-golfi/pg_liquid" >}} | {{< ext "pg_liquid" >}} | `0.1.7` | {{< category "FEAT" >}} | {{< license "MIT" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `liquid` |
| **相关扩展** | {{< ext "age" >}} {{< ext "onesparse" >}} {{< ext "graph" >}} {{< ext "pgrdf" >}} {{< ext "ltree" >}} {{< ext "sparql" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.7` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_liquid` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.7` | {{< bg "19" "pg_liquid_19" "green" >}} {{< bg "18" "pg_liquid_18" "green" >}} {{< bg "17" "pg_liquid_17" "green" >}} {{< bg "16" "pg_liquid_16" "green" >}} {{< bg "15" "pg_liquid_15" "green" >}} | `pg_liquid_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.7` | {{< bg "19" "postgresql-19-pg-liquid" "green" >}} {{< bg "18" "postgresql-18-pg-liquid" "green" >}} {{< bg "17" "postgresql-17-pg-liquid" "green" >}} {{< bg "16" "postgresql-16-pg-liquid" "green" >}} {{< bg "15" "postgresql-15-pg-liquid" "green" >}} | `postgresql-$v-pg-liquid` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_liquid_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.7" "pg_liquid_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.7" "pg_liquid_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.7" "pg_liquid_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.7" "pg_liquid_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_liquid_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.7" "pg_liquid_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.7" "pg_liquid_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.7" "pg_liquid_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.7" "pg_liquid_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.1.7" "pg_liquid_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.7" "pg_liquid_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.7" "pg_liquid_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.7" "pg_liquid_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.7" "pg_liquid_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.1.7" "pg_liquid_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.7" "pg_liquid_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.7" "pg_liquid_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.7" "pg_liquid_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.7" "pg_liquid_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.1.7" "pg_liquid_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.7" "pg_liquid_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.7" "pg_liquid_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.7" "pg_liquid_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.7" "pg_liquid_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.1.7" "pg_liquid_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.7" "pg_liquid_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.7" "pg_liquid_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.7" "pg_liquid_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.7" "pg_liquid_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.1.7" "postgresql-19-pg-liquid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.7" "postgresql-18-pg-liquid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.7" "postgresql-17-pg-liquid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.7" "postgresql-16-pg-liquid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.7" "postgresql-15-pg-liquid : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.1.7" "postgresql-19-pg-liquid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.7" "postgresql-18-pg-liquid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.7" "postgresql-17-pg-liquid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.7" "postgresql-16-pg-liquid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.7" "postgresql-15-pg-liquid : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.1.7" "postgresql-19-pg-liquid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.7" "postgresql-18-pg-liquid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.7" "postgresql-17-pg-liquid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.7" "postgresql-16-pg-liquid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.7" "postgresql-15-pg-liquid : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.1.7" "postgresql-19-pg-liquid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.7" "postgresql-18-pg-liquid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.7" "postgresql-17-pg-liquid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.7" "postgresql-16-pg-liquid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.7" "postgresql-15-pg-liquid : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.1.7" "postgresql-19-pg-liquid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.7" "postgresql-18-pg-liquid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.7" "postgresql-17-pg-liquid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.7" "postgresql-16-pg-liquid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.7" "postgresql-15-pg-liquid : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.1.7" "postgresql-19-pg-liquid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.7" "postgresql-18-pg-liquid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.7" "postgresql-17-pg-liquid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.7" "postgresql-16-pg-liquid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.7" "postgresql-15-pg-liquid : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.1.7" "postgresql-19-pg-liquid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.7" "postgresql-18-pg-liquid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.7" "postgresql-17-pg-liquid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.7" "postgresql-16-pg-liquid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.7" "postgresql-15-pg-liquid : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.1.7" "postgresql-19-pg-liquid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.7" "postgresql-18-pg-liquid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.7" "postgresql-17-pg-liquid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.7" "postgresql-16-pg-liquid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.7" "postgresql-15-pg-liquid : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.1.7" "postgresql-19-pg-liquid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.7" "postgresql-18-pg-liquid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.7" "postgresql-17-pg-liquid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.7" "postgresql-16-pg-liquid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.7" "postgresql-15-pg-liquid : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.1.7" "postgresql-19-pg-liquid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.7" "postgresql-18-pg-liquid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.7" "postgresql-17-pg-liquid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.7" "postgresql-16-pg-liquid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.7" "postgresql-15-pg-liquid : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_liquid_19` | `0.1.7` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 412.0 KiB | [pg_liquid_19-0.1.7-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_liquid_19-0.1.7-1PGSTY.el9.x86_64.rpm) |
| `pg_liquid_19` | `0.1.7` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 412.4 KiB | [pg_liquid_19-0.1.7-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_liquid_19-0.1.7-1PGSTY.el9.aarch64.rpm) |
| `pg_liquid_19` | `0.1.7` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 401.2 KiB | [pg_liquid_19-0.1.7-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_liquid_19-0.1.7-1PGSTY.el10.x86_64.rpm) |
| `pg_liquid_19` | `0.1.7` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 401.9 KiB | [pg_liquid_19-0.1.7-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_liquid_19-0.1.7-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pg-liquid` | `0.1.7` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 373.4 KiB | [postgresql-19-pg-liquid_0.1.7-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-liquid/postgresql-19-pg-liquid_0.1.7-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-liquid` | `0.1.7` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 371.8 KiB | [postgresql-19-pg-liquid_0.1.7-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-liquid/postgresql-19-pg-liquid_0.1.7-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-liquid` | `0.1.7` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 374.2 KiB | [postgresql-19-pg-liquid_0.1.7-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-liquid/postgresql-19-pg-liquid_0.1.7-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-liquid` | `0.1.7` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 372.1 KiB | [postgresql-19-pg-liquid_0.1.7-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-liquid/postgresql-19-pg-liquid_0.1.7-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-liquid` | `0.1.7` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 417.7 KiB | [postgresql-19-pg-liquid_0.1.7-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-liquid/postgresql-19-pg-liquid_0.1.7-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-liquid` | `0.1.7` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 418.8 KiB | [postgresql-19-pg-liquid_0.1.7-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-liquid/postgresql-19-pg-liquid_0.1.7-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-liquid` | `0.1.7` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 395.0 KiB | [postgresql-19-pg-liquid_0.1.7-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-liquid/postgresql-19-pg-liquid_0.1.7-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-liquid` | `0.1.7` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 397.2 KiB | [postgresql-19-pg-liquid_0.1.7-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-liquid/postgresql-19-pg-liquid_0.1.7-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-liquid` | `0.1.7` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 392.8 KiB | [postgresql-19-pg-liquid_0.1.7-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-liquid/postgresql-19-pg-liquid_0.1.7-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-liquid` | `0.1.7` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 393.2 KiB | [postgresql-19-pg-liquid_0.1.7-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-liquid/postgresql-19-pg-liquid_0.1.7-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_liquid_18` | `0.1.7` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 396.0 KiB | [pg_liquid_18-0.1.7-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_liquid_18-0.1.7-1PGSTY.el8.x86_64.rpm) |
| `pg_liquid_18` | `0.1.7` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 409.8 KiB | [pg_liquid_18-0.1.7-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_liquid_18-0.1.7-1PGSTY.el8.aarch64.rpm) |
| `pg_liquid_18` | `0.1.7` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 420.0 KiB | [pg_liquid_18-0.1.7-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_liquid_18-0.1.7-1PGSTY.el9.x86_64.rpm) |
| `pg_liquid_18` | `0.1.7` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 421.3 KiB | [pg_liquid_18-0.1.7-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_liquid_18-0.1.7-1PGSTY.el9.aarch64.rpm) |
| `pg_liquid_18` | `0.1.7` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 410.7 KiB | [pg_liquid_18-0.1.7-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_liquid_18-0.1.7-1PGSTY.el10.x86_64.rpm) |
| `pg_liquid_18` | `0.1.7` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 410.7 KiB | [pg_liquid_18-0.1.7-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_liquid_18-0.1.7-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pg-liquid` | `0.1.7` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 383.8 KiB | [postgresql-18-pg-liquid_0.1.7-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-liquid/postgresql-18-pg-liquid_0.1.7-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-liquid` | `0.1.7` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 378.2 KiB | [postgresql-18-pg-liquid_0.1.7-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-liquid/postgresql-18-pg-liquid_0.1.7-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-liquid` | `0.1.7` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 383.8 KiB | [postgresql-18-pg-liquid_0.1.7-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-liquid/postgresql-18-pg-liquid_0.1.7-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-liquid` | `0.1.7` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 378.8 KiB | [postgresql-18-pg-liquid_0.1.7-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-liquid/postgresql-18-pg-liquid_0.1.7-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-liquid` | `0.1.7` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 429.8 KiB | [postgresql-18-pg-liquid_0.1.7-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-liquid/postgresql-18-pg-liquid_0.1.7-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-liquid` | `0.1.7` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 427.8 KiB | [postgresql-18-pg-liquid_0.1.7-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-liquid/postgresql-18-pg-liquid_0.1.7-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-liquid` | `0.1.7` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 407.2 KiB | [postgresql-18-pg-liquid_0.1.7-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-liquid/postgresql-18-pg-liquid_0.1.7-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-liquid` | `0.1.7` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 403.0 KiB | [postgresql-18-pg-liquid_0.1.7-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-liquid/postgresql-18-pg-liquid_0.1.7-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-liquid` | `0.1.7` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 400.4 KiB | [postgresql-18-pg-liquid_0.1.7-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-liquid/postgresql-18-pg-liquid_0.1.7-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-liquid` | `0.1.7` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 400.2 KiB | [postgresql-18-pg-liquid_0.1.7-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-liquid/postgresql-18-pg-liquid_0.1.7-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_liquid_17` | `0.1.7` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 396.3 KiB | [pg_liquid_17-0.1.7-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_liquid_17-0.1.7-1PGSTY.el8.x86_64.rpm) |
| `pg_liquid_17` | `0.1.7` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 410.3 KiB | [pg_liquid_17-0.1.7-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_liquid_17-0.1.7-1PGSTY.el8.aarch64.rpm) |
| `pg_liquid_17` | `0.1.7` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 420.6 KiB | [pg_liquid_17-0.1.7-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_liquid_17-0.1.7-1PGSTY.el9.x86_64.rpm) |
| `pg_liquid_17` | `0.1.7` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 422.6 KiB | [pg_liquid_17-0.1.7-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_liquid_17-0.1.7-1PGSTY.el9.aarch64.rpm) |
| `pg_liquid_17` | `0.1.7` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 410.3 KiB | [pg_liquid_17-0.1.7-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_liquid_17-0.1.7-1PGSTY.el10.x86_64.rpm) |
| `pg_liquid_17` | `0.1.7` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 409.5 KiB | [pg_liquid_17-0.1.7-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_liquid_17-0.1.7-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pg-liquid` | `0.1.7` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 379.1 KiB | [postgresql-17-pg-liquid_0.1.7-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-liquid/postgresql-17-pg-liquid_0.1.7-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-liquid` | `0.1.7` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 376.9 KiB | [postgresql-17-pg-liquid_0.1.7-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-liquid/postgresql-17-pg-liquid_0.1.7-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-liquid` | `0.1.7` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 379.6 KiB | [postgresql-17-pg-liquid_0.1.7-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-liquid/postgresql-17-pg-liquid_0.1.7-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-liquid` | `0.1.7` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 377.6 KiB | [postgresql-17-pg-liquid_0.1.7-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-liquid/postgresql-17-pg-liquid_0.1.7-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-liquid` | `0.1.7` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 450.3 KiB | [postgresql-17-pg-liquid_0.1.7-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-liquid/postgresql-17-pg-liquid_0.1.7-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-liquid` | `0.1.7` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 450.5 KiB | [postgresql-17-pg-liquid_0.1.7-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-liquid/postgresql-17-pg-liquid_0.1.7-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-liquid` | `0.1.7` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 400.9 KiB | [postgresql-17-pg-liquid_0.1.7-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-liquid/postgresql-17-pg-liquid_0.1.7-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-liquid` | `0.1.7` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 401.7 KiB | [postgresql-17-pg-liquid_0.1.7-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-liquid/postgresql-17-pg-liquid_0.1.7-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-liquid` | `0.1.7` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 400.1 KiB | [postgresql-17-pg-liquid_0.1.7-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-liquid/postgresql-17-pg-liquid_0.1.7-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-liquid` | `0.1.7` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 399.2 KiB | [postgresql-17-pg-liquid_0.1.7-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-liquid/postgresql-17-pg-liquid_0.1.7-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_liquid_16` | `0.1.7` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 384.9 KiB | [pg_liquid_16-0.1.7-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_liquid_16-0.1.7-1PGSTY.el8.x86_64.rpm) |
| `pg_liquid_16` | `0.1.7` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 398.3 KiB | [pg_liquid_16-0.1.7-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_liquid_16-0.1.7-1PGSTY.el8.aarch64.rpm) |
| `pg_liquid_16` | `0.1.7` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 409.1 KiB | [pg_liquid_16-0.1.7-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_liquid_16-0.1.7-1PGSTY.el9.x86_64.rpm) |
| `pg_liquid_16` | `0.1.7` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 409.5 KiB | [pg_liquid_16-0.1.7-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_liquid_16-0.1.7-1PGSTY.el9.aarch64.rpm) |
| `pg_liquid_16` | `0.1.7` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 399.8 KiB | [pg_liquid_16-0.1.7-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_liquid_16-0.1.7-1PGSTY.el10.x86_64.rpm) |
| `pg_liquid_16` | `0.1.7` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 400.8 KiB | [pg_liquid_16-0.1.7-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_liquid_16-0.1.7-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pg-liquid` | `0.1.7` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 372.0 KiB | [postgresql-16-pg-liquid_0.1.7-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-liquid/postgresql-16-pg-liquid_0.1.7-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-liquid` | `0.1.7` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 367.9 KiB | [postgresql-16-pg-liquid_0.1.7-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-liquid/postgresql-16-pg-liquid_0.1.7-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-liquid` | `0.1.7` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 372.6 KiB | [postgresql-16-pg-liquid_0.1.7-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-liquid/postgresql-16-pg-liquid_0.1.7-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-liquid` | `0.1.7` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 368.6 KiB | [postgresql-16-pg-liquid_0.1.7-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-liquid/postgresql-16-pg-liquid_0.1.7-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-liquid` | `0.1.7` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 437.3 KiB | [postgresql-16-pg-liquid_0.1.7-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-liquid/postgresql-16-pg-liquid_0.1.7-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-liquid` | `0.1.7` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 436.5 KiB | [postgresql-16-pg-liquid_0.1.7-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-liquid/postgresql-16-pg-liquid_0.1.7-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-liquid` | `0.1.7` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 394.1 KiB | [postgresql-16-pg-liquid_0.1.7-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-liquid/postgresql-16-pg-liquid_0.1.7-1PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-liquid` | `0.1.7` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 391.2 KiB | [postgresql-16-pg-liquid_0.1.7-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-liquid/postgresql-16-pg-liquid_0.1.7-1PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-liquid` | `0.1.7` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 391.2 KiB | [postgresql-16-pg-liquid_0.1.7-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-liquid/postgresql-16-pg-liquid_0.1.7-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-liquid` | `0.1.7` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 388.7 KiB | [postgresql-16-pg-liquid_0.1.7-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-liquid/postgresql-16-pg-liquid_0.1.7-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_liquid_15` | `0.1.7` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 383.8 KiB | [pg_liquid_15-0.1.7-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_liquid_15-0.1.7-1PGSTY.el8.x86_64.rpm) |
| `pg_liquid_15` | `0.1.7` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 398.8 KiB | [pg_liquid_15-0.1.7-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_liquid_15-0.1.7-1PGSTY.el8.aarch64.rpm) |
| `pg_liquid_15` | `0.1.7` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 408.6 KiB | [pg_liquid_15-0.1.7-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_liquid_15-0.1.7-1PGSTY.el9.x86_64.rpm) |
| `pg_liquid_15` | `0.1.7` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 410.8 KiB | [pg_liquid_15-0.1.7-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_liquid_15-0.1.7-1PGSTY.el9.aarch64.rpm) |
| `pg_liquid_15` | `0.1.7` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 400.3 KiB | [pg_liquid_15-0.1.7-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_liquid_15-0.1.7-1PGSTY.el10.x86_64.rpm) |
| `pg_liquid_15` | `0.1.7` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 398.9 KiB | [pg_liquid_15-0.1.7-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_liquid_15-0.1.7-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-pg-liquid` | `0.1.7` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 370.5 KiB | [postgresql-15-pg-liquid_0.1.7-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-liquid/postgresql-15-pg-liquid_0.1.7-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pg-liquid` | `0.1.7` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 367.7 KiB | [postgresql-15-pg-liquid_0.1.7-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-liquid/postgresql-15-pg-liquid_0.1.7-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pg-liquid` | `0.1.7` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 371.0 KiB | [postgresql-15-pg-liquid_0.1.7-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-liquid/postgresql-15-pg-liquid_0.1.7-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-pg-liquid` | `0.1.7` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 368.1 KiB | [postgresql-15-pg-liquid_0.1.7-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-liquid/postgresql-15-pg-liquid_0.1.7-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-pg-liquid` | `0.1.7` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 434.7 KiB | [postgresql-15-pg-liquid_0.1.7-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-liquid/postgresql-15-pg-liquid_0.1.7-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-pg-liquid` | `0.1.7` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 435.1 KiB | [postgresql-15-pg-liquid_0.1.7-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-liquid/postgresql-15-pg-liquid_0.1.7-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-pg-liquid` | `0.1.7` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 391.5 KiB | [postgresql-15-pg-liquid_0.1.7-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-liquid/postgresql-15-pg-liquid_0.1.7-1PGSTY~noble_amd64.deb) |
| `postgresql-15-pg-liquid` | `0.1.7` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 391.9 KiB | [postgresql-15-pg-liquid_0.1.7-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-liquid/postgresql-15-pg-liquid_0.1.7-1PGSTY~noble_arm64.deb) |
| `postgresql-15-pg-liquid` | `0.1.7` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 389.8 KiB | [postgresql-15-pg-liquid_0.1.7-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-liquid/postgresql-15-pg-liquid_0.1.7-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-pg-liquid` | `0.1.7` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 387.8 KiB | [postgresql-15-pg-liquid_0.1.7-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-liquid/postgresql-15-pg-liquid_0.1.7-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/michael-golfi/pg_liquid" title="上游仓库" icon="github" subtitle="github.com/michael-golfi/pg_liquid" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_liquid-0.1.7.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_liquid-0.1.7.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_liquid;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_liquid;		# install by package name

pig install pg_liquid -v 19;   # install for PG 19
pig install pg_liquid -v 18;   # install for PG 18
pig install pg_liquid -v 17;   # install for PG 17
pig install pg_liquid -v 16;   # install for PG 16
pig install pg_liquid -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pg_liquid";
```




## 用法

来源：[文档站点](https://michael-golfi.github.io/pg_liquid/)，[README](https://github.com/michael-golfi/pg_liquid/blob/main/README.md)，[v0.1.7 发行版](https://github.com/michael-golfi/pg_liquid/releases/tag/v0.1.7)，[SQL 安装脚本](https://github.com/michael-golfi/pg_liquid/blob/main/sql/pg_liquid--0.1.7.sql)

`pg_liquid` 将 Liquid 风格的图与复合查询引入 PostgreSQL。它在 `liquid` 模式中存储图状态，并提供普通查询、绑定主体的查询与最小权限读取的 SQL 入口。

### 核心查询接口

```sql
CREATE EXTENSION pg_liquid;

SELECT *
FROM liquid.query($$
  Edge("a","b").
  Edge("b","c").
  Path(X,Y) :- Edge(X,Y).
  Path(X,Y) :- Edge(X,Z), Path(Z,Y).
  Path("a",Y)?
$$) AS t(y text);
```

- `liquid.query(program text)`：执行 Liquid 事实、规则和一个最终查询。
- `liquid.query_as(principal text, program text)`：以主体绑定方式执行。
- `liquid.read_as(principal text, program text)`：最小权限读取封装，面向应用侧读取。

### 语言与建模特性

- 以 `.` 结尾的事实和规则
- 每个程序只能有一个最终 `?` 查询
- 通过 `Edge(...)` 表示图边
- 形如 `Type@(role=value, ...)` 的类型化复合项
- 查询局部递归规则
- 内建策略复合项，例如 `CompoundReadByRole` 与 `liquid/acts_for`

### 行规范化器

```sql
SELECT liquid.create_row_normalizer(
  'account_profiles'::regclass,
  'account_profile_normalizer',
  'AccountProfile',
  '{"account_id":"id","display_name":"display_name","tier":"tier"}'::jsonb,
  true
);
```

- `liquid.create_row_normalizer(...)`：将关系行投影为 Liquid 复合项。
- `liquid.rebuild_row_normalizer(...)`：在表结构变化后重新生成绑定。
- `liquid.drop_row_normalizer(...)`：删除规范化器，并可选清理已生成绑定。

### 注意事项

- 上游在 PostgreSQL 14 到 18 上验证该扩展。
- 随附 SQL 会从 `PUBLIC` 撤销 `query_as` 与 `read_as`；应按需显式授权。
- 当客户端不应声明新事实时，`read_as(...)` 是更安全的应用入口。
