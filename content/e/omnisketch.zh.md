---
title: "omnisketch"
linkTitle: "omnisketch"
description: "实现OmniSketch数据结构，实现近似摘要聚合"
weight: 4640
pgext_generated: true
categories: ["FUNC"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**omnisketch**](https://github.com/tvondra/omnisketch) · 实现OmniSketch数据结构，实现近似摘要聚合


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **4640** | {{< badge content="omnisketch" link="https://github.com/tvondra/omnisketch" >}} | {{< ext "omnisketch" >}} | `1.0.2` | {{< category "FUNC" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "ddsketch" >}} {{< ext "count_distinct" >}} {{< ext "tdigest" >}} {{< ext "topn" >}} {{< ext "datasketches" >}} {{< ext "hll" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.2` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `omnisketch` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.2` | {{< bg "19" "omnisketch_19" "green" >}} {{< bg "18" "omnisketch_18" "green" >}} {{< bg "17" "omnisketch_17" "green" >}} {{< bg "16" "omnisketch_16" "green" >}} {{< bg "15" "omnisketch_15" "green" >}} | `omnisketch_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.2` | {{< bg "19" "postgresql-19-omnisketch" "green" >}} {{< bg "18" "postgresql-18-omnisketch" "green" >}} {{< bg "17" "postgresql-17-omnisketch" "green" >}} {{< bg "16" "postgresql-16-omnisketch" "green" >}} {{< bg "15" "postgresql-15-omnisketch" "green" >}} | `postgresql-$v-omnisketch` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "omnisketch_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0.2" "omnisketch_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "omnisketch_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "omnisketch_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "omnisketch_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "omnisketch_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0.2" "omnisketch_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "omnisketch_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "omnisketch_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "omnisketch_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.0.2" "omnisketch_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "omnisketch_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "omnisketch_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "omnisketch_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "omnisketch_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.0.2" "omnisketch_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "omnisketch_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "omnisketch_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "omnisketch_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "omnisketch_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.0.2" "omnisketch_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "omnisketch_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "omnisketch_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "omnisketch_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "omnisketch_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.0.2" "omnisketch_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "omnisketch_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "omnisketch_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "omnisketch_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "omnisketch_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-19-omnisketch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-18-omnisketch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-17-omnisketch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-16-omnisketch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-15-omnisketch : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-19-omnisketch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-18-omnisketch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-17-omnisketch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-16-omnisketch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-15-omnisketch : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-19-omnisketch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-18-omnisketch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-17-omnisketch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-16-omnisketch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-15-omnisketch : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-19-omnisketch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-18-omnisketch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-17-omnisketch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-16-omnisketch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-15-omnisketch : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-19-omnisketch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-18-omnisketch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-17-omnisketch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-16-omnisketch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-15-omnisketch : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-19-omnisketch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-18-omnisketch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-17-omnisketch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-16-omnisketch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-15-omnisketch : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-19-omnisketch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-18-omnisketch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-17-omnisketch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-16-omnisketch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-15-omnisketch : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-19-omnisketch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-18-omnisketch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-17-omnisketch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-16-omnisketch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-15-omnisketch : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-19-omnisketch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-18-omnisketch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-17-omnisketch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-16-omnisketch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-15-omnisketch : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-19-omnisketch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-18-omnisketch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-17-omnisketch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-16-omnisketch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-15-omnisketch : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `omnisketch_19` | `1.0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 35.6 KiB | [omnisketch_19-1.0.2-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/omnisketch_19-1.0.2-1PGSTY.el9.x86_64.rpm) |
| `omnisketch_19` | `1.0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 35.7 KiB | [omnisketch_19-1.0.2-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/omnisketch_19-1.0.2-1PGSTY.el9.aarch64.rpm) |
| `omnisketch_19` | `1.0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 35.6 KiB | [omnisketch_19-1.0.2-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/omnisketch_19-1.0.2-1PGSTY.el10.x86_64.rpm) |
| `omnisketch_19` | `1.0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 36.1 KiB | [omnisketch_19-1.0.2-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/omnisketch_19-1.0.2-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-omnisketch` | `1.0.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 26.4 KiB | [postgresql-19-omnisketch_1.0.2-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/o/omnisketch/postgresql-19-omnisketch_1.0.2-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-omnisketch` | `1.0.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 26.4 KiB | [postgresql-19-omnisketch_1.0.2-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/o/omnisketch/postgresql-19-omnisketch_1.0.2-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-omnisketch` | `1.0.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 26.5 KiB | [postgresql-19-omnisketch_1.0.2-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/o/omnisketch/postgresql-19-omnisketch_1.0.2-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-omnisketch` | `1.0.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 26.5 KiB | [postgresql-19-omnisketch_1.0.2-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/o/omnisketch/postgresql-19-omnisketch_1.0.2-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-omnisketch` | `1.0.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 27.9 KiB | [postgresql-19-omnisketch_1.0.2-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/o/omnisketch/postgresql-19-omnisketch_1.0.2-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-omnisketch` | `1.0.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 27.5 KiB | [postgresql-19-omnisketch_1.0.2-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/o/omnisketch/postgresql-19-omnisketch_1.0.2-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-omnisketch` | `1.0.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 27.5 KiB | [postgresql-19-omnisketch_1.0.2-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/o/omnisketch/postgresql-19-omnisketch_1.0.2-1PGSTY~noble_amd64.deb) |
| `postgresql-19-omnisketch` | `1.0.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 27.6 KiB | [postgresql-19-omnisketch_1.0.2-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/o/omnisketch/postgresql-19-omnisketch_1.0.2-1PGSTY~noble_arm64.deb) |
| `postgresql-19-omnisketch` | `1.0.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 27.1 KiB | [postgresql-19-omnisketch_1.0.2-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/o/omnisketch/postgresql-19-omnisketch_1.0.2-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-omnisketch` | `1.0.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 27.4 KiB | [postgresql-19-omnisketch_1.0.2-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/o/omnisketch/postgresql-19-omnisketch_1.0.2-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `omnisketch_18` | `1.0.2` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 35.1 KiB | [omnisketch_18-1.0.2-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/omnisketch_18-1.0.2-1PGSTY.el8.x86_64.rpm) |
| `omnisketch_18` | `1.0.2` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 35.0 KiB | [omnisketch_18-1.0.2-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/omnisketch_18-1.0.2-1PGSTY.el8.aarch64.rpm) |
| `omnisketch_18` | `1.0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 35.6 KiB | [omnisketch_18-1.0.2-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/omnisketch_18-1.0.2-1PGSTY.el9.x86_64.rpm) |
| `omnisketch_18` | `1.0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 35.7 KiB | [omnisketch_18-1.0.2-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/omnisketch_18-1.0.2-1PGSTY.el9.aarch64.rpm) |
| `omnisketch_18` | `1.0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 35.6 KiB | [omnisketch_18-1.0.2-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/omnisketch_18-1.0.2-1PGSTY.el10.x86_64.rpm) |
| `omnisketch_18` | `1.0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 36.0 KiB | [omnisketch_18-1.0.2-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/omnisketch_18-1.0.2-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-omnisketch` | `1.0.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 26.3 KiB | [postgresql-18-omnisketch_1.0.2-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/o/omnisketch/postgresql-18-omnisketch_1.0.2-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-omnisketch` | `1.0.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 26.3 KiB | [postgresql-18-omnisketch_1.0.2-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/o/omnisketch/postgresql-18-omnisketch_1.0.2-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-omnisketch` | `1.0.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 26.4 KiB | [postgresql-18-omnisketch_1.0.2-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/o/omnisketch/postgresql-18-omnisketch_1.0.2-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-omnisketch` | `1.0.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 26.4 KiB | [postgresql-18-omnisketch_1.0.2-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/o/omnisketch/postgresql-18-omnisketch_1.0.2-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-omnisketch` | `1.0.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 27.8 KiB | [postgresql-18-omnisketch_1.0.2-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/o/omnisketch/postgresql-18-omnisketch_1.0.2-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-omnisketch` | `1.0.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 27.5 KiB | [postgresql-18-omnisketch_1.0.2-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/o/omnisketch/postgresql-18-omnisketch_1.0.2-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-omnisketch` | `1.0.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 27.4 KiB | [postgresql-18-omnisketch_1.0.2-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/o/omnisketch/postgresql-18-omnisketch_1.0.2-1PGSTY~noble_amd64.deb) |
| `postgresql-18-omnisketch` | `1.0.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 27.5 KiB | [postgresql-18-omnisketch_1.0.2-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/o/omnisketch/postgresql-18-omnisketch_1.0.2-1PGSTY~noble_arm64.deb) |
| `postgresql-18-omnisketch` | `1.0.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 27.1 KiB | [postgresql-18-omnisketch_1.0.2-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/o/omnisketch/postgresql-18-omnisketch_1.0.2-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-omnisketch` | `1.0.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 27.4 KiB | [postgresql-18-omnisketch_1.0.2-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/o/omnisketch/postgresql-18-omnisketch_1.0.2-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `omnisketch_17` | `1.0.2` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 34.9 KiB | [omnisketch_17-1.0.2-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/omnisketch_17-1.0.2-1PGSTY.el8.x86_64.rpm) |
| `omnisketch_17` | `1.0.2` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 35.0 KiB | [omnisketch_17-1.0.2-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/omnisketch_17-1.0.2-1PGSTY.el8.aarch64.rpm) |
| `omnisketch_17` | `1.0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 35.6 KiB | [omnisketch_17-1.0.2-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/omnisketch_17-1.0.2-1PGSTY.el9.x86_64.rpm) |
| `omnisketch_17` | `1.0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 35.7 KiB | [omnisketch_17-1.0.2-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/omnisketch_17-1.0.2-1PGSTY.el9.aarch64.rpm) |
| `omnisketch_17` | `1.0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 35.5 KiB | [omnisketch_17-1.0.2-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/omnisketch_17-1.0.2-1PGSTY.el10.x86_64.rpm) |
| `omnisketch_17` | `1.0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 36.0 KiB | [omnisketch_17-1.0.2-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/omnisketch_17-1.0.2-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-omnisketch` | `1.0.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 26.2 KiB | [postgresql-17-omnisketch_1.0.2-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/o/omnisketch/postgresql-17-omnisketch_1.0.2-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-omnisketch` | `1.0.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 26.3 KiB | [postgresql-17-omnisketch_1.0.2-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/o/omnisketch/postgresql-17-omnisketch_1.0.2-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-omnisketch` | `1.0.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 26.4 KiB | [postgresql-17-omnisketch_1.0.2-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/o/omnisketch/postgresql-17-omnisketch_1.0.2-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-omnisketch` | `1.0.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 26.4 KiB | [postgresql-17-omnisketch_1.0.2-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/o/omnisketch/postgresql-17-omnisketch_1.0.2-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-omnisketch` | `1.0.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 29.2 KiB | [postgresql-17-omnisketch_1.0.2-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/o/omnisketch/postgresql-17-omnisketch_1.0.2-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-omnisketch` | `1.0.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 28.9 KiB | [postgresql-17-omnisketch_1.0.2-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/o/omnisketch/postgresql-17-omnisketch_1.0.2-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-omnisketch` | `1.0.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 27.3 KiB | [postgresql-17-omnisketch_1.0.2-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/o/omnisketch/postgresql-17-omnisketch_1.0.2-1PGSTY~noble_amd64.deb) |
| `postgresql-17-omnisketch` | `1.0.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 27.4 KiB | [postgresql-17-omnisketch_1.0.2-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/o/omnisketch/postgresql-17-omnisketch_1.0.2-1PGSTY~noble_arm64.deb) |
| `postgresql-17-omnisketch` | `1.0.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 27.1 KiB | [postgresql-17-omnisketch_1.0.2-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/o/omnisketch/postgresql-17-omnisketch_1.0.2-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-omnisketch` | `1.0.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 27.3 KiB | [postgresql-17-omnisketch_1.0.2-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/o/omnisketch/postgresql-17-omnisketch_1.0.2-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `omnisketch_16` | `1.0.2` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 34.9 KiB | [omnisketch_16-1.0.2-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/omnisketch_16-1.0.2-1PGSTY.el8.x86_64.rpm) |
| `omnisketch_16` | `1.0.2` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 35.0 KiB | [omnisketch_16-1.0.2-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/omnisketch_16-1.0.2-1PGSTY.el8.aarch64.rpm) |
| `omnisketch_16` | `1.0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 35.6 KiB | [omnisketch_16-1.0.2-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/omnisketch_16-1.0.2-1PGSTY.el9.x86_64.rpm) |
| `omnisketch_16` | `1.0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 35.7 KiB | [omnisketch_16-1.0.2-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/omnisketch_16-1.0.2-1PGSTY.el9.aarch64.rpm) |
| `omnisketch_16` | `1.0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 35.5 KiB | [omnisketch_16-1.0.2-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/omnisketch_16-1.0.2-1PGSTY.el10.x86_64.rpm) |
| `omnisketch_16` | `1.0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 36.0 KiB | [omnisketch_16-1.0.2-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/omnisketch_16-1.0.2-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-omnisketch` | `1.0.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 26.3 KiB | [postgresql-16-omnisketch_1.0.2-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/o/omnisketch/postgresql-16-omnisketch_1.0.2-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-omnisketch` | `1.0.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 26.3 KiB | [postgresql-16-omnisketch_1.0.2-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/o/omnisketch/postgresql-16-omnisketch_1.0.2-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-omnisketch` | `1.0.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 26.4 KiB | [postgresql-16-omnisketch_1.0.2-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/o/omnisketch/postgresql-16-omnisketch_1.0.2-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-omnisketch` | `1.0.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 26.4 KiB | [postgresql-16-omnisketch_1.0.2-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/o/omnisketch/postgresql-16-omnisketch_1.0.2-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-omnisketch` | `1.0.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 29.2 KiB | [postgresql-16-omnisketch_1.0.2-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/o/omnisketch/postgresql-16-omnisketch_1.0.2-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-omnisketch` | `1.0.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 28.9 KiB | [postgresql-16-omnisketch_1.0.2-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/o/omnisketch/postgresql-16-omnisketch_1.0.2-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-omnisketch` | `1.0.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 27.4 KiB | [postgresql-16-omnisketch_1.0.2-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/o/omnisketch/postgresql-16-omnisketch_1.0.2-1PGSTY~noble_amd64.deb) |
| `postgresql-16-omnisketch` | `1.0.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 27.4 KiB | [postgresql-16-omnisketch_1.0.2-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/o/omnisketch/postgresql-16-omnisketch_1.0.2-1PGSTY~noble_arm64.deb) |
| `postgresql-16-omnisketch` | `1.0.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 27.1 KiB | [postgresql-16-omnisketch_1.0.2-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/o/omnisketch/postgresql-16-omnisketch_1.0.2-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-omnisketch` | `1.0.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 27.3 KiB | [postgresql-16-omnisketch_1.0.2-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/o/omnisketch/postgresql-16-omnisketch_1.0.2-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `omnisketch_15` | `1.0.2` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 34.9 KiB | [omnisketch_15-1.0.2-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/omnisketch_15-1.0.2-1PGSTY.el8.x86_64.rpm) |
| `omnisketch_15` | `1.0.2` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 35.0 KiB | [omnisketch_15-1.0.2-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/omnisketch_15-1.0.2-1PGSTY.el8.aarch64.rpm) |
| `omnisketch_15` | `1.0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 35.6 KiB | [omnisketch_15-1.0.2-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/omnisketch_15-1.0.2-1PGSTY.el9.x86_64.rpm) |
| `omnisketch_15` | `1.0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 35.7 KiB | [omnisketch_15-1.0.2-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/omnisketch_15-1.0.2-1PGSTY.el9.aarch64.rpm) |
| `omnisketch_15` | `1.0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 35.6 KiB | [omnisketch_15-1.0.2-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/omnisketch_15-1.0.2-1PGSTY.el10.x86_64.rpm) |
| `omnisketch_15` | `1.0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 36.0 KiB | [omnisketch_15-1.0.2-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/omnisketch_15-1.0.2-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-omnisketch` | `1.0.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 26.6 KiB | [postgresql-15-omnisketch_1.0.2-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/o/omnisketch/postgresql-15-omnisketch_1.0.2-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-omnisketch` | `1.0.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 26.3 KiB | [postgresql-15-omnisketch_1.0.2-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/o/omnisketch/postgresql-15-omnisketch_1.0.2-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-omnisketch` | `1.0.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 26.4 KiB | [postgresql-15-omnisketch_1.0.2-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/o/omnisketch/postgresql-15-omnisketch_1.0.2-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-omnisketch` | `1.0.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 26.4 KiB | [postgresql-15-omnisketch_1.0.2-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/o/omnisketch/postgresql-15-omnisketch_1.0.2-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-omnisketch` | `1.0.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 29.2 KiB | [postgresql-15-omnisketch_1.0.2-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/o/omnisketch/postgresql-15-omnisketch_1.0.2-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-omnisketch` | `1.0.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 28.9 KiB | [postgresql-15-omnisketch_1.0.2-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/o/omnisketch/postgresql-15-omnisketch_1.0.2-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-omnisketch` | `1.0.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 27.4 KiB | [postgresql-15-omnisketch_1.0.2-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/o/omnisketch/postgresql-15-omnisketch_1.0.2-1PGSTY~noble_amd64.deb) |
| `postgresql-15-omnisketch` | `1.0.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 27.4 KiB | [postgresql-15-omnisketch_1.0.2-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/o/omnisketch/postgresql-15-omnisketch_1.0.2-1PGSTY~noble_arm64.deb) |
| `postgresql-15-omnisketch` | `1.0.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 27.2 KiB | [postgresql-15-omnisketch_1.0.2-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/o/omnisketch/postgresql-15-omnisketch_1.0.2-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-omnisketch` | `1.0.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 27.3 KiB | [postgresql-15-omnisketch_1.0.2-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/o/omnisketch/postgresql-15-omnisketch_1.0.2-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/tvondra/omnisketch" title="上游仓库" icon="github" subtitle="github.com/tvondra/omnisketch" />}}
{{< card link="https://repo.pigsty.cc/ext/src/omnisketch-1.0.2.tar.gz" title="源文件" icon="clipboard-list" subtitle="omnisketch-1.0.2.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg omnisketch;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install omnisketch;		# install by package name

pig install omnisketch -v 19;   # install for PG 19
pig install omnisketch -v 18;   # install for PG 18
pig install omnisketch -v 17;   # install for PG 17
pig install omnisketch -v 16;   # install for PG 16
pig install omnisketch -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "omnisketch";
```




## 用法

> [omnisketch: 嵌入式数据库分析草图](https://docs.omnigres.org/omnisketch/)

`omnisketch` 扩展在 Omnigres 生态系统中提供用于近似查询处理的数据分析草图（sketch）功能。
