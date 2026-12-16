---
title: "qos"
linkTitle: "qos"
description: "PostgreSQL QoS 资源治理扩展（会话与查询限流/隔离）"
weight: 5240
pgext_generated: true
categories: ["ADMIN"]
packaged: true
languages: ["C"]
licenses: ["GPL-3.0-or-later"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_qos**](https://github.com/procyberian/pg_qos/tree/fd3462b7fa81f8bb8aed2113a1f75bcf0e5dfe00) · PostgreSQL QoS 资源治理扩展（会话与查询限流/隔离）


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **5240** | {{< badge content="qos" link="https://github.com/procyberian/pg_qos/tree/fd3462b7fa81f8bb8aed2113a1f75bcf0e5dfe00" >}} | {{< ext "qos" "pg_qos" >}} | `1.1.0` | {{< category "ADMIN" >}} | {{< license "GPL-3.0-or-later" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需显式加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sLd--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="orange" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "plan_filter" >}} {{< ext "pg_kpart" >}} {{< ext "pg_readonly" >}} {{< ext "prioritize" >}} {{< ext "block_copy_command" >}} {{< ext "safeupdate" >}} {{< ext "pg_command_fw" >}} {{< ext "pg_strict" >}} {{< ext "pg_hint_plan" >}} |

> [!Note] Preload; restart on upgrade; Linux affinity.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.1.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_qos` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.1.0` | {{< bg "19" "pg_qos_19" "green" >}} {{< bg "18" "pg_qos_18" "green" >}} {{< bg "17" "pg_qos_17" "green" >}} {{< bg "16" "pg_qos_16" "green" >}} {{< bg "15" "pg_qos_15" "green" >}} | `pg_qos_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.1.0` | {{< bg "19" "postgresql-19-qos" "green" >}} {{< bg "18" "postgresql-18-qos" "green" >}} {{< bg "17" "postgresql-17-qos" "green" >}} {{< bg "16" "postgresql-16-qos" "green" >}} {{< bg "15" "postgresql-15-qos" "green" >}} | `postgresql-$v-qos` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_qos_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.1.0" "pg_qos_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_qos_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_qos_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_qos_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_qos_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.1.0" "pg_qos_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_qos_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_qos_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_qos_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.1.0" "pg_qos_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_qos_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_qos_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_qos_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_qos_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.1.0" "pg_qos_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_qos_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_qos_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_qos_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_qos_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.1.0" "pg_qos_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_qos_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_qos_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_qos_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_qos_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.1.0" "pg_qos_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_qos_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_qos_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_qos_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_qos_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-qos : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-qos : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-qos : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-qos : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-qos : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-qos : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-qos : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-qos : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-qos : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-qos : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-qos : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-qos : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-qos : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-qos : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-qos : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-qos : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-qos : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-qos : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-qos : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-qos : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-qos : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-qos : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-qos : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-qos : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-qos : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-qos : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-qos : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-qos : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-qos : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-qos : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-qos : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-qos : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-qos : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-qos : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-qos : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-qos : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-qos : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-qos : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-qos : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-qos : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-qos : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-qos : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-qos : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-qos : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-qos : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-qos : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-qos : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-qos : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-qos : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-qos : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_qos_19` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 102.0 KiB | [pg_qos_19-1.1.0-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_qos_19-1.1.0-2PGSTY.el9.x86_64.rpm) |
| `pg_qos_19` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 100.6 KiB | [pg_qos_19-1.1.0-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_qos_19-1.1.0-2PGSTY.el9.aarch64.rpm) |
| `pg_qos_19` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 102.5 KiB | [pg_qos_19-1.1.0-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_qos_19-1.1.0-2PGSTY.el10.x86_64.rpm) |
| `pg_qos_19` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 101.3 KiB | [pg_qos_19-1.1.0-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_qos_19-1.1.0-2PGSTY.el10.aarch64.rpm) |
| `postgresql-19-qos` | `1.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 101.6 KiB | [postgresql-19-qos_1.1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/q/qos/postgresql-19-qos_1.1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-qos` | `1.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 99.2 KiB | [postgresql-19-qos_1.1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/q/qos/postgresql-19-qos_1.1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-qos` | `1.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 101.9 KiB | [postgresql-19-qos_1.1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/q/qos/postgresql-19-qos_1.1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-qos` | `1.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 99.4 KiB | [postgresql-19-qos_1.1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/q/qos/postgresql-19-qos_1.1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-qos` | `1.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 109.8 KiB | [postgresql-19-qos_1.1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/q/qos/postgresql-19-qos_1.1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-qos` | `1.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 107.8 KiB | [postgresql-19-qos_1.1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/q/qos/postgresql-19-qos_1.1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-qos` | `1.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 105.7 KiB | [postgresql-19-qos_1.1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/q/qos/postgresql-19-qos_1.1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-19-qos` | `1.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 104.7 KiB | [postgresql-19-qos_1.1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/q/qos/postgresql-19-qos_1.1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-19-qos` | `1.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 105.0 KiB | [postgresql-19-qos_1.1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/q/qos/postgresql-19-qos_1.1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-qos` | `1.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 103.4 KiB | [postgresql-19-qos_1.1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/q/qos/postgresql-19-qos_1.1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_qos_18` | `1.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 100.1 KiB | [pg_qos_18-1.1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_qos_18-1.1.0-1PGSTY.el8.x86_64.rpm) |
| `pg_qos_18` | `1.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 98.8 KiB | [pg_qos_18-1.1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_qos_18-1.1.0-1PGSTY.el8.aarch64.rpm) |
| `pg_qos_18` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 101.2 KiB | [pg_qos_18-1.1.0-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_qos_18-1.1.0-2PGSTY.el9.x86_64.rpm) |
| `pg_qos_18` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 100.6 KiB | [pg_qos_18-1.1.0-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_qos_18-1.1.0-2PGSTY.el9.aarch64.rpm) |
| `pg_qos_18` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 101.7 KiB | [pg_qos_18-1.1.0-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_qos_18-1.1.0-2PGSTY.el10.x86_64.rpm) |
| `pg_qos_18` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 101.3 KiB | [pg_qos_18-1.1.0-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_qos_18-1.1.0-2PGSTY.el10.aarch64.rpm) |
| `postgresql-18-qos` | `1.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 100.5 KiB | [postgresql-18-qos_1.1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/q/qos/postgresql-18-qos_1.1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-qos` | `1.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 99.1 KiB | [postgresql-18-qos_1.1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/q/qos/postgresql-18-qos_1.1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-qos` | `1.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 100.8 KiB | [postgresql-18-qos_1.1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/q/qos/postgresql-18-qos_1.1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-qos` | `1.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 99.5 KiB | [postgresql-18-qos_1.1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/q/qos/postgresql-18-qos_1.1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-qos` | `1.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 108.6 KiB | [postgresql-18-qos_1.1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/q/qos/postgresql-18-qos_1.1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-qos` | `1.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 107.7 KiB | [postgresql-18-qos_1.1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/q/qos/postgresql-18-qos_1.1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-qos` | `1.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 104.7 KiB | [postgresql-18-qos_1.1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/q/qos/postgresql-18-qos_1.1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-18-qos` | `1.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 104.6 KiB | [postgresql-18-qos_1.1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/q/qos/postgresql-18-qos_1.1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-18-qos` | `1.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 104.1 KiB | [postgresql-18-qos_1.1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/q/qos/postgresql-18-qos_1.1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-qos` | `1.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 103.3 KiB | [postgresql-18-qos_1.1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/q/qos/postgresql-18-qos_1.1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_qos_17` | `1.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 100.1 KiB | [pg_qos_17-1.1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_qos_17-1.1.0-1PGSTY.el8.x86_64.rpm) |
| `pg_qos_17` | `1.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 98.8 KiB | [pg_qos_17-1.1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_qos_17-1.1.0-1PGSTY.el8.aarch64.rpm) |
| `pg_qos_17` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 101.3 KiB | [pg_qos_17-1.1.0-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_qos_17-1.1.0-2PGSTY.el9.x86_64.rpm) |
| `pg_qos_17` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 100.8 KiB | [pg_qos_17-1.1.0-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_qos_17-1.1.0-2PGSTY.el9.aarch64.rpm) |
| `pg_qos_17` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 102.0 KiB | [pg_qos_17-1.1.0-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_qos_17-1.1.0-2PGSTY.el10.x86_64.rpm) |
| `pg_qos_17` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 101.4 KiB | [pg_qos_17-1.1.0-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_qos_17-1.1.0-2PGSTY.el10.aarch64.rpm) |
| `postgresql-17-qos` | `1.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 100.6 KiB | [postgresql-17-qos_1.1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/q/qos/postgresql-17-qos_1.1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-qos` | `1.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 99.1 KiB | [postgresql-17-qos_1.1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/q/qos/postgresql-17-qos_1.1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-qos` | `1.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 100.8 KiB | [postgresql-17-qos_1.1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/q/qos/postgresql-17-qos_1.1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-qos` | `1.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 99.5 KiB | [postgresql-17-qos_1.1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/q/qos/postgresql-17-qos_1.1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-qos` | `1.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 120.3 KiB | [postgresql-17-qos_1.1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/q/qos/postgresql-17-qos_1.1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-qos` | `1.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 119.4 KiB | [postgresql-17-qos_1.1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/q/qos/postgresql-17-qos_1.1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-qos` | `1.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 104.9 KiB | [postgresql-17-qos_1.1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/q/qos/postgresql-17-qos_1.1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-17-qos` | `1.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 104.9 KiB | [postgresql-17-qos_1.1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/q/qos/postgresql-17-qos_1.1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-17-qos` | `1.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 104.3 KiB | [postgresql-17-qos_1.1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/q/qos/postgresql-17-qos_1.1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-qos` | `1.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 103.5 KiB | [postgresql-17-qos_1.1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/q/qos/postgresql-17-qos_1.1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_qos_16` | `1.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 100.0 KiB | [pg_qos_16-1.1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_qos_16-1.1.0-1PGSTY.el8.x86_64.rpm) |
| `pg_qos_16` | `1.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 98.6 KiB | [pg_qos_16-1.1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_qos_16-1.1.0-1PGSTY.el8.aarch64.rpm) |
| `pg_qos_16` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 101.1 KiB | [pg_qos_16-1.1.0-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_qos_16-1.1.0-2PGSTY.el9.x86_64.rpm) |
| `pg_qos_16` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 100.6 KiB | [pg_qos_16-1.1.0-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_qos_16-1.1.0-2PGSTY.el9.aarch64.rpm) |
| `pg_qos_16` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 101.8 KiB | [pg_qos_16-1.1.0-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_qos_16-1.1.0-2PGSTY.el10.x86_64.rpm) |
| `pg_qos_16` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 101.3 KiB | [pg_qos_16-1.1.0-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_qos_16-1.1.0-2PGSTY.el10.aarch64.rpm) |
| `postgresql-16-qos` | `1.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 100.5 KiB | [postgresql-16-qos_1.1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/q/qos/postgresql-16-qos_1.1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-qos` | `1.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 99.0 KiB | [postgresql-16-qos_1.1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/q/qos/postgresql-16-qos_1.1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-qos` | `1.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 100.7 KiB | [postgresql-16-qos_1.1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/q/qos/postgresql-16-qos_1.1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-qos` | `1.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 99.3 KiB | [postgresql-16-qos_1.1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/q/qos/postgresql-16-qos_1.1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-qos` | `1.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 118.4 KiB | [postgresql-16-qos_1.1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/q/qos/postgresql-16-qos_1.1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-qos` | `1.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 117.5 KiB | [postgresql-16-qos_1.1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/q/qos/postgresql-16-qos_1.1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-qos` | `1.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 104.7 KiB | [postgresql-16-qos_1.1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/q/qos/postgresql-16-qos_1.1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-16-qos` | `1.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 104.7 KiB | [postgresql-16-qos_1.1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/q/qos/postgresql-16-qos_1.1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-16-qos` | `1.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 104.2 KiB | [postgresql-16-qos_1.1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/q/qos/postgresql-16-qos_1.1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-qos` | `1.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 103.4 KiB | [postgresql-16-qos_1.1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/q/qos/postgresql-16-qos_1.1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_qos_15` | `1.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 99.9 KiB | [pg_qos_15-1.1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_qos_15-1.1.0-1PGSTY.el8.x86_64.rpm) |
| `pg_qos_15` | `1.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 98.4 KiB | [pg_qos_15-1.1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_qos_15-1.1.0-1PGSTY.el8.aarch64.rpm) |
| `pg_qos_15` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 101.6 KiB | [pg_qos_15-1.1.0-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_qos_15-1.1.0-2PGSTY.el9.x86_64.rpm) |
| `pg_qos_15` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 101.3 KiB | [pg_qos_15-1.1.0-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_qos_15-1.1.0-2PGSTY.el9.aarch64.rpm) |
| `pg_qos_15` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 101.9 KiB | [pg_qos_15-1.1.0-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_qos_15-1.1.0-2PGSTY.el10.x86_64.rpm) |
| `pg_qos_15` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 101.6 KiB | [pg_qos_15-1.1.0-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_qos_15-1.1.0-2PGSTY.el10.aarch64.rpm) |
| `postgresql-15-qos` | `1.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 100.6 KiB | [postgresql-15-qos_1.1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/q/qos/postgresql-15-qos_1.1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-qos` | `1.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 99.3 KiB | [postgresql-15-qos_1.1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/q/qos/postgresql-15-qos_1.1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-qos` | `1.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 100.8 KiB | [postgresql-15-qos_1.1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/q/qos/postgresql-15-qos_1.1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-qos` | `1.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 99.4 KiB | [postgresql-15-qos_1.1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/q/qos/postgresql-15-qos_1.1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-qos` | `1.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 118.6 KiB | [postgresql-15-qos_1.1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/q/qos/postgresql-15-qos_1.1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-qos` | `1.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 118.0 KiB | [postgresql-15-qos_1.1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/q/qos/postgresql-15-qos_1.1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-qos` | `1.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 104.8 KiB | [postgresql-15-qos_1.1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/q/qos/postgresql-15-qos_1.1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-15-qos` | `1.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 104.9 KiB | [postgresql-15-qos_1.1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/q/qos/postgresql-15-qos_1.1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-15-qos` | `1.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 104.4 KiB | [postgresql-15-qos_1.1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/q/qos/postgresql-15-qos_1.1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-qos` | `1.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 103.7 KiB | [postgresql-15-qos_1.1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/q/qos/postgresql-15-qos_1.1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/procyberian/pg_qos/tree/fd3462b7fa81f8bb8aed2113a1f75bcf0e5dfe00" title="上游仓库" icon="github" subtitle="github.com/procyberian/pg_qos/tree/fd3462b7fa81f8bb8aed2113a1f75bcf0e5dfe00" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_qos-1.1.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_qos-1.1.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_qos;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_qos;		# install by package name
pig install qos;		# install by extension name

pig install qos -v 19;   # install for PG 19
pig install qos -v 18;   # install for PG 18
pig install qos -v 17;   # install for PG 17
pig install qos -v 16;   # install for PG 16
pig install qos -v 15;   # install for PG 15

```


将扩展加入 [`shared_preload_libraries`](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES)，详见[配置说明](https://pigsty.cc/docs/pgsql/ext/config/)。

```ini
shared_preload_libraries = 'qos'
```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "qos";
```

## 用法

来源：

- [README.md](https://github.com/procyberian/pg_qos/blob/fd3462b7fa81f8bb8aed2113a1f75bcf0e5dfe00/README.md)
- [qos.control](https://github.com/procyberian/pg_qos/blob/fd3462b7fa81f8bb8aed2113a1f75bcf0e5dfe00/qos.control)
- [qos--1.0--1.1.sql](https://github.com/procyberian/pg_qos/blob/fd3462b7fa81f8bb8aed2113a1f75bcf0e5dfe00/qos--1.0--1.1.sql)
- [qos--1.1.sql](https://github.com/procyberian/pg_qos/blob/fd3462b7fa81f8bb8aed2113a1f75bcf0e5dfe00/qos--1.1.sql)

`qos` 1.1（发行包 1.1.0）在 PostgreSQL 15+ 上按角色与数据库限制资源。先将 `qos` 加入 `shared_preload_libraries` 并重启，再由管理员创建 SQL 对象。CPU 亲和性限制要求 Linux。

### 配置限制

```sql
CREATE EXTENSION qos;
ALTER ROLE app_user SET qos.work_mem_limit = '32MB';
ALTER ROLE app_user SET qos.max_concurrent_select = '100';
ALTER ROLE app_user SET qos.max_select_rate = '10/500ms';
SELECT * FROM qos_stat_rate;
```

### 限制语义

`qos.work_mem_limit` 限制有效工作内存；`qos.cpu_core_limit` 在 Linux 上控制 CPU 亲和性，在其他平台限制并行工作进程。`qos.max_concurrent_tx`、`qos.max_concurrent_select`、`qos.max_concurrent_update`、`qos.max_concurrent_delete` 与 `qos.max_concurrent_insert` 限制并发操作。

`qos.max_tx_rate`、`qos.max_select_rate`、`qos.max_update_rate`、`qos.max_delete_rate` 与 `qos.max_insert_rate` 使用 100/1s 这样的次数/窗口组合，默认 -1 禁用各项速率限制。窗口为 100 毫秒至一天。速率或并发限制触发 SQLSTATE 54000，客户端应参考重试提示。适用的角色与数据库配置取最严格值，速率组合按规范化速率比较。

### 观测与升级

`qos_stat_rate` 暴露实时窗口，其他 `qos_stat` 视图提供活动与计数器。`qos_prometheus_metrics()` 输出 Prometheus 文本格式，计数器在服务重启后重置。1.1 用这些视图替换旧的占位函数 `qos_get_stats()`。

升级会改变共享内存布局，因此必须替换库并重启 PostgreSQL，再在各数据库执行 `ALTER EXTENSION qos UPDATE TO '1.1'`。新速率限制在配置前保持禁用。这些控制不能替代应用准入限制或操作系统隔离。

### 源码与软件包版本

上方链接指向保留 `pg_qos` 1.1.0 原始源码的分叉提交 `fd3462b7`，尚无官方迁移确认。PGSTY 的第二版 RPM 移除了 EL10 上多余的库搜索路径，SQL 版本仍为 `1.1`。
