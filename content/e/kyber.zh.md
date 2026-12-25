---
title: "kyber"
linkTitle: "kyber"
description: "实时订阅 SELECT 查询结果的变化"
weight: 2845
pgext_generated: true
categories: ["FEAT"]
packaged: true
languages: ["C"]
licenses: ["MIT"]
repos: ["PIGSTY"]
page_width: full
---

[**kyber**](https://github.com/reylosql/kyber) · 实时订阅 SELECT 查询结果的变化


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **2845** | {{< badge content="kyber" link="https://github.com/reylosql/kyber" >}} | {{< ext "kyber" >}} | `0.3.0` | {{< category "FEAT" >}} | {{< license "MIT" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需显式加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `pg_catalog` `kyber` |
| **相关扩展** | {{< ext "pg_ivm" >}} {{< ext "pg_trickle" >}} {{< ext "pg_incremental" >}} |

> [!Note] PG14–18 require wal_level=logical.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.3.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `kyber` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.2.0` | {{< bg "19" "kyber_19" "green" >}} {{< bg "18" "kyber_18" "green" >}} {{< bg "17" "kyber_17" "green" >}} {{< bg "16" "kyber_16" "green" >}} {{< bg "15" "kyber_15" "green" >}} | `kyber_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.2.0` | {{< bg "19" "postgresql-19-kyber" "green" >}} {{< bg "18" "postgresql-18-kyber" "green" >}} {{< bg "17" "postgresql-17-kyber" "green" >}} {{< bg "16" "postgresql-16-kyber" "green" >}} {{< bg "15" "postgresql-15-kyber" "green" >}} | `postgresql-$v-kyber` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "kyber_19 : N/A 0" "gray" >}} | {{< bg "N/A" "kyber_18 : N/A 0" "gray" >}} | {{< bg "N/A" "kyber_17 : N/A 0" "gray" >}} | {{< bg "N/A" "kyber_16 : N/A 0" "gray" >}} | {{< bg "N/A" "kyber_15 : N/A 0" "gray" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "kyber_19 : N/A 0" "gray" >}} | {{< bg "N/A" "kyber_18 : N/A 0" "gray" >}} | {{< bg "N/A" "kyber_17 : N/A 0" "gray" >}} | {{< bg "N/A" "kyber_16 : N/A 0" "gray" >}} | {{< bg "N/A" "kyber_15 : N/A 0" "gray" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.3.0" "kyber_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "kyber_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "kyber_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "kyber_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "kyber_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.3.0" "kyber_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "kyber_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "kyber_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "kyber_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "kyber_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.3.0" "kyber_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "kyber_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "kyber_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "kyber_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "kyber_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.3.0" "kyber_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "kyber_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "kyber_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "kyber_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "kyber_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-19-kyber : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-18-kyber : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-17-kyber : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-16-kyber : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-15-kyber : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-19-kyber : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-18-kyber : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-17-kyber : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-16-kyber : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-15-kyber : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-19-kyber : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-18-kyber : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-17-kyber : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-16-kyber : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-15-kyber : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-19-kyber : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-18-kyber : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-17-kyber : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-16-kyber : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-15-kyber : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-19-kyber : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-18-kyber : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-17-kyber : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-16-kyber : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-15-kyber : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-19-kyber : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-18-kyber : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-17-kyber : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-16-kyber : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-15-kyber : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-19-kyber : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-18-kyber : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-17-kyber : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-16-kyber : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-15-kyber : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-19-kyber : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-18-kyber : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-17-kyber : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-16-kyber : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-15-kyber : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-19-kyber : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-18-kyber : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-17-kyber : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-16-kyber : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-15-kyber : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-19-kyber : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-18-kyber : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-17-kyber : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-16-kyber : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-15-kyber : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `kyber_19` | `0.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 1.1 MiB | [kyber_19-0.3.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/kyber_19-0.3.0-1PGSTY.el9.x86_64.rpm) |
| `kyber_19` | `0.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 1.1 MiB | [kyber_19-0.3.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/kyber_19-0.3.0-1PGSTY.el9.aarch64.rpm) |
| `kyber_19` | `0.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 1.1 MiB | [kyber_19-0.3.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/kyber_19-0.3.0-1PGSTY.el10.x86_64.rpm) |
| `kyber_19` | `0.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 1.1 MiB | [kyber_19-0.3.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/kyber_19-0.3.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-kyber` | `0.3.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 1.1 MiB | [postgresql-19-kyber_0.3.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/k/kyber/postgresql-19-kyber_0.3.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-kyber` | `0.3.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 1.0 MiB | [postgresql-19-kyber_0.3.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/k/kyber/postgresql-19-kyber_0.3.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-kyber` | `0.3.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 1.1 MiB | [postgresql-19-kyber_0.3.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/k/kyber/postgresql-19-kyber_0.3.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-kyber` | `0.3.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 1.0 MiB | [postgresql-19-kyber_0.3.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/k/kyber/postgresql-19-kyber_0.3.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-kyber` | `0.3.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 1.2 MiB | [postgresql-19-kyber_0.3.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/k/kyber/postgresql-19-kyber_0.3.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-kyber` | `0.3.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 1.1 MiB | [postgresql-19-kyber_0.3.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/k/kyber/postgresql-19-kyber_0.3.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-kyber` | `0.3.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 1.1 MiB | [postgresql-19-kyber_0.3.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/k/kyber/postgresql-19-kyber_0.3.0-1PGSTY~noble_amd64.deb) |
| `postgresql-19-kyber` | `0.3.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 1.1 MiB | [postgresql-19-kyber_0.3.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/k/kyber/postgresql-19-kyber_0.3.0-1PGSTY~noble_arm64.deb) |
| `postgresql-19-kyber` | `0.3.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 1.1 MiB | [postgresql-19-kyber_0.3.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/k/kyber/postgresql-19-kyber_0.3.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-kyber` | `0.3.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 1.1 MiB | [postgresql-19-kyber_0.3.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/k/kyber/postgresql-19-kyber_0.3.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `kyber_18` | `0.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 1.1 MiB | [kyber_18-0.3.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/kyber_18-0.3.0-1PGSTY.el9.x86_64.rpm) |
| `kyber_18` | `0.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 1.1 MiB | [kyber_18-0.3.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/kyber_18-0.3.0-1PGSTY.el9.aarch64.rpm) |
| `kyber_18` | `0.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 1.1 MiB | [kyber_18-0.3.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/kyber_18-0.3.0-1PGSTY.el10.x86_64.rpm) |
| `kyber_18` | `0.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 1.1 MiB | [kyber_18-0.3.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/kyber_18-0.3.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-kyber` | `0.3.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 1.1 MiB | [postgresql-18-kyber_0.3.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/k/kyber/postgresql-18-kyber_0.3.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-kyber` | `0.3.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 1.0 MiB | [postgresql-18-kyber_0.3.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/k/kyber/postgresql-18-kyber_0.3.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-kyber` | `0.3.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 1.1 MiB | [postgresql-18-kyber_0.3.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/k/kyber/postgresql-18-kyber_0.3.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-kyber` | `0.3.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 1.0 MiB | [postgresql-18-kyber_0.3.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/k/kyber/postgresql-18-kyber_0.3.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-kyber` | `0.3.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 1.2 MiB | [postgresql-18-kyber_0.3.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/k/kyber/postgresql-18-kyber_0.3.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-kyber` | `0.3.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 1.1 MiB | [postgresql-18-kyber_0.3.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/k/kyber/postgresql-18-kyber_0.3.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-kyber` | `0.3.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 1.1 MiB | [postgresql-18-kyber_0.3.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/k/kyber/postgresql-18-kyber_0.3.0-1PGSTY~noble_amd64.deb) |
| `postgresql-18-kyber` | `0.3.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 1.1 MiB | [postgresql-18-kyber_0.3.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/k/kyber/postgresql-18-kyber_0.3.0-1PGSTY~noble_arm64.deb) |
| `postgresql-18-kyber` | `0.3.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 1.1 MiB | [postgresql-18-kyber_0.3.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/k/kyber/postgresql-18-kyber_0.3.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-kyber` | `0.3.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 1.1 MiB | [postgresql-18-kyber_0.3.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/k/kyber/postgresql-18-kyber_0.3.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `kyber_17` | `0.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 1.1 MiB | [kyber_17-0.3.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/kyber_17-0.3.0-1PGSTY.el9.x86_64.rpm) |
| `kyber_17` | `0.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 1.1 MiB | [kyber_17-0.3.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/kyber_17-0.3.0-1PGSTY.el9.aarch64.rpm) |
| `kyber_17` | `0.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 1.1 MiB | [kyber_17-0.3.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/kyber_17-0.3.0-1PGSTY.el10.x86_64.rpm) |
| `kyber_17` | `0.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 1.1 MiB | [kyber_17-0.3.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/kyber_17-0.3.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-kyber` | `0.3.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 1.1 MiB | [postgresql-17-kyber_0.3.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/k/kyber/postgresql-17-kyber_0.3.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-kyber` | `0.3.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 1.0 MiB | [postgresql-17-kyber_0.3.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/k/kyber/postgresql-17-kyber_0.3.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-kyber` | `0.3.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 1.1 MiB | [postgresql-17-kyber_0.3.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/k/kyber/postgresql-17-kyber_0.3.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-kyber` | `0.3.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 1.0 MiB | [postgresql-17-kyber_0.3.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/k/kyber/postgresql-17-kyber_0.3.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-kyber` | `0.3.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 1.3 MiB | [postgresql-17-kyber_0.3.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/k/kyber/postgresql-17-kyber_0.3.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-kyber` | `0.3.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 1.2 MiB | [postgresql-17-kyber_0.3.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/k/kyber/postgresql-17-kyber_0.3.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-kyber` | `0.3.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 1.1 MiB | [postgresql-17-kyber_0.3.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/k/kyber/postgresql-17-kyber_0.3.0-1PGSTY~noble_amd64.deb) |
| `postgresql-17-kyber` | `0.3.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 1.1 MiB | [postgresql-17-kyber_0.3.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/k/kyber/postgresql-17-kyber_0.3.0-1PGSTY~noble_arm64.deb) |
| `postgresql-17-kyber` | `0.3.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 1.1 MiB | [postgresql-17-kyber_0.3.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/k/kyber/postgresql-17-kyber_0.3.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-kyber` | `0.3.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 1.1 MiB | [postgresql-17-kyber_0.3.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/k/kyber/postgresql-17-kyber_0.3.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `kyber_16` | `0.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 1.1 MiB | [kyber_16-0.3.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/kyber_16-0.3.0-1PGSTY.el9.x86_64.rpm) |
| `kyber_16` | `0.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 1.1 MiB | [kyber_16-0.3.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/kyber_16-0.3.0-1PGSTY.el9.aarch64.rpm) |
| `kyber_16` | `0.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 1.1 MiB | [kyber_16-0.3.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/kyber_16-0.3.0-1PGSTY.el10.x86_64.rpm) |
| `kyber_16` | `0.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 1.1 MiB | [kyber_16-0.3.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/kyber_16-0.3.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-kyber` | `0.3.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 1.1 MiB | [postgresql-16-kyber_0.3.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/k/kyber/postgresql-16-kyber_0.3.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-kyber` | `0.3.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 1.0 MiB | [postgresql-16-kyber_0.3.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/k/kyber/postgresql-16-kyber_0.3.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-kyber` | `0.3.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 1.1 MiB | [postgresql-16-kyber_0.3.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/k/kyber/postgresql-16-kyber_0.3.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-kyber` | `0.3.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 1.0 MiB | [postgresql-16-kyber_0.3.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/k/kyber/postgresql-16-kyber_0.3.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-kyber` | `0.3.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 1.2 MiB | [postgresql-16-kyber_0.3.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/k/kyber/postgresql-16-kyber_0.3.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-kyber` | `0.3.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 1.2 MiB | [postgresql-16-kyber_0.3.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/k/kyber/postgresql-16-kyber_0.3.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-kyber` | `0.3.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 1.1 MiB | [postgresql-16-kyber_0.3.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/k/kyber/postgresql-16-kyber_0.3.0-1PGSTY~noble_amd64.deb) |
| `postgresql-16-kyber` | `0.3.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 1.1 MiB | [postgresql-16-kyber_0.3.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/k/kyber/postgresql-16-kyber_0.3.0-1PGSTY~noble_arm64.deb) |
| `postgresql-16-kyber` | `0.3.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 1.1 MiB | [postgresql-16-kyber_0.3.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/k/kyber/postgresql-16-kyber_0.3.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-kyber` | `0.3.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 1.1 MiB | [postgresql-16-kyber_0.3.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/k/kyber/postgresql-16-kyber_0.3.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `kyber_15` | `0.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 1.1 MiB | [kyber_15-0.3.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/kyber_15-0.3.0-1PGSTY.el9.x86_64.rpm) |
| `kyber_15` | `0.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 1.1 MiB | [kyber_15-0.3.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/kyber_15-0.3.0-1PGSTY.el9.aarch64.rpm) |
| `kyber_15` | `0.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 1.1 MiB | [kyber_15-0.3.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/kyber_15-0.3.0-1PGSTY.el10.x86_64.rpm) |
| `kyber_15` | `0.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 1.1 MiB | [kyber_15-0.3.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/kyber_15-0.3.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-kyber` | `0.3.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 1.1 MiB | [postgresql-15-kyber_0.3.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/k/kyber/postgresql-15-kyber_0.3.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-kyber` | `0.3.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 1.0 MiB | [postgresql-15-kyber_0.3.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/k/kyber/postgresql-15-kyber_0.3.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-kyber` | `0.3.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 1.1 MiB | [postgresql-15-kyber_0.3.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/k/kyber/postgresql-15-kyber_0.3.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-kyber` | `0.3.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 1.0 MiB | [postgresql-15-kyber_0.3.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/k/kyber/postgresql-15-kyber_0.3.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-kyber` | `0.3.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 1.3 MiB | [postgresql-15-kyber_0.3.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/k/kyber/postgresql-15-kyber_0.3.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-kyber` | `0.3.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 1.2 MiB | [postgresql-15-kyber_0.3.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/k/kyber/postgresql-15-kyber_0.3.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-kyber` | `0.3.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 1.1 MiB | [postgresql-15-kyber_0.3.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/k/kyber/postgresql-15-kyber_0.3.0-1PGSTY~noble_amd64.deb) |
| `postgresql-15-kyber` | `0.3.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 1.1 MiB | [postgresql-15-kyber_0.3.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/k/kyber/postgresql-15-kyber_0.3.0-1PGSTY~noble_arm64.deb) |
| `postgresql-15-kyber` | `0.3.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 1.1 MiB | [postgresql-15-kyber_0.3.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/k/kyber/postgresql-15-kyber_0.3.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-kyber` | `0.3.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 1.1 MiB | [postgresql-15-kyber_0.3.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/k/kyber/postgresql-15-kyber_0.3.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/reylosql/kyber" title="上游仓库" icon="github" subtitle="github.com/reylosql/kyber" />}}
{{< card link="https://repo.pigsty.cc/ext/src/kyber-0.3.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="kyber-0.3.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg kyber;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install kyber;		# install by package name

pig install kyber -v 19;   # install for PG 19
pig install kyber -v 18;   # install for PG 18
pig install kyber -v 17;   # install for PG 17
pig install kyber -v 16;   # install for PG 16
pig install kyber -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "kyber";
```

## 用法

来源：

- [README.md](https://github.com/reylosql/kyber/blob/482f4135f621a20712481359f67d24609e255f71/extension/README.md)
- [kyber.control](https://github.com/reylosql/kyber/blob/482f4135f621a20712481359f67d24609e255f71/extension/kyber.control)
- [kyber--0.2.0--0.3.0.sql](https://github.com/reylosql/kyber/blob/482f4135f621a20712481359f67d24609e255f71/extension/sql/kyber--0.2.0--0.3.0.sql)
- [kyber--0.3.0.sql](https://github.com/reylosql/kyber/blob/482f4135f621a20712481359f67d24609e255f71/extension/sql/kyber--0.3.0.sql)

`kyber` 可以订阅 `SELECT` 查询结果。后台进程解码已提交的 WAL 变更，以订阅者的角色重新执行受影响的查询，再将结果变化发送给客户端。客户端据此更新本地数据，无需反复拉取完整的结果集。

### 配置服务器

在每个目标数据库中以超级用户身份安装扩展。安装脚本会创建 `kyber` 模式，如果同名模式已存在，安装就会失败。PostgreSQL 14–18 需要 `wal_level = logical`，修改后须重启。PostgreSQL 19 在默认的 `wal_level = replica` 下会在首次订阅时自动启用逻辑解码。实时查询无需预加载。如需预加载，将 `kyber` 加入 `shared_preload_libraries` 并重启。

每个有活跃订阅的数据库需要一个后台进程和一个临时逻辑复制槽。请在 `max_worker_processes` 和 `max_replication_slots` 中留出相应余量，并设置 `max_slot_wal_keep_size`，限制后台进程落后时保留的 WAL 量。

### 订阅一行数据

在新数据库中用 `psql` 的自动提交模式执行以下示例，单独使用通道 `821`。后台进程要等更新提交后才能报告变化。

```sql
CREATE EXTENSION kyber;
CREATE TABLE public.todos (id int PRIMARY KEY, title text);
INSERT INTO public.todos VALUES (1, 'before');

SELECT id, epoch
FROM kyber.subscribe(821, 'SELECT id, title FROM public.todos ORDER BY id')
\gset watch_

SELECT seq, body FROM kyber.next(821, 0, 10000, :watch_epoch)
WHERE sub = :watch_id
\gset first_
\echo :first_body

UPDATE public.todos SET title = 'after' WHERE id = 1;
SELECT seq, body FROM kyber.next(821, :first_seq, 10000, :watch_epoch)
WHERE sub = :watch_id;

SELECT kyber.unsubscribe(:watch_id);
```

首条消息的 `rows` 中包含标题 `before`，第二条消息的 `edits` 将标题改为 `after`。把已处理的最后一个 `seq` 传给 `kyber.next` 确认收取，并沿用 `kyber.subscribe` 返回的 `epoch`。示例中每次读取最多等待 10 秒。若客户端积压的消息已丢失，重新订阅即可获取新快照。

### 订阅期限与升级

使用 `kyber.server()` 查看工作进程。订阅前设置 `kyber.expires_at`，由服务器时钟控制订阅期限。可传带时区的时间戳或 Unix 秒数，毫秒值会被拒绝。留空则不设期限。

从 0.2.0 升级前，检查引用 `kyber.connections` 或 `kyber.proxies` 的外键。引用列必须是 `uuid` 或其上的域类型。确认表所有者具有新建外键所需的 `REFERENCES (id)` 权限。安装新文件并重启 PostgreSQL，然后在每个数据库中执行 `ALTER EXTENSION kyber UPDATE TO '0.3.0'`。
