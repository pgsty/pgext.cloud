---
title: "online_advisor"
linkTitle: "online_advisor"
description: "在线建议缺失索引、扩展统计信息与预备语句"
weight: 5270
pgext_generated: true
categories: ["ADMIN"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**online_advisor**](https://github.com/knizhnik/online_advisor) · 在线建议缺失索引、扩展统计信息与预备语句


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **5270** | {{< badge content="online_advisor" link="https://github.com/knizhnik/online_advisor" >}} | {{< ext "online_advisor" >}} | `1.0` | {{< category "ADMIN" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sLd-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="orange" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pg_qualstats" >}} {{< ext "hypopg" >}} {{< ext "index_advisor" >}} {{< ext "pg_hint_plan" >}} {{< ext "pg_stat_plans" >}} {{< ext "plan_filter" >}} {{< ext "pg_relusage" >}} {{< ext "pg_track_optimizer" >}} {{< ext "pg_strom" >}} {{< ext "pg_orca" >}} |

> [!Note] Requires shared_preload_libraries=online_advisor on PostgreSQL 14-16; PGSTY backports upstream PG18 hook compatibility.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0` | {{< bg "19" "" "red" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `online_advisor` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0` | {{< bg "19" "online_advisor_19" "red" >}} {{< bg "18" "online_advisor_18" "green" >}} {{< bg "17" "online_advisor_17" "green" >}} {{< bg "16" "online_advisor_16" "green" >}} {{< bg "15" "online_advisor_15" "green" >}} | `online_advisor_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0` | {{< bg "19" "postgresql-19-online-advisor" "red" >}} {{< bg "18" "postgresql-18-online-advisor" "green" >}} {{< bg "17" "postgresql-17-online-advisor" "green" >}} {{< bg "16" "postgresql-16-online-advisor" "green" >}} {{< bg "15" "postgresql-15-online-advisor" "green" >}} | `postgresql-$v-online-advisor` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "online_advisor_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0" "online_advisor_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "online_advisor_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "online_advisor_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "online_advisor_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "online_advisor_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0" "online_advisor_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "online_advisor_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "online_advisor_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "online_advisor_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "N/A" "online_advisor_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0" "online_advisor_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "online_advisor_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "online_advisor_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "online_advisor_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "N/A" "online_advisor_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0" "online_advisor_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "online_advisor_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "online_advisor_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "online_advisor_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "N/A" "online_advisor_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0" "online_advisor_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "online_advisor_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "online_advisor_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "online_advisor_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "N/A" "online_advisor_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0" "online_advisor_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "online_advisor_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "online_advisor_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "online_advisor_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "N/A" "postgresql-19-online-advisor : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-online-advisor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-online-advisor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-online-advisor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-online-advisor : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "N/A" "postgresql-19-online-advisor : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-online-advisor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-online-advisor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-online-advisor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-online-advisor : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "N/A" "postgresql-19-online-advisor : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-online-advisor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-online-advisor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-online-advisor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-online-advisor : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "N/A" "postgresql-19-online-advisor : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-online-advisor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-online-advisor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-online-advisor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-online-advisor : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "N/A" "postgresql-19-online-advisor : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-online-advisor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-online-advisor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-online-advisor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-online-advisor : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "N/A" "postgresql-19-online-advisor : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-online-advisor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-online-advisor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-online-advisor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-online-advisor : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "N/A" "postgresql-19-online-advisor : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-online-advisor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-online-advisor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-online-advisor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-online-advisor : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "N/A" "postgresql-19-online-advisor : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-online-advisor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-online-advisor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-online-advisor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-online-advisor : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "N/A" "postgresql-19-online-advisor : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-online-advisor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-online-advisor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-online-advisor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-online-advisor : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "N/A" "postgresql-19-online-advisor : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-online-advisor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-online-advisor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-online-advisor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-online-advisor : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `online_advisor_18` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 38.7 KiB | [online_advisor_18-1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/online_advisor_18-1.0-1PGSTY.el8.x86_64.rpm) |
| `online_advisor_18` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 37.9 KiB | [online_advisor_18-1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/online_advisor_18-1.0-1PGSTY.el8.aarch64.rpm) |
| `online_advisor_18` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 39.3 KiB | [online_advisor_18-1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/online_advisor_18-1.0-1PGSTY.el9.x86_64.rpm) |
| `online_advisor_18` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 38.7 KiB | [online_advisor_18-1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/online_advisor_18-1.0-1PGSTY.el9.aarch64.rpm) |
| `online_advisor_18` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 39.7 KiB | [online_advisor_18-1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/online_advisor_18-1.0-1PGSTY.el10.x86_64.rpm) |
| `online_advisor_18` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 39.2 KiB | [online_advisor_18-1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/online_advisor_18-1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-online-advisor` | `1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 30.6 KiB | [postgresql-18-online-advisor_1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/o/online-advisor/postgresql-18-online-advisor_1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-online-advisor` | `1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 29.5 KiB | [postgresql-18-online-advisor_1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/o/online-advisor/postgresql-18-online-advisor_1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-online-advisor` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 30.7 KiB | [postgresql-18-online-advisor_1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/o/online-advisor/postgresql-18-online-advisor_1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-online-advisor` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 29.7 KiB | [postgresql-18-online-advisor_1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/o/online-advisor/postgresql-18-online-advisor_1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-online-advisor` | `1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 32.8 KiB | [postgresql-18-online-advisor_1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/o/online-advisor/postgresql-18-online-advisor_1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-online-advisor` | `1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 32.1 KiB | [postgresql-18-online-advisor_1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/o/online-advisor/postgresql-18-online-advisor_1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-online-advisor` | `1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 32.0 KiB | [postgresql-18-online-advisor_1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/o/online-advisor/postgresql-18-online-advisor_1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-18-online-advisor` | `1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 31.0 KiB | [postgresql-18-online-advisor_1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/o/online-advisor/postgresql-18-online-advisor_1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-18-online-advisor` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 31.8 KiB | [postgresql-18-online-advisor_1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/o/online-advisor/postgresql-18-online-advisor_1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-online-advisor` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 31.2 KiB | [postgresql-18-online-advisor_1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/o/online-advisor/postgresql-18-online-advisor_1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `online_advisor_17` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 38.8 KiB | [online_advisor_17-1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/online_advisor_17-1.0-1PGSTY.el8.x86_64.rpm) |
| `online_advisor_17` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 37.9 KiB | [online_advisor_17-1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/online_advisor_17-1.0-1PGSTY.el8.aarch64.rpm) |
| `online_advisor_17` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 39.3 KiB | [online_advisor_17-1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/online_advisor_17-1.0-1PGSTY.el9.x86_64.rpm) |
| `online_advisor_17` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 38.7 KiB | [online_advisor_17-1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/online_advisor_17-1.0-1PGSTY.el9.aarch64.rpm) |
| `online_advisor_17` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 39.7 KiB | [online_advisor_17-1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/online_advisor_17-1.0-1PGSTY.el10.x86_64.rpm) |
| `online_advisor_17` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 39.2 KiB | [online_advisor_17-1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/online_advisor_17-1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-online-advisor` | `1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 30.6 KiB | [postgresql-17-online-advisor_1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/o/online-advisor/postgresql-17-online-advisor_1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-online-advisor` | `1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 29.5 KiB | [postgresql-17-online-advisor_1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/o/online-advisor/postgresql-17-online-advisor_1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-online-advisor` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 30.7 KiB | [postgresql-17-online-advisor_1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/o/online-advisor/postgresql-17-online-advisor_1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-online-advisor` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 29.7 KiB | [postgresql-17-online-advisor_1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/o/online-advisor/postgresql-17-online-advisor_1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-online-advisor` | `1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 38.2 KiB | [postgresql-17-online-advisor_1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/o/online-advisor/postgresql-17-online-advisor_1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-online-advisor` | `1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 37.3 KiB | [postgresql-17-online-advisor_1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/o/online-advisor/postgresql-17-online-advisor_1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-online-advisor` | `1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 32.0 KiB | [postgresql-17-online-advisor_1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/o/online-advisor/postgresql-17-online-advisor_1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-17-online-advisor` | `1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 31.0 KiB | [postgresql-17-online-advisor_1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/o/online-advisor/postgresql-17-online-advisor_1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-17-online-advisor` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 31.7 KiB | [postgresql-17-online-advisor_1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/o/online-advisor/postgresql-17-online-advisor_1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-online-advisor` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 31.2 KiB | [postgresql-17-online-advisor_1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/o/online-advisor/postgresql-17-online-advisor_1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `online_advisor_16` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 38.8 KiB | [online_advisor_16-1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/online_advisor_16-1.0-1PGSTY.el8.x86_64.rpm) |
| `online_advisor_16` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 37.7 KiB | [online_advisor_16-1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/online_advisor_16-1.0-1PGSTY.el8.aarch64.rpm) |
| `online_advisor_16` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 39.4 KiB | [online_advisor_16-1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/online_advisor_16-1.0-1PGSTY.el9.x86_64.rpm) |
| `online_advisor_16` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 38.6 KiB | [online_advisor_16-1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/online_advisor_16-1.0-1PGSTY.el9.aarch64.rpm) |
| `online_advisor_16` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 39.6 KiB | [online_advisor_16-1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/online_advisor_16-1.0-1PGSTY.el10.x86_64.rpm) |
| `online_advisor_16` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 39.1 KiB | [online_advisor_16-1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/online_advisor_16-1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-online-advisor` | `1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 30.6 KiB | [postgresql-16-online-advisor_1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/o/online-advisor/postgresql-16-online-advisor_1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-online-advisor` | `1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 29.8 KiB | [postgresql-16-online-advisor_1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/o/online-advisor/postgresql-16-online-advisor_1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-online-advisor` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 30.8 KiB | [postgresql-16-online-advisor_1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/o/online-advisor/postgresql-16-online-advisor_1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-online-advisor` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 30.0 KiB | [postgresql-16-online-advisor_1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/o/online-advisor/postgresql-16-online-advisor_1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-online-advisor` | `1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 38.2 KiB | [postgresql-16-online-advisor_1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/o/online-advisor/postgresql-16-online-advisor_1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-online-advisor` | `1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 37.5 KiB | [postgresql-16-online-advisor_1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/o/online-advisor/postgresql-16-online-advisor_1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-online-advisor` | `1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 32.0 KiB | [postgresql-16-online-advisor_1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/o/online-advisor/postgresql-16-online-advisor_1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-16-online-advisor` | `1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 31.3 KiB | [postgresql-16-online-advisor_1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/o/online-advisor/postgresql-16-online-advisor_1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-16-online-advisor` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 31.9 KiB | [postgresql-16-online-advisor_1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/o/online-advisor/postgresql-16-online-advisor_1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-online-advisor` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 31.0 KiB | [postgresql-16-online-advisor_1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/o/online-advisor/postgresql-16-online-advisor_1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `online_advisor_15` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 38.8 KiB | [online_advisor_15-1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/online_advisor_15-1.0-1PGSTY.el8.x86_64.rpm) |
| `online_advisor_15` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 37.7 KiB | [online_advisor_15-1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/online_advisor_15-1.0-1PGSTY.el8.aarch64.rpm) |
| `online_advisor_15` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 39.4 KiB | [online_advisor_15-1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/online_advisor_15-1.0-1PGSTY.el9.x86_64.rpm) |
| `online_advisor_15` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 38.5 KiB | [online_advisor_15-1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/online_advisor_15-1.0-1PGSTY.el9.aarch64.rpm) |
| `online_advisor_15` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 39.6 KiB | [online_advisor_15-1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/online_advisor_15-1.0-1PGSTY.el10.x86_64.rpm) |
| `online_advisor_15` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 39.1 KiB | [online_advisor_15-1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/online_advisor_15-1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-online-advisor` | `1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 30.7 KiB | [postgresql-15-online-advisor_1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/o/online-advisor/postgresql-15-online-advisor_1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-online-advisor` | `1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 29.8 KiB | [postgresql-15-online-advisor_1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/o/online-advisor/postgresql-15-online-advisor_1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-online-advisor` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 30.7 KiB | [postgresql-15-online-advisor_1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/o/online-advisor/postgresql-15-online-advisor_1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-online-advisor` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 30.0 KiB | [postgresql-15-online-advisor_1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/o/online-advisor/postgresql-15-online-advisor_1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-online-advisor` | `1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 38.0 KiB | [postgresql-15-online-advisor_1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/o/online-advisor/postgresql-15-online-advisor_1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-online-advisor` | `1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 37.4 KiB | [postgresql-15-online-advisor_1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/o/online-advisor/postgresql-15-online-advisor_1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-online-advisor` | `1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 31.9 KiB | [postgresql-15-online-advisor_1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/o/online-advisor/postgresql-15-online-advisor_1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-15-online-advisor` | `1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 31.3 KiB | [postgresql-15-online-advisor_1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/o/online-advisor/postgresql-15-online-advisor_1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-15-online-advisor` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 31.9 KiB | [postgresql-15-online-advisor_1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/o/online-advisor/postgresql-15-online-advisor_1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-online-advisor` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 31.0 KiB | [postgresql-15-online-advisor_1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/o/online-advisor/postgresql-15-online-advisor_1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/knizhnik/online_advisor" title="上游仓库" icon="github" subtitle="github.com/knizhnik/online_advisor" />}}
{{< card link="https://repo.pigsty.cc/ext/src/online_advisor-1.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="online_advisor-1.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg online_advisor;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install online_advisor;		# install by package name

pig install online_advisor -v 18;   # install for PG 18
pig install online_advisor -v 17;   # install for PG 17
pig install online_advisor -v 16;   # install for PG 16
pig install online_advisor -v 15;   # install for PG 15

```


将扩展加入 [`shared_preload_libraries`](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES)，详见[配置说明](https://pigsty.cc/docs/pgsql/ext/config/)。

```ini
shared_preload_libraries = 'online_advisor';
```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION online_advisor;
```

## 用法

来源：

- [官方1.0版本README](https://github.com/knizhnik/online_advisor/blob/1.0/README.md)
- [扩展控制文件](https://github.com/knizhnik/online_advisor/blob/1.0/online_advisor.control)
- [1.0版本SQL对象](https://github.com/knizhnik/online_advisor/blob/1.0/online_advisor--1.0.sql)
- [示例预加载配置](https://github.com/knizhnik/online_advisor/blob/1.0/online_advisor.conf)

`online_advisor` 观察PostgreSQL执行计划和工作负载时间，然后推荐索引、扩展统计信息或准备语句。它仅报告候选方案；从不自动创建索引或统计对象。

### 核心流程

预加载库并重启PostgreSQL：

```conf
shared_preload_libraries = 'online_advisor'
```

在每个需要观察工作负载的数据库中创建并激活扩展：

```sql
CREATE EXTENSION online_advisor;

-- Calling an extension function activates collection in this database.
SELECT get_executor_stats();
```

运行代表性的工作负载后，检查推荐方案：

```sql
SELECT * FROM proposed_indexes;
SELECT * FROM proposed_statistics;
SELECT * FROM get_executor_stats();

-- Keep separate index candidates instead of combining compatible clauses.
SELECT * FROM propose_indexes(combine => false);
```

在应用生成的 `create_index` 或 `create_statistics` 语句之前，请审查每个建议。在创建索引或统计对象之后运行 `ANALYZE`，以便规划器可以使用当前统计数据。

### 对象和设置

- `proposed_indexes`: `propose_indexes(combine, reset)` 的视图，并带有过滤体积、调用次数、耗时以及候选的 `CREATE INDEX` 语句。
- `proposed_statistics`: `propose_statistics(combine, reset)` 的视图，并带有误估数、调用次数、耗时以及候选的 `CREATE STATISTICS` 语句。
- `get_executor_stats(reset)`: 返回聚合规划和执行时间、查询计数及规划开销比率。
- `online_advisor.filtered_threshold`: 考虑为索引建议的过滤行数最小值，默认值为 `1000`。
- `online_advisor.misestimation_threshold`: 实际到估计行数比值，用于统计；默认值为 `10`。
- `online_advisor.min_rows`: 误估分析中返回的最小行数，默认值为 `1000`。
- `online_advisor.max_index_proposals` 和 `online_advisor.max_stat_proposals`: 建议容量；在激活扩展之前设置它们。
- `online_advisor.do_instrumentation`, `online_advisor.log_duration`, 和 `online_advisor.prepare_threshold`: 控制收集和准备语句建议。

### 注意事项

- 仪器化会增加工作负载开销，请在目标系统上进行测量，并在不需要时禁用数据收集。
- 索引启发式算法不考虑复合索引、连接索引或仅用于避免排序的索引的操作符顺序问题。
- 扩展不会估计建议索引的好处。在构建昂贵的索引之前，使用计划审查或假设性索引工具进行评估。
- 建议是数据库本地的，并依赖于激活或重置以来观察到的工作负载。
