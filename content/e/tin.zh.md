---
title: "tin"
linkTitle: "tin"
description: "用于开发测试的 TIN 兼容文本搜索扩展"
weight: 2310
pgext_generated: true
categories: ["FTS"]
packaged: true
languages: ["Rust"]
licenses: ["AGPL-3.0-or-later"]
repos: ["PIGSTY"]
page_width: full
---

[**lead**](https://github.com/planetscale/lead) · 用于开发测试的 TIN 兼容文本搜索扩展


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **2310** | {{< badge content="tin" link="https://github.com/planetscale/lead" >}} | {{< ext "tin" "lead" >}} | `1.0.6` | {{< category "FTS" >}} | {{< license "AGPL-3.0-or-later" >}} | {{< language "Rust" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `tin` |
| **相关扩展** | {{< ext "stannum" >}} {{< ext "pg_search" >}} |

> [!Note] Untagged 1.0.6 source snapshot for development/CI, not production PlanetScale TIN. Conflicts with stannum in the same database.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.6` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "red" >}} {{< bg "15" "" "red" >}} | `lead` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.6` | {{< bg "19" "lead_19" "green" >}} {{< bg "18" "lead_18" "green" >}} {{< bg "17" "lead_17" "green" >}} {{< bg "16" "lead_16" "red" >}} {{< bg "15" "lead_15" "red" >}} | `lead_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.6` | {{< bg "19" "postgresql-19-lead" "green" >}} {{< bg "18" "postgresql-18-lead" "green" >}} {{< bg "17" "postgresql-17-lead" "green" >}} {{< bg "16" "postgresql-16-lead" "red" >}} {{< bg "15" "postgresql-15-lead" "red" >}} | `postgresql-$v-lead` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "lead_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0.6" "lead_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.6" "lead_17 : AVAIL 1" "green" >}} | {{< bg "N/A" "lead_16 : N/A 0" "gray" >}} | {{< bg "N/A" "lead_15 : N/A 0" "gray" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "lead_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0.6" "lead_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.6" "lead_17 : AVAIL 1" "green" >}} | {{< bg "N/A" "lead_16 : N/A 0" "gray" >}} | {{< bg "N/A" "lead_15 : N/A 0" "gray" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.0.6" "lead_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.6" "lead_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.6" "lead_17 : AVAIL 1" "green" >}} | {{< bg "N/A" "lead_16 : N/A 0" "gray" >}} | {{< bg "N/A" "lead_15 : N/A 0" "gray" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.0.6" "lead_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.6" "lead_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.6" "lead_17 : AVAIL 1" "green" >}} | {{< bg "N/A" "lead_16 : N/A 0" "gray" >}} | {{< bg "N/A" "lead_15 : N/A 0" "gray" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.0.6" "lead_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.6" "lead_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.6" "lead_17 : AVAIL 1" "green" >}} | {{< bg "N/A" "lead_16 : N/A 0" "gray" >}} | {{< bg "N/A" "lead_15 : N/A 0" "gray" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.0.6" "lead_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.6" "lead_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.6" "lead_17 : AVAIL 1" "green" >}} | {{< bg "N/A" "lead_16 : N/A 0" "gray" >}} | {{< bg "N/A" "lead_15 : N/A 0" "gray" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.0.6" "postgresql-19-lead : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.6" "postgresql-18-lead : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.6" "postgresql-17-lead : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-16-lead : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-lead : N/A 0" "gray" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.0.6" "postgresql-19-lead : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.6" "postgresql-18-lead : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.6" "postgresql-17-lead : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-16-lead : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-lead : N/A 0" "gray" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.0.6" "postgresql-19-lead : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.6" "postgresql-18-lead : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.6" "postgresql-17-lead : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-16-lead : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-lead : N/A 0" "gray" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.0.6" "postgresql-19-lead : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.6" "postgresql-18-lead : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.6" "postgresql-17-lead : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-16-lead : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-lead : N/A 0" "gray" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.0.6" "postgresql-19-lead : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.6" "postgresql-18-lead : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.6" "postgresql-17-lead : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-16-lead : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-lead : N/A 0" "gray" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.0.6" "postgresql-19-lead : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.6" "postgresql-18-lead : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.6" "postgresql-17-lead : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-16-lead : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-lead : N/A 0" "gray" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.0.6" "postgresql-19-lead : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.6" "postgresql-18-lead : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.6" "postgresql-17-lead : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-16-lead : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-lead : N/A 0" "gray" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.0.6" "postgresql-19-lead : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.6" "postgresql-18-lead : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.6" "postgresql-17-lead : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-16-lead : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-lead : N/A 0" "gray" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.0.6" "postgresql-19-lead : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.6" "postgresql-18-lead : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.6" "postgresql-17-lead : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-16-lead : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-lead : N/A 0" "gray" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.0.6" "postgresql-19-lead : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.6" "postgresql-18-lead : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.6" "postgresql-17-lead : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-16-lead : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-lead : N/A 0" "gray" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `lead_19` | `1.0.6` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 2.5 MiB | [lead_19-1.0.6-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/lead_19-1.0.6-2PGSTY.el9.x86_64.rpm) |
| `lead_19` | `1.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 2.5 MiB | [lead_19-1.0.6-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/lead_19-1.0.6-2PGSTY.el9.aarch64.rpm) |
| `lead_19` | `1.0.6` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 2.5 MiB | [lead_19-1.0.6-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/lead_19-1.0.6-2PGSTY.el10.x86_64.rpm) |
| `lead_19` | `1.0.6` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 2.5 MiB | [lead_19-1.0.6-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/lead_19-1.0.6-2PGSTY.el10.aarch64.rpm) |
| `postgresql-19-lead` | `1.0.6` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 1.7 MiB | [postgresql-19-lead_1.0.6-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/l/lead/postgresql-19-lead_1.0.6-2PGSTY~bookworm_amd64.deb) |
| `postgresql-19-lead` | `1.0.6` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 1.5 MiB | [postgresql-19-lead_1.0.6-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/l/lead/postgresql-19-lead_1.0.6-2PGSTY~bookworm_arm64.deb) |
| `postgresql-19-lead` | `1.0.6` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 1.7 MiB | [postgresql-19-lead_1.0.6-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/l/lead/postgresql-19-lead_1.0.6-2PGSTY~trixie_amd64.deb) |
| `postgresql-19-lead` | `1.0.6` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 1.6 MiB | [postgresql-19-lead_1.0.6-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/l/lead/postgresql-19-lead_1.0.6-2PGSTY~trixie_arm64.deb) |
| `postgresql-19-lead` | `1.0.6` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 1.9 MiB | [postgresql-19-lead_1.0.6-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/l/lead/postgresql-19-lead_1.0.6-2PGSTY~jammy_amd64.deb) |
| `postgresql-19-lead` | `1.0.6` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 1.9 MiB | [postgresql-19-lead_1.0.6-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/l/lead/postgresql-19-lead_1.0.6-2PGSTY~jammy_arm64.deb) |
| `postgresql-19-lead` | `1.0.6` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 1.9 MiB | [postgresql-19-lead_1.0.6-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/l/lead/postgresql-19-lead_1.0.6-2PGSTY~noble_amd64.deb) |
| `postgresql-19-lead` | `1.0.6` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 1.9 MiB | [postgresql-19-lead_1.0.6-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/l/lead/postgresql-19-lead_1.0.6-2PGSTY~noble_arm64.deb) |
| `postgresql-19-lead` | `1.0.6` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 1.9 MiB | [postgresql-19-lead_1.0.6-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/l/lead/postgresql-19-lead_1.0.6-2PGSTY~resolute_amd64.deb) |
| `postgresql-19-lead` | `1.0.6` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 1.8 MiB | [postgresql-19-lead_1.0.6-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/l/lead/postgresql-19-lead_1.0.6-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `lead_18` | `1.0.6` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 2.3 MiB | [lead_18-1.0.6-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/lead_18-1.0.6-1PGSTY.el8.x86_64.rpm) |
| `lead_18` | `1.0.6` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 2.0 MiB | [lead_18-1.0.6-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/lead_18-1.0.6-1PGSTY.el8.aarch64.rpm) |
| `lead_18` | `1.0.6` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 2.5 MiB | [lead_18-1.0.6-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/lead_18-1.0.6-2PGSTY.el9.x86_64.rpm) |
| `lead_18` | `1.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 2.5 MiB | [lead_18-1.0.6-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/lead_18-1.0.6-2PGSTY.el9.aarch64.rpm) |
| `lead_18` | `1.0.6` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 2.5 MiB | [lead_18-1.0.6-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/lead_18-1.0.6-2PGSTY.el10.x86_64.rpm) |
| `lead_18` | `1.0.6` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 2.5 MiB | [lead_18-1.0.6-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/lead_18-1.0.6-2PGSTY.el10.aarch64.rpm) |
| `postgresql-18-lead` | `1.0.6` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 1.7 MiB | [postgresql-18-lead_1.0.6-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/l/lead/postgresql-18-lead_1.0.6-2PGSTY~bookworm_amd64.deb) |
| `postgresql-18-lead` | `1.0.6` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 1.5 MiB | [postgresql-18-lead_1.0.6-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/l/lead/postgresql-18-lead_1.0.6-2PGSTY~bookworm_arm64.deb) |
| `postgresql-18-lead` | `1.0.6` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 1.7 MiB | [postgresql-18-lead_1.0.6-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/l/lead/postgresql-18-lead_1.0.6-2PGSTY~trixie_amd64.deb) |
| `postgresql-18-lead` | `1.0.6` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 1.6 MiB | [postgresql-18-lead_1.0.6-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/l/lead/postgresql-18-lead_1.0.6-2PGSTY~trixie_arm64.deb) |
| `postgresql-18-lead` | `1.0.6` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 1.9 MiB | [postgresql-18-lead_1.0.6-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/l/lead/postgresql-18-lead_1.0.6-2PGSTY~jammy_amd64.deb) |
| `postgresql-18-lead` | `1.0.6` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 1.9 MiB | [postgresql-18-lead_1.0.6-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/l/lead/postgresql-18-lead_1.0.6-2PGSTY~jammy_arm64.deb) |
| `postgresql-18-lead` | `1.0.6` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 1.9 MiB | [postgresql-18-lead_1.0.6-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/l/lead/postgresql-18-lead_1.0.6-2PGSTY~noble_amd64.deb) |
| `postgresql-18-lead` | `1.0.6` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 1.9 MiB | [postgresql-18-lead_1.0.6-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/l/lead/postgresql-18-lead_1.0.6-2PGSTY~noble_arm64.deb) |
| `postgresql-18-lead` | `1.0.6` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 1.9 MiB | [postgresql-18-lead_1.0.6-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/l/lead/postgresql-18-lead_1.0.6-2PGSTY~resolute_amd64.deb) |
| `postgresql-18-lead` | `1.0.6` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 1.8 MiB | [postgresql-18-lead_1.0.6-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/l/lead/postgresql-18-lead_1.0.6-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `lead_17` | `1.0.6` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 2.3 MiB | [lead_17-1.0.6-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/lead_17-1.0.6-1PGSTY.el8.x86_64.rpm) |
| `lead_17` | `1.0.6` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 2.0 MiB | [lead_17-1.0.6-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/lead_17-1.0.6-1PGSTY.el8.aarch64.rpm) |
| `lead_17` | `1.0.6` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 2.5 MiB | [lead_17-1.0.6-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/lead_17-1.0.6-2PGSTY.el9.x86_64.rpm) |
| `lead_17` | `1.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 2.5 MiB | [lead_17-1.0.6-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/lead_17-1.0.6-2PGSTY.el9.aarch64.rpm) |
| `lead_17` | `1.0.6` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 2.5 MiB | [lead_17-1.0.6-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/lead_17-1.0.6-2PGSTY.el10.x86_64.rpm) |
| `lead_17` | `1.0.6` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 2.5 MiB | [lead_17-1.0.6-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/lead_17-1.0.6-2PGSTY.el10.aarch64.rpm) |
| `postgresql-17-lead` | `1.0.6` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 1.7 MiB | [postgresql-17-lead_1.0.6-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/l/lead/postgresql-17-lead_1.0.6-2PGSTY~bookworm_amd64.deb) |
| `postgresql-17-lead` | `1.0.6` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 1.6 MiB | [postgresql-17-lead_1.0.6-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/l/lead/postgresql-17-lead_1.0.6-2PGSTY~bookworm_arm64.deb) |
| `postgresql-17-lead` | `1.0.6` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 1.7 MiB | [postgresql-17-lead_1.0.6-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/l/lead/postgresql-17-lead_1.0.6-2PGSTY~trixie_amd64.deb) |
| `postgresql-17-lead` | `1.0.6` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 1.6 MiB | [postgresql-17-lead_1.0.6-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/l/lead/postgresql-17-lead_1.0.6-2PGSTY~trixie_arm64.deb) |
| `postgresql-17-lead` | `1.0.6` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 1.9 MiB | [postgresql-17-lead_1.0.6-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/l/lead/postgresql-17-lead_1.0.6-2PGSTY~jammy_amd64.deb) |
| `postgresql-17-lead` | `1.0.6` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 1.9 MiB | [postgresql-17-lead_1.0.6-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/l/lead/postgresql-17-lead_1.0.6-2PGSTY~jammy_arm64.deb) |
| `postgresql-17-lead` | `1.0.6` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 1.9 MiB | [postgresql-17-lead_1.0.6-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/l/lead/postgresql-17-lead_1.0.6-2PGSTY~noble_amd64.deb) |
| `postgresql-17-lead` | `1.0.6` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 1.9 MiB | [postgresql-17-lead_1.0.6-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/l/lead/postgresql-17-lead_1.0.6-2PGSTY~noble_arm64.deb) |
| `postgresql-17-lead` | `1.0.6` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 1.9 MiB | [postgresql-17-lead_1.0.6-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/l/lead/postgresql-17-lead_1.0.6-2PGSTY~resolute_amd64.deb) |
| `postgresql-17-lead` | `1.0.6` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 1.8 MiB | [postgresql-17-lead_1.0.6-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/l/lead/postgresql-17-lead_1.0.6-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/planetscale/lead" title="上游仓库" icon="github" subtitle="github.com/planetscale/lead" />}}
{{< card link="https://repo.pigsty.cc/ext/src/lead-1.0.6.tar.gz" title="源文件" icon="clipboard-list" subtitle="lead-1.0.6.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg lead;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install lead;		# install by package name
pig install tin;		# install by extension name

pig install tin -v 19;   # install for PG 19
pig install tin -v 18;   # install for PG 18
pig install tin -v 17;   # install for PG 17

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION tin;
```

## 用法

来源：

- [README](https://github.com/planetscale/lead/blob/e3ed2f4ce1388167b0254a0c0c706a61d0a37d83/README.md)
- [Control file / 控制文件](https://github.com/planetscale/lead/blob/e3ed2f4ce1388167b0254a0c0c706a61d0a37d83/postgres/tin.control)
- [Cargo.toml](https://github.com/planetscale/lead/blob/e3ed2f4ce1388167b0254a0c0c706a61d0a37d83/Cargo.toml)
- [postgres/src/lib.rs](https://github.com/planetscale/lead/blob/e3ed2f4ce1388167b0254a0c0c706a61d0a37d83/postgres/src/lib.rs)
- [PlanetScale TIN and Lead](https://planetscale.com/docs/postgres/search)

`tin` 是 Lead 的扩展名，提供兼容 TIN 的文本搜索，适合开发、CI 和预发布测试。本次核验的 1.0.6 源码快照有意采用简单参考实现，牺牲查询性能，不适合生产搜索。

### 核心工作流

```sql
CREATE EXTENSION tin;
CREATE TABLE documents (id integer, body text);
INSERT INTO documents VALUES (1, 'craft beer'), (2, 'wine'), (3, 'beer festival');
CREATE INDEX documents_search ON documents USING tin (body);
SELECT id, tin.full_score(ctid) AS score
FROM documents WHERE body ==> 'beer' ORDER BY score DESC;
```

### 对象与行为

`tin` 访问方法与 `==>` 运算符用于计算 TINQL 搜索条件。`tin.score`、`tin.full_score`、`tin.max_score`、`tin.score_inspect` 提供评分，`tin.highlight` 和 `tin.highlight_ansi` 标记匹配文本。评分调用绑定到对应的搜索表达式和索引。

每次索引扫描都会将全部堆页面作为有损候选返回，由 PostgreSQL 重新检查可见行、表达式和部分索引条件。索引不保存搜索数据，评分也可能再次扫描可见堆行。这样保留了查询语义，但没有提供生产级倒排索引。

### 使用要求

审核源码的目标版本是 PostgreSQL 17 和 18。安装需要超级用户，对象使用固定的 `tin` 模式。库按需加载，无需预加载或重启；测试时仍需控制数据规模。

PlanetScale 的文档将 TIN 定位为生产搜索实现，将 Lead 定位为本地开发替代品。两者使用同一个规范扩展名 `tin`；本目录条目跟踪开源 Lead 实现。源码快照版本不代表 PlanetScale 线上部署的版本。

当前源码为 `tin.tokenize`、`tin.ql_parse`、`tin.highlight` 和 `tin.highlight_ansi` 增加了末尾的 `stemmer` 参数，并以 `_v1_0_3` 结尾的函数名保留旧签名。修改索引的 `stemmer` 后需要执行 `REINDEX`。评分调用必须与对应的 `==>` 搜索条件处于同一查询层级。
