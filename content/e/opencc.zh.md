---
title: "opencc"
linkTitle: "opencc"
description: "基于 OpenCC 的简繁中文、地区用语与日文新字体转换"
weight: 4480
pgext_generated: true
categories: ["UTIL"]
packaged: true
languages: ["C++"]
licenses: ["Apache-2.0"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_opencc**](https://github.com/pgsty/pg_opencc) · 基于 OpenCC 的简繁中文、地区用语与日文新字体转换


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **4480** | {{< badge content="opencc" link="https://github.com/pgsty/pg_opencc" >}} | {{< ext "opencc" "pg_opencc" >}} | `0.1.0` | {{< category "UTIL" >}} | {{< license "Apache-2.0" >}} | {{< language "C++" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-dt-" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="是" color="green" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `opencc` |

> [!Note] UTF8; bundled OpenCC 1.4.2.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_opencc` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.0` | {{< bg "19" "pg_opencc_19" "green" >}} {{< bg "18" "pg_opencc_18" "green" >}} {{< bg "17" "pg_opencc_17" "green" >}} {{< bg "16" "pg_opencc_16" "green" >}} {{< bg "15" "pg_opencc_15" "green" >}} | `pg_opencc_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.0` | {{< bg "19" "postgresql-19-opencc" "green" >}} {{< bg "18" "postgresql-18-opencc" "green" >}} {{< bg "17" "postgresql-17-opencc" "green" >}} {{< bg "16" "postgresql-16-opencc" "green" >}} {{< bg "15" "postgresql-15-opencc" "green" >}} | `postgresql-$v-opencc` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_opencc_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.0" "pg_opencc_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_opencc_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_opencc_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_opencc_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_opencc_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.0" "pg_opencc_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_opencc_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_opencc_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_opencc_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "pg_opencc_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_opencc_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_opencc_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_opencc_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_opencc_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "pg_opencc_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_opencc_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_opencc_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_opencc_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_opencc_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "pg_opencc_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_opencc_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_opencc_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_opencc_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_opencc_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "pg_opencc_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_opencc_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_opencc_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_opencc_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_opencc_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-opencc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-opencc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-opencc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-opencc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-opencc : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-opencc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-opencc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-opencc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-opencc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-opencc : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-opencc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-opencc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-opencc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-opencc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-opencc : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-opencc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-opencc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-opencc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-opencc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-opencc : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-opencc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-opencc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-opencc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-opencc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-opencc : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-opencc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-opencc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-opencc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-opencc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-opencc : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-opencc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-opencc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-opencc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-opencc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-opencc : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-opencc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-opencc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-opencc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-opencc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-opencc : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-opencc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-opencc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-opencc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-opencc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-opencc : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-opencc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-opencc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-opencc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-opencc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-opencc : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_opencc_19` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 798.8 KiB | [pg_opencc_19-0.1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_opencc_19-0.1.0-1PGSTY.el9.x86_64.rpm) |
| `pg_opencc_19` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 781.2 KiB | [pg_opencc_19-0.1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_opencc_19-0.1.0-1PGSTY.el9.aarch64.rpm) |
| `pg_opencc_19` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 812.8 KiB | [pg_opencc_19-0.1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_opencc_19-0.1.0-1PGSTY.el10.x86_64.rpm) |
| `pg_opencc_19` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 790.0 KiB | [pg_opencc_19-0.1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_opencc_19-0.1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-opencc` | `0.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 783.6 KiB | [postgresql-19-opencc_0.1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-opencc/postgresql-19-opencc_0.1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-opencc` | `0.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 748.8 KiB | [postgresql-19-opencc_0.1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-opencc/postgresql-19-opencc_0.1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-opencc` | `0.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 802.5 KiB | [postgresql-19-opencc_0.1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-opencc/postgresql-19-opencc_0.1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-opencc` | `0.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 763.5 KiB | [postgresql-19-opencc_0.1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-opencc/postgresql-19-opencc_0.1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-opencc` | `0.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 774.5 KiB | [postgresql-19-opencc_0.1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-opencc/postgresql-19-opencc_0.1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-opencc` | `0.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 764.2 KiB | [postgresql-19-opencc_0.1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-opencc/postgresql-19-opencc_0.1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-opencc` | `0.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 763.0 KiB | [postgresql-19-opencc_0.1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-opencc/postgresql-19-opencc_0.1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-19-opencc` | `0.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 752.6 KiB | [postgresql-19-opencc_0.1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-opencc/postgresql-19-opencc_0.1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-19-opencc` | `0.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 769.8 KiB | [postgresql-19-opencc_0.1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-opencc/postgresql-19-opencc_0.1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-opencc` | `0.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 761.9 KiB | [postgresql-19-opencc_0.1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-opencc/postgresql-19-opencc_0.1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_opencc_18` | `0.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 890.4 KiB | [pg_opencc_18-0.1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_opencc_18-0.1.0-1PGSTY.el8.x86_64.rpm) |
| `pg_opencc_18` | `0.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 850.7 KiB | [pg_opencc_18-0.1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_opencc_18-0.1.0-1PGSTY.el8.aarch64.rpm) |
| `pg_opencc_18` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 798.7 KiB | [pg_opencc_18-0.1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_opencc_18-0.1.0-1PGSTY.el9.x86_64.rpm) |
| `pg_opencc_18` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 781.0 KiB | [pg_opencc_18-0.1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_opencc_18-0.1.0-1PGSTY.el9.aarch64.rpm) |
| `pg_opencc_18` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 813.0 KiB | [pg_opencc_18-0.1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_opencc_18-0.1.0-1PGSTY.el10.x86_64.rpm) |
| `pg_opencc_18` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 790.5 KiB | [pg_opencc_18-0.1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_opencc_18-0.1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-opencc` | `0.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 783.9 KiB | [postgresql-18-opencc_0.1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-opencc/postgresql-18-opencc_0.1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-opencc` | `0.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 749.6 KiB | [postgresql-18-opencc_0.1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-opencc/postgresql-18-opencc_0.1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-opencc` | `0.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 802.6 KiB | [postgresql-18-opencc_0.1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-opencc/postgresql-18-opencc_0.1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-opencc` | `0.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 764.2 KiB | [postgresql-18-opencc_0.1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-opencc/postgresql-18-opencc_0.1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-opencc` | `0.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 774.9 KiB | [postgresql-18-opencc_0.1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-opencc/postgresql-18-opencc_0.1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-opencc` | `0.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 764.1 KiB | [postgresql-18-opencc_0.1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-opencc/postgresql-18-opencc_0.1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-opencc` | `0.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 764.0 KiB | [postgresql-18-opencc_0.1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-opencc/postgresql-18-opencc_0.1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-18-opencc` | `0.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 753.6 KiB | [postgresql-18-opencc_0.1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-opencc/postgresql-18-opencc_0.1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-18-opencc` | `0.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 770.2 KiB | [postgresql-18-opencc_0.1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-opencc/postgresql-18-opencc_0.1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-opencc` | `0.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 761.9 KiB | [postgresql-18-opencc_0.1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-opencc/postgresql-18-opencc_0.1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_opencc_17` | `0.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 890.4 KiB | [pg_opencc_17-0.1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_opencc_17-0.1.0-1PGSTY.el8.x86_64.rpm) |
| `pg_opencc_17` | `0.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 850.8 KiB | [pg_opencc_17-0.1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_opencc_17-0.1.0-1PGSTY.el8.aarch64.rpm) |
| `pg_opencc_17` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 798.7 KiB | [pg_opencc_17-0.1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_opencc_17-0.1.0-1PGSTY.el9.x86_64.rpm) |
| `pg_opencc_17` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 780.9 KiB | [pg_opencc_17-0.1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_opencc_17-0.1.0-1PGSTY.el9.aarch64.rpm) |
| `pg_opencc_17` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 813.0 KiB | [pg_opencc_17-0.1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_opencc_17-0.1.0-1PGSTY.el10.x86_64.rpm) |
| `pg_opencc_17` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 790.3 KiB | [pg_opencc_17-0.1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_opencc_17-0.1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-opencc` | `0.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 784.2 KiB | [postgresql-17-opencc_0.1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-opencc/postgresql-17-opencc_0.1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-opencc` | `0.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 749.3 KiB | [postgresql-17-opencc_0.1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-opencc/postgresql-17-opencc_0.1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-opencc` | `0.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 802.8 KiB | [postgresql-17-opencc_0.1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-opencc/postgresql-17-opencc_0.1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-opencc` | `0.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 764.3 KiB | [postgresql-17-opencc_0.1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-opencc/postgresql-17-opencc_0.1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-opencc` | `0.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 778.5 KiB | [postgresql-17-opencc_0.1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-opencc/postgresql-17-opencc_0.1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-opencc` | `0.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 767.6 KiB | [postgresql-17-opencc_0.1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-opencc/postgresql-17-opencc_0.1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-opencc` | `0.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 764.1 KiB | [postgresql-17-opencc_0.1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-opencc/postgresql-17-opencc_0.1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-17-opencc` | `0.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 754.1 KiB | [postgresql-17-opencc_0.1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-opencc/postgresql-17-opencc_0.1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-17-opencc` | `0.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 770.1 KiB | [postgresql-17-opencc_0.1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-opencc/postgresql-17-opencc_0.1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-opencc` | `0.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 762.1 KiB | [postgresql-17-opencc_0.1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-opencc/postgresql-17-opencc_0.1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_opencc_16` | `0.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 890.3 KiB | [pg_opencc_16-0.1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_opencc_16-0.1.0-1PGSTY.el8.x86_64.rpm) |
| `pg_opencc_16` | `0.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 850.7 KiB | [pg_opencc_16-0.1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_opencc_16-0.1.0-1PGSTY.el8.aarch64.rpm) |
| `pg_opencc_16` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 798.7 KiB | [pg_opencc_16-0.1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_opencc_16-0.1.0-1PGSTY.el9.x86_64.rpm) |
| `pg_opencc_16` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 781.0 KiB | [pg_opencc_16-0.1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_opencc_16-0.1.0-1PGSTY.el9.aarch64.rpm) |
| `pg_opencc_16` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 813.1 KiB | [pg_opencc_16-0.1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_opencc_16-0.1.0-1PGSTY.el10.x86_64.rpm) |
| `pg_opencc_16` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 790.4 KiB | [pg_opencc_16-0.1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_opencc_16-0.1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-opencc` | `0.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 783.9 KiB | [postgresql-16-opencc_0.1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-opencc/postgresql-16-opencc_0.1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-opencc` | `0.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 749.2 KiB | [postgresql-16-opencc_0.1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-opencc/postgresql-16-opencc_0.1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-opencc` | `0.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 802.8 KiB | [postgresql-16-opencc_0.1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-opencc/postgresql-16-opencc_0.1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-opencc` | `0.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 764.1 KiB | [postgresql-16-opencc_0.1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-opencc/postgresql-16-opencc_0.1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-opencc` | `0.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 778.5 KiB | [postgresql-16-opencc_0.1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-opencc/postgresql-16-opencc_0.1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-opencc` | `0.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 767.5 KiB | [postgresql-16-opencc_0.1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-opencc/postgresql-16-opencc_0.1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-opencc` | `0.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 764.1 KiB | [postgresql-16-opencc_0.1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-opencc/postgresql-16-opencc_0.1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-16-opencc` | `0.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 754.2 KiB | [postgresql-16-opencc_0.1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-opencc/postgresql-16-opencc_0.1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-16-opencc` | `0.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 770.0 KiB | [postgresql-16-opencc_0.1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-opencc/postgresql-16-opencc_0.1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-opencc` | `0.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 762.1 KiB | [postgresql-16-opencc_0.1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-opencc/postgresql-16-opencc_0.1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_opencc_15` | `0.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 890.5 KiB | [pg_opencc_15-0.1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_opencc_15-0.1.0-1PGSTY.el8.x86_64.rpm) |
| `pg_opencc_15` | `0.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 850.5 KiB | [pg_opencc_15-0.1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_opencc_15-0.1.0-1PGSTY.el8.aarch64.rpm) |
| `pg_opencc_15` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 798.8 KiB | [pg_opencc_15-0.1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_opencc_15-0.1.0-1PGSTY.el9.x86_64.rpm) |
| `pg_opencc_15` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 780.9 KiB | [pg_opencc_15-0.1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_opencc_15-0.1.0-1PGSTY.el9.aarch64.rpm) |
| `pg_opencc_15` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 813.2 KiB | [pg_opencc_15-0.1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_opencc_15-0.1.0-1PGSTY.el10.x86_64.rpm) |
| `pg_opencc_15` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 790.5 KiB | [pg_opencc_15-0.1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_opencc_15-0.1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-opencc` | `0.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 783.8 KiB | [postgresql-15-opencc_0.1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-opencc/postgresql-15-opencc_0.1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-opencc` | `0.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 749.5 KiB | [postgresql-15-opencc_0.1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-opencc/postgresql-15-opencc_0.1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-opencc` | `0.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 802.7 KiB | [postgresql-15-opencc_0.1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-opencc/postgresql-15-opencc_0.1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-opencc` | `0.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 764.2 KiB | [postgresql-15-opencc_0.1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-opencc/postgresql-15-opencc_0.1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-opencc` | `0.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 778.4 KiB | [postgresql-15-opencc_0.1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-opencc/postgresql-15-opencc_0.1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-opencc` | `0.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 767.5 KiB | [postgresql-15-opencc_0.1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-opencc/postgresql-15-opencc_0.1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-opencc` | `0.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 764.1 KiB | [postgresql-15-opencc_0.1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-opencc/postgresql-15-opencc_0.1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-15-opencc` | `0.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 754.1 KiB | [postgresql-15-opencc_0.1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-opencc/postgresql-15-opencc_0.1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-15-opencc` | `0.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 770.1 KiB | [postgresql-15-opencc_0.1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-opencc/postgresql-15-opencc_0.1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-opencc` | `0.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 762.2 KiB | [postgresql-15-opencc_0.1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-opencc/postgresql-15-opencc_0.1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/pgsty/pg_opencc" title="上游仓库" icon="github" subtitle="github.com/pgsty/pg_opencc" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_opencc-0.1.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_opencc-0.1.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_opencc;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_opencc;		# install by package name
pig install opencc;		# install by extension name

pig install opencc -v 19;   # install for PG 19
pig install opencc -v 18;   # install for PG 18
pig install opencc -v 17;   # install for PG 17
pig install opencc -v 16;   # install for PG 16
pig install opencc -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "opencc";
```

## 用法

来源：

- [pg_opencc 0.1.0 README](https://github.com/pgsty/pg_opencc/blob/v0.1.0/README.md)
- [扩展控制文件](https://github.com/pgsty/pg_opencc/blob/v0.1.0/opencc.control)
- [SQL API](https://github.com/pgsty/pg_opencc/blob/v0.1.0/sql/opencc--0.1.0.sql)
- [发布说明](https://github.com/pgsty/pg_opencc/releases/tag/v0.1.0)

`opencc` 由 `pg_opencc` 项目提供，用于简体中文、繁体中文、台湾与香港用语以及日文新字体之间的转换。0.1.0 版本将 OpenCC 1.4.2 及其词典嵌入共享库，运行时无需系统 OpenCC 或外部词典文件。

### 启用与转换

支持 PostgreSQL 14–18，要求数据库使用 `UTF8` 编码。这是受信任扩展，拥有数据库 `CREATE` 权限的用户即可安装。对象位于固定的 `opencc` 模式中，扩展不可迁移模式。基本使用无需预加载或重启服务器。

```sql
CREATE EXTENSION opencc;

SELECT opencc.s2twp('鼠标里面的硅二极管坏了，导致光标分辨率降低。');
SELECT opencc.convert('繁體中文', 't2s');
SELECT * FROM opencc.configs;
```

`opencc.convert(input, config)` 用于明确指定转换配置。`opencc.s2t()`、`opencc.t2s()` 等快捷函数与各个配置一一对应：

| 配置 | 转换用途 |
| --- | --- |
| `s2t`, `t2s` | 简体中文与繁体中文互转 |
| `s2tw`, `tw2s`, `s2hk`, `hk2s` | 台湾或香港字形转换 |
| `s2twp`, `tw2sp` | 台湾地区词汇转换 |
| `s2hkp`, `hk2sp` | 香港地区词汇转换，仍在完善中 |
| `t2tw`, `tw2t`, `t2hk`, `hk2t` | 繁体中文不同地区字形互转 |
| `t2jp`, `jp2t` | 日文旧字体与新字体互转，实验性功能 |

### 地区转换与结果检查

`opencc.localize(input, target, source)` 接受 `zh-Hans`、`zh-Hant`、`zh-CN`、`zh-TW`、`zh-HK` 和 `ja`。默认的 `source => 'auto'` 可以判断文字类别，但无法区分台湾和香港词汇。需要准确转换地区用语时，应明确指定来源地区。

```sql
SELECT opencc.localize('滑鼠裡面的矽二極體壞了', 'zh-CN', source => 'zh-TW');
SELECT opencc.detect('中文'), opencc.script_stats('中文');
SELECT * FROM opencc.routes;
SELECT * FROM opencc.ambiguities('大战文丑的时候，他的头发很干燥', 's2t');
SELECT opencc.candidates('发', 's2t');
SELECT * FROM opencc.explain('数据库连接池', 's2twp');
```

| 对象 | 用途 |
| --- | --- |
| `opencc.detect()` | 判断文字类别，包括混合文字与无法区分简繁的文字 |
| `opencc.script_stats()` | 统计汉字、简体字、繁体字和假名 |
| `opencc.configs`, `opencc.routes` | 检查配置与地区转换链 |
| `opencc.ambiguities()`, `opencc.candidates()` | 检查歧义片段和词典候选项 |
| `opencc.explain()` | 检查各阶段的转换结果 |
| `opencc.version()` | 返回扩展版本、引擎版本和词典摘要 |
| `opencc.dependents()` | 查找依赖对象并给出建议的重建语句 |

### 运行与升级

转换函数在同一扩展版本内具有 `IMMUTABLE STRICT PARALLEL SAFE` 属性，可用于表达式索引和存储生成列。PostgreSQL 18 的生成列若调用自定义转换函数，必须明确指定 `STORED`。

未来扩展版本更新词典时，转换结果可能变化。升级时应检查 `opencc.version()`，并审阅 `opencc.dependents()` 返回的语句。依赖检查无法发现封装在其他自定义函数中的调用。

```sql
SELECT * FROM opencc.version();
SELECT * FROM opencc.dependents();
```

每个后端按需初始化转换器。也可选择在服务器启动时预加载，使后端共享相关内存；修改 `shared_preload_libraries` 需要重启：

```ini
shared_preload_libraries = 'opencc'
opencc.preload = 's2t,t2s,s2twp,tw2sp'
```

若已有预加载列表，将 `opencc` 加入其中。`opencc.preload` 也接受 `all`。删除扩展后会保留空模式。
