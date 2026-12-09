---
title: "ulak"
linkTitle: "ulak"
description: "支持可靠异步投递的 PostgreSQL 事务型 Outbox 扩展"
weight: 2680
pgext_generated: true
categories: ["FEAT"]
packaged: true
languages: ["C"]
licenses: ["Apache-2.0"]
repos: ["PIGSTY"]
page_width: full
---

[**ulak**](https://github.com/zeybek/ulak) · 支持可靠异步投递的 PostgreSQL 事务型 Outbox 扩展


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **2680** | {{< badge content="ulak" link="https://github.com/zeybek/ulak" >}} | {{< ext "ulak" >}} | `0.3.0` | {{< category "FEAT" >}} | {{< license "Apache-2.0" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sLd--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="orange" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `ulak` |
| **相关扩展** | {{< ext "pgmq" >}} {{< ext "pgmb" >}} {{< ext "pg_durable" >}} {{< ext "redis" >}} {{< ext "pgq" >}} {{< ext "pgmqtt" >}} {{< ext "pg_task" >}} {{< ext "tcn" >}} {{< ext "pg_background" >}} {{< ext "fsm_core" >}} |

> [!Note] preload required; rm README from RPM/DEB


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.3.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `ulak` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.3.0` | {{< bg "19" "ulak_19" "green" >}} {{< bg "18" "ulak_18" "green" >}} {{< bg "17" "ulak_17" "green" >}} {{< bg "16" "ulak_16" "green" >}} {{< bg "15" "ulak_15" "green" >}} | `ulak_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.3.0` | {{< bg "19" "postgresql-19-ulak" "green" >}} {{< bg "18" "postgresql-18-ulak" "green" >}} {{< bg "17" "postgresql-17-ulak" "green" >}} {{< bg "16" "postgresql-16-ulak" "green" >}} {{< bg "15" "postgresql-15-ulak" "green" >}} | `postgresql-$v-ulak` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "ulak_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.3.0" "ulak_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "ulak_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "ulak_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "ulak_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "ulak_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.3.0" "ulak_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "ulak_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "ulak_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "ulak_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.3.0" "ulak_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "ulak_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "ulak_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "ulak_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "ulak_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.3.0" "ulak_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "ulak_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "ulak_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "ulak_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "ulak_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.3.0" "ulak_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "ulak_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "ulak_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "ulak_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "ulak_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.3.0" "ulak_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "ulak_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "ulak_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "ulak_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "ulak_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-19-ulak : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-18-ulak : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-17-ulak : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-16-ulak : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-15-ulak : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-19-ulak : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-18-ulak : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-17-ulak : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-16-ulak : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-15-ulak : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-19-ulak : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-18-ulak : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-17-ulak : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-16-ulak : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-15-ulak : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-19-ulak : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-18-ulak : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-17-ulak : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-16-ulak : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-15-ulak : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-19-ulak : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-18-ulak : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-17-ulak : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-16-ulak : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-15-ulak : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-19-ulak : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-18-ulak : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-17-ulak : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-16-ulak : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-15-ulak : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-19-ulak : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-18-ulak : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-17-ulak : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-16-ulak : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-15-ulak : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-19-ulak : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-18-ulak : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-17-ulak : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-16-ulak : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-15-ulak : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-19-ulak : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-18-ulak : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-17-ulak : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-16-ulak : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-15-ulak : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-19-ulak : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-18-ulak : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-17-ulak : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-16-ulak : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-15-ulak : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `ulak_19` | `0.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 357.6 KiB | [ulak_19-0.3.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/ulak_19-0.3.0-1PGSTY.el9.x86_64.rpm) |
| `ulak_19` | `0.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 353.4 KiB | [ulak_19-0.3.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/ulak_19-0.3.0-1PGSTY.el9.aarch64.rpm) |
| `ulak_19` | `0.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 360.5 KiB | [ulak_19-0.3.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/ulak_19-0.3.0-1PGSTY.el10.x86_64.rpm) |
| `ulak_19` | `0.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 355.5 KiB | [ulak_19-0.3.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/ulak_19-0.3.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-ulak` | `0.3.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 306.3 KiB | [postgresql-19-ulak_0.3.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/u/ulak/postgresql-19-ulak_0.3.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-ulak` | `0.3.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 299.2 KiB | [postgresql-19-ulak_0.3.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/u/ulak/postgresql-19-ulak_0.3.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-ulak` | `0.3.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 337.1 KiB | [postgresql-19-ulak_0.3.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/u/ulak/postgresql-19-ulak_0.3.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-ulak` | `0.3.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 329.3 KiB | [postgresql-19-ulak_0.3.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/u/ulak/postgresql-19-ulak_0.3.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-ulak` | `0.3.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 321.3 KiB | [postgresql-19-ulak_0.3.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/u/ulak/postgresql-19-ulak_0.3.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-ulak` | `0.3.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 316.8 KiB | [postgresql-19-ulak_0.3.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/u/ulak/postgresql-19-ulak_0.3.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-ulak` | `0.3.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 344.1 KiB | [postgresql-19-ulak_0.3.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/u/ulak/postgresql-19-ulak_0.3.0-1PGSTY~noble_amd64.deb) |
| `postgresql-19-ulak` | `0.3.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 340.0 KiB | [postgresql-19-ulak_0.3.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/u/ulak/postgresql-19-ulak_0.3.0-1PGSTY~noble_arm64.deb) |
| `postgresql-19-ulak` | `0.3.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 342.6 KiB | [postgresql-19-ulak_0.3.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/u/ulak/postgresql-19-ulak_0.3.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-ulak` | `0.3.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 337.8 KiB | [postgresql-19-ulak_0.3.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/u/ulak/postgresql-19-ulak_0.3.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `ulak_18` | `0.3.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 330.9 KiB | [ulak_18-0.3.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/ulak_18-0.3.0-1PGSTY.el8.x86_64.rpm) |
| `ulak_18` | `0.3.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 322.5 KiB | [ulak_18-0.3.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/ulak_18-0.3.0-1PGSTY.el8.aarch64.rpm) |
| `ulak_18` | `0.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 358.5 KiB | [ulak_18-0.3.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/ulak_18-0.3.0-1PGSTY.el9.x86_64.rpm) |
| `ulak_18` | `0.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 354.0 KiB | [ulak_18-0.3.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/ulak_18-0.3.0-1PGSTY.el9.aarch64.rpm) |
| `ulak_18` | `0.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 361.5 KiB | [ulak_18-0.3.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/ulak_18-0.3.0-1PGSTY.el10.x86_64.rpm) |
| `ulak_18` | `0.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 356.1 KiB | [ulak_18-0.3.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/ulak_18-0.3.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-ulak` | `0.3.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 307.4 KiB | [postgresql-18-ulak_0.3.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/u/ulak/postgresql-18-ulak_0.3.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-ulak` | `0.3.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 300.0 KiB | [postgresql-18-ulak_0.3.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/u/ulak/postgresql-18-ulak_0.3.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-ulak` | `0.3.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 337.9 KiB | [postgresql-18-ulak_0.3.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/u/ulak/postgresql-18-ulak_0.3.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-ulak` | `0.3.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 329.8 KiB | [postgresql-18-ulak_0.3.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/u/ulak/postgresql-18-ulak_0.3.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-ulak` | `0.3.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 322.5 KiB | [postgresql-18-ulak_0.3.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/u/ulak/postgresql-18-ulak_0.3.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-ulak` | `0.3.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 317.2 KiB | [postgresql-18-ulak_0.3.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/u/ulak/postgresql-18-ulak_0.3.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-ulak` | `0.3.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 345.0 KiB | [postgresql-18-ulak_0.3.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/u/ulak/postgresql-18-ulak_0.3.0-1PGSTY~noble_amd64.deb) |
| `postgresql-18-ulak` | `0.3.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 340.6 KiB | [postgresql-18-ulak_0.3.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/u/ulak/postgresql-18-ulak_0.3.0-1PGSTY~noble_arm64.deb) |
| `postgresql-18-ulak` | `0.3.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 343.9 KiB | [postgresql-18-ulak_0.3.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/u/ulak/postgresql-18-ulak_0.3.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-ulak` | `0.3.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 338.5 KiB | [postgresql-18-ulak_0.3.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/u/ulak/postgresql-18-ulak_0.3.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `ulak_17` | `0.3.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 330.8 KiB | [ulak_17-0.3.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/ulak_17-0.3.0-1PGSTY.el8.x86_64.rpm) |
| `ulak_17` | `0.3.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 322.4 KiB | [ulak_17-0.3.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/ulak_17-0.3.0-1PGSTY.el8.aarch64.rpm) |
| `ulak_17` | `0.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 358.5 KiB | [ulak_17-0.3.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/ulak_17-0.3.0-1PGSTY.el9.x86_64.rpm) |
| `ulak_17` | `0.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 353.7 KiB | [ulak_17-0.3.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/ulak_17-0.3.0-1PGSTY.el9.aarch64.rpm) |
| `ulak_17` | `0.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 361.4 KiB | [ulak_17-0.3.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/ulak_17-0.3.0-1PGSTY.el10.x86_64.rpm) |
| `ulak_17` | `0.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 356.2 KiB | [ulak_17-0.3.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/ulak_17-0.3.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-ulak` | `0.3.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 307.3 KiB | [postgresql-17-ulak_0.3.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/u/ulak/postgresql-17-ulak_0.3.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-ulak` | `0.3.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 299.7 KiB | [postgresql-17-ulak_0.3.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/u/ulak/postgresql-17-ulak_0.3.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-ulak` | `0.3.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 337.6 KiB | [postgresql-17-ulak_0.3.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/u/ulak/postgresql-17-ulak_0.3.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-ulak` | `0.3.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 329.2 KiB | [postgresql-17-ulak_0.3.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/u/ulak/postgresql-17-ulak_0.3.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-ulak` | `0.3.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 348.3 KiB | [postgresql-17-ulak_0.3.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/u/ulak/postgresql-17-ulak_0.3.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-ulak` | `0.3.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 344.6 KiB | [postgresql-17-ulak_0.3.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/u/ulak/postgresql-17-ulak_0.3.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-ulak` | `0.3.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 345.2 KiB | [postgresql-17-ulak_0.3.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/u/ulak/postgresql-17-ulak_0.3.0-1PGSTY~noble_amd64.deb) |
| `postgresql-17-ulak` | `0.3.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 340.5 KiB | [postgresql-17-ulak_0.3.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/u/ulak/postgresql-17-ulak_0.3.0-1PGSTY~noble_arm64.deb) |
| `postgresql-17-ulak` | `0.3.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 343.9 KiB | [postgresql-17-ulak_0.3.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/u/ulak/postgresql-17-ulak_0.3.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-ulak` | `0.3.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 338.2 KiB | [postgresql-17-ulak_0.3.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/u/ulak/postgresql-17-ulak_0.3.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `ulak_16` | `0.3.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 330.8 KiB | [ulak_16-0.3.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/ulak_16-0.3.0-1PGSTY.el8.x86_64.rpm) |
| `ulak_16` | `0.3.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 322.4 KiB | [ulak_16-0.3.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/ulak_16-0.3.0-1PGSTY.el8.aarch64.rpm) |
| `ulak_16` | `0.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 358.5 KiB | [ulak_16-0.3.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/ulak_16-0.3.0-1PGSTY.el9.x86_64.rpm) |
| `ulak_16` | `0.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 353.8 KiB | [ulak_16-0.3.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/ulak_16-0.3.0-1PGSTY.el9.aarch64.rpm) |
| `ulak_16` | `0.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 361.4 KiB | [ulak_16-0.3.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/ulak_16-0.3.0-1PGSTY.el10.x86_64.rpm) |
| `ulak_16` | `0.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 356.1 KiB | [ulak_16-0.3.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/ulak_16-0.3.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-ulak` | `0.3.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 307.2 KiB | [postgresql-16-ulak_0.3.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/u/ulak/postgresql-16-ulak_0.3.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-ulak` | `0.3.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 299.6 KiB | [postgresql-16-ulak_0.3.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/u/ulak/postgresql-16-ulak_0.3.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-ulak` | `0.3.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 337.8 KiB | [postgresql-16-ulak_0.3.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/u/ulak/postgresql-16-ulak_0.3.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-ulak` | `0.3.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 329.1 KiB | [postgresql-16-ulak_0.3.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/u/ulak/postgresql-16-ulak_0.3.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-ulak` | `0.3.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 348.0 KiB | [postgresql-16-ulak_0.3.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/u/ulak/postgresql-16-ulak_0.3.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-ulak` | `0.3.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 344.2 KiB | [postgresql-16-ulak_0.3.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/u/ulak/postgresql-16-ulak_0.3.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-ulak` | `0.3.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 345.2 KiB | [postgresql-16-ulak_0.3.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/u/ulak/postgresql-16-ulak_0.3.0-1PGSTY~noble_amd64.deb) |
| `postgresql-16-ulak` | `0.3.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 340.5 KiB | [postgresql-16-ulak_0.3.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/u/ulak/postgresql-16-ulak_0.3.0-1PGSTY~noble_arm64.deb) |
| `postgresql-16-ulak` | `0.3.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 343.8 KiB | [postgresql-16-ulak_0.3.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/u/ulak/postgresql-16-ulak_0.3.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-ulak` | `0.3.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 338.2 KiB | [postgresql-16-ulak_0.3.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/u/ulak/postgresql-16-ulak_0.3.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `ulak_15` | `0.3.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 332.9 KiB | [ulak_15-0.3.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/ulak_15-0.3.0-1PGSTY.el8.x86_64.rpm) |
| `ulak_15` | `0.3.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 324.3 KiB | [ulak_15-0.3.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/ulak_15-0.3.0-1PGSTY.el8.aarch64.rpm) |
| `ulak_15` | `0.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 366.7 KiB | [ulak_15-0.3.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/ulak_15-0.3.0-1PGSTY.el9.x86_64.rpm) |
| `ulak_15` | `0.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 361.4 KiB | [ulak_15-0.3.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/ulak_15-0.3.0-1PGSTY.el9.aarch64.rpm) |
| `ulak_15` | `0.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 368.4 KiB | [ulak_15-0.3.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/ulak_15-0.3.0-1PGSTY.el10.x86_64.rpm) |
| `ulak_15` | `0.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 363.3 KiB | [ulak_15-0.3.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/ulak_15-0.3.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-ulak` | `0.3.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 310.6 KiB | [postgresql-15-ulak_0.3.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/u/ulak/postgresql-15-ulak_0.3.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-ulak` | `0.3.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 302.9 KiB | [postgresql-15-ulak_0.3.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/u/ulak/postgresql-15-ulak_0.3.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-ulak` | `0.3.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 342.2 KiB | [postgresql-15-ulak_0.3.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/u/ulak/postgresql-15-ulak_0.3.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-ulak` | `0.3.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 332.9 KiB | [postgresql-15-ulak_0.3.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/u/ulak/postgresql-15-ulak_0.3.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-ulak` | `0.3.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 354.9 KiB | [postgresql-15-ulak_0.3.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/u/ulak/postgresql-15-ulak_0.3.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-ulak` | `0.3.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 352.0 KiB | [postgresql-15-ulak_0.3.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/u/ulak/postgresql-15-ulak_0.3.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-ulak` | `0.3.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 352.0 KiB | [postgresql-15-ulak_0.3.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/u/ulak/postgresql-15-ulak_0.3.0-1PGSTY~noble_amd64.deb) |
| `postgresql-15-ulak` | `0.3.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 349.0 KiB | [postgresql-15-ulak_0.3.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/u/ulak/postgresql-15-ulak_0.3.0-1PGSTY~noble_arm64.deb) |
| `postgresql-15-ulak` | `0.3.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 350.6 KiB | [postgresql-15-ulak_0.3.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/u/ulak/postgresql-15-ulak_0.3.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-ulak` | `0.3.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 346.5 KiB | [postgresql-15-ulak_0.3.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/u/ulak/postgresql-15-ulak_0.3.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/zeybek/ulak" title="上游仓库" icon="github" subtitle="github.com/zeybek/ulak" />}}
{{< card link="https://repo.pigsty.cc/ext/src/ulak-0.3.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="ulak-0.3.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg ulak;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install ulak;		# install by package name

pig install ulak -v 19;   # install for PG 19
pig install ulak -v 18;   # install for PG 18
pig install ulak -v 17;   # install for PG 17
pig install ulak -v 16;   # install for PG 16
pig install ulak -v 15;   # install for PG 15

```


将扩展加入 [`shared_preload_libraries`](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES)，详见[配置说明](https://pigsty.cc/docs/pgsql/ext/config/)。

```ini
shared_preload_libraries = 'ulak'
```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "ulak";
```

## 用法

来源：

- [README](https://api.pgxn.org/src/ulak/ulak-0.3.0/README.md)
- [Control](https://api.pgxn.org/src/ulak/ulak-0.3.0/ulak.control)
- [Changelog](https://api.pgxn.org/src/ulak/ulak-0.3.0/CHANGELOG.md)
- [Install SQL](https://api.pgxn.org/src/ulak/ulak-0.3.0/sql/ulak--0.3.0.sql)
- [Upgrade SQL](https://api.pgxn.org/src/ulak/ulak-0.3.0/sql/ulak--0.2.0--0.3.0.sql)

`ulak` 实现事务型 Outbox：消息与应用数据在同一个事务中入队，再由后台工作进程投递。远端投递为至少一次，消费者必须容忍重复消息。

### 启用

支持 PostgreSQL 14–18。设置 `shared_preload_libraries` 与 `ulak.database` 后重启 PostgreSQL，再在该库创建扩展。内置 HTTP；Kafka、MQTT、Redis Streams、AMQP 和 NATS 需要编译相应可选适配器及其客户端库。

```ini
shared_preload_libraries = 'ulak'
ulak.database = 'appdb'
```

```sql
CREATE EXTENSION ulak;
```

### 入队与发布

由管理员创建端点，通过 `ulak_application` 授予应用访问权。`ulak_admin` 管理端点和运维操作；`ulak_monitor` 读取监控数据。使用 `ulak.endpoint_status` 查看端点状态，避免暴露端点凭据。事务回滚后消息不会保留。

```sql
SELECT ulak.create_endpoint('orders-http', 'http',
  '{"url":"https://example.com/webhook","method":"POST"}'::jsonb);
BEGIN;
SELECT ulak.send('orders-http', '{"event":"order.created","id":123}'::jsonb);
COMMIT;

SELECT ulak.send_batch('orders-http', ARRAY['{"id":1}'::jsonb, '{"id":2}'::jsonb]);
SELECT ulak.create_event_type('order.created', 'Order created');
SELECT ulak.subscribe('order.created', 'orders-http');
SELECT ulak.publish('order.created', '{"id":123}'::jsonb);
```

### 投递限制与重试

`ulak.send_with_options` 支持优先级、定时、幂等、过期和顺序控制。0.3.0 的所有入队接口均执行 `ulak.max_payload_size` 限制，超大载荷报 `54000`。批量接口按每行计入 `ulak.max_queue_size`，超限报 `53400`。卡在处理中的消息会消耗重试次数，耗尽后进入死信队列。工作进程使用 `synchronous_commit = local` 和 `lock_timeout = 10s`。

### 协议与升级变化

0.3.0 会重试 HTTP 408/425、Redis OOM/READONLY 以及无法路由的 mandatory AMQP 消息；Redis TLS 现会检查主机名。`ulak.mqtt_default_qos` 默认值为 1；多个工作进程会为配置的 MQTT 客户端 ID 附加进程编号。NATS 消息 ID 包含集群和数据库标识，AMQP 消息 ID 使用队列行 ID，应复核下游去重假设。安装匹配的库与 SQL，重启以加载工作进程库，再升级扩展。外部监听者需要设置 `ulak.wake_notify = on` 才会收到 `ulak_new_msg`；内置工作进程使用共享内存唤醒。

```sql
ALTER EXTENSION ulak UPDATE TO '0.3.0';
```

### 监控与恢复

按负载调整 `ulak.workers`、`ulak.poll_interval`、`ulak.batch_size`、重试和熔断配置。重新投递前应检查失败原因；重投和回放可能再次投递远端已经收到的消息。HTTP SSRF 限制默认生效，除非显式放宽。

```sql
SELECT * FROM ulak.health_check();
SELECT * FROM ulak.get_worker_status();
SELECT * FROM ulak.get_endpoint_health();
SELECT * FROM ulak.dlq_summary();
SELECT ulak.redrive_endpoint('orders-http');
```
