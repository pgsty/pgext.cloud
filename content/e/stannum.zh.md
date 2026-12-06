---
title: "stannum"
linkTitle: "stannum"
description: "提供 TINQL、BM25 与分段索引的实验性文本搜索扩展"
weight: 2320
pgext_generated: true
categories: ["FTS"]
packaged: true
languages: ["Rust"]
licenses: ["AGPL-3.0-or-later"]
repos: ["PIGSTY"]
page_width: full
---

[**stannum**](https://github.com/TeamSpringbird/stannum) · 提供 TINQL、BM25 与分段索引的实验性文本搜索扩展


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **2320** | {{< badge content="stannum" link="https://github.com/TeamSpringbird/stannum" >}} | {{< ext "stannum" >}} | `0.1.0` | {{< category "FTS" >}} | {{< license "AGPL-3.0-or-later" >}} | {{< language "Rust" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `stannum` |
| **相关扩展** | {{< ext "tin" >}} {{< ext "pg_search" >}} |

> [!Note] Unreleased 0.1.0-dev snapshot; no version release/tag. Conflicts with tin in the same database. Optional preload enables maintenance workers and standby index reads; preload must match on primary and standbys.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.0` | {{< bg "19" "" "red" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "red" >}} {{< bg "15" "" "red" >}} | `stannum` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.0` | {{< bg "19" "stannum_19" "red" >}} {{< bg "18" "stannum_18" "green" >}} {{< bg "17" "stannum_17" "green" >}} {{< bg "16" "stannum_16" "red" >}} {{< bg "15" "stannum_15" "red" >}} | `stannum_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.0` | {{< bg "19" "postgresql-19-stannum" "red" >}} {{< bg "18" "postgresql-18-stannum" "green" >}} {{< bg "17" "postgresql-17-stannum" "green" >}} {{< bg "16" "postgresql-16-stannum" "red" >}} {{< bg "15" "postgresql-15-stannum" "red" >}} | `postgresql-$v-stannum` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "stannum_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.0" "stannum_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "stannum_17 : AVAIL 1" "green" >}} | {{< bg "N/A" "stannum_16 : N/A 0" "gray" >}} | {{< bg "N/A" "stannum_15 : N/A 0" "gray" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "stannum_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.0" "stannum_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "stannum_17 : AVAIL 1" "green" >}} | {{< bg "N/A" "stannum_16 : N/A 0" "gray" >}} | {{< bg "N/A" "stannum_15 : N/A 0" "gray" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "N/A" "stannum_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.0" "stannum_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "stannum_17 : AVAIL 1" "green" >}} | {{< bg "N/A" "stannum_16 : N/A 0" "gray" >}} | {{< bg "N/A" "stannum_15 : N/A 0" "gray" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "N/A" "stannum_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.0" "stannum_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "stannum_17 : AVAIL 1" "green" >}} | {{< bg "N/A" "stannum_16 : N/A 0" "gray" >}} | {{< bg "N/A" "stannum_15 : N/A 0" "gray" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "N/A" "stannum_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.0" "stannum_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "stannum_17 : AVAIL 1" "green" >}} | {{< bg "N/A" "stannum_16 : N/A 0" "gray" >}} | {{< bg "N/A" "stannum_15 : N/A 0" "gray" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "N/A" "stannum_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.0" "stannum_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "stannum_17 : AVAIL 1" "green" >}} | {{< bg "N/A" "stannum_16 : N/A 0" "gray" >}} | {{< bg "N/A" "stannum_15 : N/A 0" "gray" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "N/A" "postgresql-19-stannum : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-stannum : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-stannum : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-16-stannum : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-stannum : N/A 0" "gray" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "N/A" "postgresql-19-stannum : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-stannum : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-stannum : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-16-stannum : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-stannum : N/A 0" "gray" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "N/A" "postgresql-19-stannum : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-stannum : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-stannum : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-16-stannum : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-stannum : N/A 0" "gray" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "N/A" "postgresql-19-stannum : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-stannum : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-stannum : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-16-stannum : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-stannum : N/A 0" "gray" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "N/A" "postgresql-19-stannum : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-stannum : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-stannum : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-16-stannum : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-stannum : N/A 0" "gray" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "N/A" "postgresql-19-stannum : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-stannum : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-stannum : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-16-stannum : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-stannum : N/A 0" "gray" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "N/A" "postgresql-19-stannum : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-stannum : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-stannum : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-16-stannum : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-stannum : N/A 0" "gray" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "N/A" "postgresql-19-stannum : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-stannum : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-stannum : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-16-stannum : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-stannum : N/A 0" "gray" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "N/A" "postgresql-19-stannum : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-stannum : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-stannum : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-16-stannum : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-stannum : N/A 0" "gray" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "N/A" "postgresql-19-stannum : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-stannum : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-stannum : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-16-stannum : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-stannum : N/A 0" "gray" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `stannum_18` | `0.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 3.5 MiB | [stannum_18-0.1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/stannum_18-0.1.0-1PGSTY.el8.x86_64.rpm) |
| `stannum_18` | `0.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 3.1 MiB | [stannum_18-0.1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/stannum_18-0.1.0-1PGSTY.el8.aarch64.rpm) |
| `stannum_18` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 3.6 MiB | [stannum_18-0.1.0-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/stannum_18-0.1.0-2PGSTY.el9.x86_64.rpm) |
| `stannum_18` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 3.5 MiB | [stannum_18-0.1.0-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/stannum_18-0.1.0-2PGSTY.el9.aarch64.rpm) |
| `stannum_18` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 3.6 MiB | [stannum_18-0.1.0-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/stannum_18-0.1.0-2PGSTY.el10.x86_64.rpm) |
| `stannum_18` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 3.5 MiB | [stannum_18-0.1.0-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/stannum_18-0.1.0-2PGSTY.el10.aarch64.rpm) |
| `postgresql-18-stannum` | `0.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 2.5 MiB | [postgresql-18-stannum_0.1.0-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/s/stannum/postgresql-18-stannum_0.1.0-2PGSTY~bookworm_amd64.deb) |
| `postgresql-18-stannum` | `0.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 2.2 MiB | [postgresql-18-stannum_0.1.0-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/s/stannum/postgresql-18-stannum_0.1.0-2PGSTY~bookworm_arm64.deb) |
| `postgresql-18-stannum` | `0.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 2.5 MiB | [postgresql-18-stannum_0.1.0-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/s/stannum/postgresql-18-stannum_0.1.0-2PGSTY~trixie_amd64.deb) |
| `postgresql-18-stannum` | `0.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 2.2 MiB | [postgresql-18-stannum_0.1.0-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/s/stannum/postgresql-18-stannum_0.1.0-2PGSTY~trixie_arm64.deb) |
| `postgresql-18-stannum` | `0.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 2.7 MiB | [postgresql-18-stannum_0.1.0-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/s/stannum/postgresql-18-stannum_0.1.0-2PGSTY~jammy_amd64.deb) |
| `postgresql-18-stannum` | `0.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 2.7 MiB | [postgresql-18-stannum_0.1.0-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/s/stannum/postgresql-18-stannum_0.1.0-2PGSTY~jammy_arm64.deb) |
| `postgresql-18-stannum` | `0.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 2.7 MiB | [postgresql-18-stannum_0.1.0-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/s/stannum/postgresql-18-stannum_0.1.0-2PGSTY~noble_amd64.deb) |
| `postgresql-18-stannum` | `0.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 2.6 MiB | [postgresql-18-stannum_0.1.0-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/s/stannum/postgresql-18-stannum_0.1.0-2PGSTY~noble_arm64.deb) |
| `postgresql-18-stannum` | `0.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 2.7 MiB | [postgresql-18-stannum_0.1.0-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/s/stannum/postgresql-18-stannum_0.1.0-2PGSTY~resolute_amd64.deb) |
| `postgresql-18-stannum` | `0.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 2.6 MiB | [postgresql-18-stannum_0.1.0-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/s/stannum/postgresql-18-stannum_0.1.0-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `stannum_17` | `0.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 3.5 MiB | [stannum_17-0.1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/stannum_17-0.1.0-1PGSTY.el8.x86_64.rpm) |
| `stannum_17` | `0.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 3.1 MiB | [stannum_17-0.1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/stannum_17-0.1.0-1PGSTY.el8.aarch64.rpm) |
| `stannum_17` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 3.6 MiB | [stannum_17-0.1.0-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/stannum_17-0.1.0-2PGSTY.el9.x86_64.rpm) |
| `stannum_17` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 3.5 MiB | [stannum_17-0.1.0-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/stannum_17-0.1.0-2PGSTY.el9.aarch64.rpm) |
| `stannum_17` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 3.6 MiB | [stannum_17-0.1.0-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/stannum_17-0.1.0-2PGSTY.el10.x86_64.rpm) |
| `stannum_17` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 3.5 MiB | [stannum_17-0.1.0-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/stannum_17-0.1.0-2PGSTY.el10.aarch64.rpm) |
| `postgresql-17-stannum` | `0.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 2.5 MiB | [postgresql-17-stannum_0.1.0-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/s/stannum/postgresql-17-stannum_0.1.0-2PGSTY~bookworm_amd64.deb) |
| `postgresql-17-stannum` | `0.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 2.2 MiB | [postgresql-17-stannum_0.1.0-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/s/stannum/postgresql-17-stannum_0.1.0-2PGSTY~bookworm_arm64.deb) |
| `postgresql-17-stannum` | `0.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 2.5 MiB | [postgresql-17-stannum_0.1.0-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/s/stannum/postgresql-17-stannum_0.1.0-2PGSTY~trixie_amd64.deb) |
| `postgresql-17-stannum` | `0.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 2.2 MiB | [postgresql-17-stannum_0.1.0-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/s/stannum/postgresql-17-stannum_0.1.0-2PGSTY~trixie_arm64.deb) |
| `postgresql-17-stannum` | `0.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 2.7 MiB | [postgresql-17-stannum_0.1.0-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/s/stannum/postgresql-17-stannum_0.1.0-2PGSTY~jammy_amd64.deb) |
| `postgresql-17-stannum` | `0.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 2.7 MiB | [postgresql-17-stannum_0.1.0-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/s/stannum/postgresql-17-stannum_0.1.0-2PGSTY~jammy_arm64.deb) |
| `postgresql-17-stannum` | `0.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 2.7 MiB | [postgresql-17-stannum_0.1.0-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/s/stannum/postgresql-17-stannum_0.1.0-2PGSTY~noble_amd64.deb) |
| `postgresql-17-stannum` | `0.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 2.6 MiB | [postgresql-17-stannum_0.1.0-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/s/stannum/postgresql-17-stannum_0.1.0-2PGSTY~noble_arm64.deb) |
| `postgresql-17-stannum` | `0.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 2.7 MiB | [postgresql-17-stannum_0.1.0-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/s/stannum/postgresql-17-stannum_0.1.0-2PGSTY~resolute_amd64.deb) |
| `postgresql-17-stannum` | `0.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 2.6 MiB | [postgresql-17-stannum_0.1.0-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/s/stannum/postgresql-17-stannum_0.1.0-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/TeamSpringbird/stannum" title="上游仓库" icon="github" subtitle="github.com/TeamSpringbird/stannum" />}}
{{< card link="https://repo.pigsty.cc/ext/src/stannum-0.1.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="stannum-0.1.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg stannum;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install stannum;		# install by package name

pig install stannum -v 18;   # install for PG 18
pig install stannum -v 17;   # install for PG 17

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION stannum;
```

## 用法

来源：

- [README](https://github.com/TeamSpringbird/stannum/blob/e163585cb9d6b6f78b8de067a9c4aa33ea238063/README.md)
- [Control file / 控制文件](https://github.com/TeamSpringbird/stannum/blob/e163585cb9d6b6f78b8de067a9c4aa33ea238063/postgres/stannum.control)
- [Cargo.toml](https://github.com/TeamSpringbird/stannum/blob/e163585cb9d6b6f78b8de067a9c4aa33ea238063/Cargo.toml)
- [postgres/sql/stannum--0.1.0.sql](https://github.com/TeamSpringbird/stannum/blob/e163585cb9d6b6f78b8de067a9c4aa33ea238063/postgres/sql/stannum--0.1.0.sql)

`stannum` 是基于 Lead 开发的实验性文本搜索扩展，提供持久索引、布尔和短语查询以及 BM25 评分。审核的 0.1.0 源码使用独立的扩展名称和存储格式。

### 核心工作流

```sql
CREATE EXTENSION stannum;
CREATE TABLE documents (id bigint GENERATED ALWAYS AS IDENTITY PRIMARY KEY, body text);
INSERT INTO documents (body) VALUES
  ('PostgreSQL supports full text search'), ('Search with exact phrase matching');
CREATE INDEX documents_search ON documents USING stannum (body);
ANALYZE documents;
SELECT id, stannum.full_score(ctid) AS score
FROM documents WHERE body ==> 'search' ORDER BY score DESC LIMIT 10;
SELECT * FROM stannum.segment_info('documents_search');
SELECT * FROM stannum.verify_index('documents_search', heap_check => true);
```

### 运行与兼容性

`==>` 运算符接受 TINQL。`stannum.highlight` 标记匹配文本；`stannum.segment_info` 检查索引段，`stannum.verify_index` 验证一致性，并可同时检查堆数据。索引随 PostgreSQL 写入和清理操作维护。

构建目标为 PostgreSQL 17 和 18，目前大部分生命周期验证集中在 18。超级用户将扩展安装到固定的 `stannum` 模式。主库使用时按需加载；如需在备库读取索引，须在主备两侧的 `shared_preload_libraries` 中加入该库并重启服务器。

### 迁移边界

不要在同一数据库中同时安装 `tin` 和 `stannum`，两者的全局 `==>` 运算符冲突。上游不支持从旧扩展名称或旧存储布局原地迁移。应按实验性软件使用，并针对目标负载验证恢复和维护行为。
