---
title: "ddsketch"
linkTitle: "ddsketch"
description: "实现DDSketch数据结构，实现在线的Quantile聚合"
weight: 4650
pgext_generated: true
categories: ["FUNC"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**ddsketch**](https://github.com/tvondra/ddsketch) · 实现DDSketch数据结构，实现在线的Quantile聚合


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **4650** | {{< badge content="ddsketch" link="https://github.com/tvondra/ddsketch" >}} | {{< ext "ddsketch" >}} | `1.0.1` | {{< category "FUNC" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "tdigest" >}} {{< ext "count_distinct" >}} {{< ext "topn" >}} {{< ext "omnisketch" >}} {{< ext "datasketches" >}} {{< ext "hll" >}} {{< ext "quantile" >}} {{< ext "lower_quantile" >}} {{< ext "weighted_statistics" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.1` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `ddsketch` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.1` | {{< bg "19" "ddsketch_19" "green" >}} {{< bg "18" "ddsketch_18" "green" >}} {{< bg "17" "ddsketch_17" "green" >}} {{< bg "16" "ddsketch_16" "green" >}} {{< bg "15" "ddsketch_15" "green" >}} | `ddsketch_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.1` | {{< bg "19" "postgresql-19-ddsketch" "green" >}} {{< bg "18" "postgresql-18-ddsketch" "green" >}} {{< bg "17" "postgresql-17-ddsketch" "green" >}} {{< bg "16" "postgresql-16-ddsketch" "green" >}} {{< bg "15" "postgresql-15-ddsketch" "green" >}} | `postgresql-$v-ddsketch` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "ddsketch_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0.1" "ddsketch_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "ddsketch_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "ddsketch_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "ddsketch_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "ddsketch_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0.1" "ddsketch_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "ddsketch_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "ddsketch_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "ddsketch_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.0.1" "ddsketch_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "ddsketch_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "ddsketch_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "ddsketch_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "ddsketch_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.0.1" "ddsketch_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "ddsketch_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "ddsketch_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "ddsketch_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "ddsketch_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.0.1" "ddsketch_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "ddsketch_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "ddsketch_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "ddsketch_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "ddsketch_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.0.1" "ddsketch_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "ddsketch_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "ddsketch_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "ddsketch_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "ddsketch_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-19-ddsketch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-18-ddsketch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-17-ddsketch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-16-ddsketch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-15-ddsketch : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-19-ddsketch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-18-ddsketch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-17-ddsketch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-16-ddsketch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-15-ddsketch : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-19-ddsketch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-18-ddsketch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-17-ddsketch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-16-ddsketch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-15-ddsketch : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-19-ddsketch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-18-ddsketch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-17-ddsketch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-16-ddsketch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-15-ddsketch : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-19-ddsketch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-18-ddsketch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-17-ddsketch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-16-ddsketch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-15-ddsketch : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-19-ddsketch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-18-ddsketch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-17-ddsketch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-16-ddsketch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-15-ddsketch : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-19-ddsketch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-18-ddsketch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-17-ddsketch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-16-ddsketch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-15-ddsketch : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-19-ddsketch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-18-ddsketch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-17-ddsketch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-16-ddsketch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-15-ddsketch : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-19-ddsketch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-18-ddsketch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-17-ddsketch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-16-ddsketch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-15-ddsketch : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-19-ddsketch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-18-ddsketch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-17-ddsketch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-16-ddsketch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-15-ddsketch : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `ddsketch_19` | `1.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 71.1 KiB | [ddsketch_19-1.0.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/ddsketch_19-1.0.1-1PGSTY.el9.x86_64.rpm) |
| `ddsketch_19` | `1.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 70.3 KiB | [ddsketch_19-1.0.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/ddsketch_19-1.0.1-1PGSTY.el9.aarch64.rpm) |
| `ddsketch_19` | `1.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 70.0 KiB | [ddsketch_19-1.0.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/ddsketch_19-1.0.1-1PGSTY.el10.x86_64.rpm) |
| `ddsketch_19` | `1.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 70.4 KiB | [ddsketch_19-1.0.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/ddsketch_19-1.0.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-ddsketch` | `1.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 60.8 KiB | [postgresql-19-ddsketch_1.0.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/d/ddsketch/postgresql-19-ddsketch_1.0.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-ddsketch` | `1.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 60.5 KiB | [postgresql-19-ddsketch_1.0.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/d/ddsketch/postgresql-19-ddsketch_1.0.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-ddsketch` | `1.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 60.7 KiB | [postgresql-19-ddsketch_1.0.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/d/ddsketch/postgresql-19-ddsketch_1.0.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-ddsketch` | `1.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 60.8 KiB | [postgresql-19-ddsketch_1.0.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/d/ddsketch/postgresql-19-ddsketch_1.0.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-ddsketch` | `1.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 64.9 KiB | [postgresql-19-ddsketch_1.0.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/d/ddsketch/postgresql-19-ddsketch_1.0.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-ddsketch` | `1.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 65.7 KiB | [postgresql-19-ddsketch_1.0.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/d/ddsketch/postgresql-19-ddsketch_1.0.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-ddsketch` | `1.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 63.6 KiB | [postgresql-19-ddsketch_1.0.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/d/ddsketch/postgresql-19-ddsketch_1.0.1-1PGSTY~noble_amd64.deb) |
| `postgresql-19-ddsketch` | `1.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 64.2 KiB | [postgresql-19-ddsketch_1.0.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/d/ddsketch/postgresql-19-ddsketch_1.0.1-1PGSTY~noble_arm64.deb) |
| `postgresql-19-ddsketch` | `1.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 62.9 KiB | [postgresql-19-ddsketch_1.0.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/d/ddsketch/postgresql-19-ddsketch_1.0.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-ddsketch` | `1.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 63.4 KiB | [postgresql-19-ddsketch_1.0.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/d/ddsketch/postgresql-19-ddsketch_1.0.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `ddsketch_18` | `1.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 68.5 KiB | [ddsketch_18-1.0.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/ddsketch_18-1.0.1-1PGSTY.el8.x86_64.rpm) |
| `ddsketch_18` | `1.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 68.0 KiB | [ddsketch_18-1.0.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/ddsketch_18-1.0.1-1PGSTY.el8.aarch64.rpm) |
| `ddsketch_18` | `1.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 71.1 KiB | [ddsketch_18-1.0.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/ddsketch_18-1.0.1-1PGSTY.el9.x86_64.rpm) |
| `ddsketch_18` | `1.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 70.3 KiB | [ddsketch_18-1.0.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/ddsketch_18-1.0.1-1PGSTY.el9.aarch64.rpm) |
| `ddsketch_18` | `1.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 70.0 KiB | [ddsketch_18-1.0.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/ddsketch_18-1.0.1-1PGSTY.el10.x86_64.rpm) |
| `ddsketch_18` | `1.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 70.5 KiB | [ddsketch_18-1.0.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/ddsketch_18-1.0.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-ddsketch` | `1.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 60.8 KiB | [postgresql-18-ddsketch_1.0.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/d/ddsketch/postgresql-18-ddsketch_1.0.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-ddsketch` | `1.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 60.5 KiB | [postgresql-18-ddsketch_1.0.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/d/ddsketch/postgresql-18-ddsketch_1.0.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-ddsketch` | `1.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 60.7 KiB | [postgresql-18-ddsketch_1.0.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/d/ddsketch/postgresql-18-ddsketch_1.0.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-ddsketch` | `1.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 60.8 KiB | [postgresql-18-ddsketch_1.0.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/d/ddsketch/postgresql-18-ddsketch_1.0.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-ddsketch` | `1.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 64.9 KiB | [postgresql-18-ddsketch_1.0.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/d/ddsketch/postgresql-18-ddsketch_1.0.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-ddsketch` | `1.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 65.7 KiB | [postgresql-18-ddsketch_1.0.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/d/ddsketch/postgresql-18-ddsketch_1.0.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-ddsketch` | `1.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 63.6 KiB | [postgresql-18-ddsketch_1.0.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/d/ddsketch/postgresql-18-ddsketch_1.0.1-1PGSTY~noble_amd64.deb) |
| `postgresql-18-ddsketch` | `1.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 64.1 KiB | [postgresql-18-ddsketch_1.0.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/d/ddsketch/postgresql-18-ddsketch_1.0.1-1PGSTY~noble_arm64.deb) |
| `postgresql-18-ddsketch` | `1.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 63.0 KiB | [postgresql-18-ddsketch_1.0.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/d/ddsketch/postgresql-18-ddsketch_1.0.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-ddsketch` | `1.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 63.4 KiB | [postgresql-18-ddsketch_1.0.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/d/ddsketch/postgresql-18-ddsketch_1.0.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `ddsketch_17` | `1.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 68.8 KiB | [ddsketch_17-1.0.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/ddsketch_17-1.0.1-1PGSTY.el8.x86_64.rpm) |
| `ddsketch_17` | `1.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 68.1 KiB | [ddsketch_17-1.0.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/ddsketch_17-1.0.1-1PGSTY.el8.aarch64.rpm) |
| `ddsketch_17` | `1.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 71.1 KiB | [ddsketch_17-1.0.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/ddsketch_17-1.0.1-1PGSTY.el9.x86_64.rpm) |
| `ddsketch_17` | `1.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 70.3 KiB | [ddsketch_17-1.0.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/ddsketch_17-1.0.1-1PGSTY.el9.aarch64.rpm) |
| `ddsketch_17` | `1.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 70.3 KiB | [ddsketch_17-1.0.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/ddsketch_17-1.0.1-1PGSTY.el10.x86_64.rpm) |
| `ddsketch_17` | `1.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 70.4 KiB | [ddsketch_17-1.0.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/ddsketch_17-1.0.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-ddsketch` | `1.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 60.8 KiB | [postgresql-17-ddsketch_1.0.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/d/ddsketch/postgresql-17-ddsketch_1.0.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-ddsketch` | `1.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 60.5 KiB | [postgresql-17-ddsketch_1.0.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/d/ddsketch/postgresql-17-ddsketch_1.0.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-ddsketch` | `1.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 60.6 KiB | [postgresql-17-ddsketch_1.0.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/d/ddsketch/postgresql-17-ddsketch_1.0.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-ddsketch` | `1.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 60.8 KiB | [postgresql-17-ddsketch_1.0.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/d/ddsketch/postgresql-17-ddsketch_1.0.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-ddsketch` | `1.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 69.8 KiB | [postgresql-17-ddsketch_1.0.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/d/ddsketch/postgresql-17-ddsketch_1.0.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-ddsketch` | `1.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 69.4 KiB | [postgresql-17-ddsketch_1.0.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/d/ddsketch/postgresql-17-ddsketch_1.0.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-ddsketch` | `1.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 63.7 KiB | [postgresql-17-ddsketch_1.0.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/d/ddsketch/postgresql-17-ddsketch_1.0.1-1PGSTY~noble_amd64.deb) |
| `postgresql-17-ddsketch` | `1.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 64.2 KiB | [postgresql-17-ddsketch_1.0.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/d/ddsketch/postgresql-17-ddsketch_1.0.1-1PGSTY~noble_arm64.deb) |
| `postgresql-17-ddsketch` | `1.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 63.2 KiB | [postgresql-17-ddsketch_1.0.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/d/ddsketch/postgresql-17-ddsketch_1.0.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-ddsketch` | `1.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 63.6 KiB | [postgresql-17-ddsketch_1.0.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/d/ddsketch/postgresql-17-ddsketch_1.0.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `ddsketch_16` | `1.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 68.8 KiB | [ddsketch_16-1.0.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/ddsketch_16-1.0.1-1PGSTY.el8.x86_64.rpm) |
| `ddsketch_16` | `1.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 68.1 KiB | [ddsketch_16-1.0.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/ddsketch_16-1.0.1-1PGSTY.el8.aarch64.rpm) |
| `ddsketch_16` | `1.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 71.1 KiB | [ddsketch_16-1.0.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/ddsketch_16-1.0.1-1PGSTY.el9.x86_64.rpm) |
| `ddsketch_16` | `1.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 70.2 KiB | [ddsketch_16-1.0.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/ddsketch_16-1.0.1-1PGSTY.el9.aarch64.rpm) |
| `ddsketch_16` | `1.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 70.3 KiB | [ddsketch_16-1.0.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/ddsketch_16-1.0.1-1PGSTY.el10.x86_64.rpm) |
| `ddsketch_16` | `1.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 70.4 KiB | [ddsketch_16-1.0.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/ddsketch_16-1.0.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-ddsketch` | `1.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 60.8 KiB | [postgresql-16-ddsketch_1.0.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/d/ddsketch/postgresql-16-ddsketch_1.0.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-ddsketch` | `1.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 60.5 KiB | [postgresql-16-ddsketch_1.0.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/d/ddsketch/postgresql-16-ddsketch_1.0.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-ddsketch` | `1.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 60.6 KiB | [postgresql-16-ddsketch_1.0.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/d/ddsketch/postgresql-16-ddsketch_1.0.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-ddsketch` | `1.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 60.8 KiB | [postgresql-16-ddsketch_1.0.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/d/ddsketch/postgresql-16-ddsketch_1.0.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-ddsketch` | `1.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 69.8 KiB | [postgresql-16-ddsketch_1.0.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/d/ddsketch/postgresql-16-ddsketch_1.0.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-ddsketch` | `1.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 69.3 KiB | [postgresql-16-ddsketch_1.0.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/d/ddsketch/postgresql-16-ddsketch_1.0.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-ddsketch` | `1.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 63.7 KiB | [postgresql-16-ddsketch_1.0.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/d/ddsketch/postgresql-16-ddsketch_1.0.1-1PGSTY~noble_amd64.deb) |
| `postgresql-16-ddsketch` | `1.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 64.2 KiB | [postgresql-16-ddsketch_1.0.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/d/ddsketch/postgresql-16-ddsketch_1.0.1-1PGSTY~noble_arm64.deb) |
| `postgresql-16-ddsketch` | `1.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 63.2 KiB | [postgresql-16-ddsketch_1.0.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/d/ddsketch/postgresql-16-ddsketch_1.0.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-ddsketch` | `1.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 63.6 KiB | [postgresql-16-ddsketch_1.0.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/d/ddsketch/postgresql-16-ddsketch_1.0.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `ddsketch_15` | `1.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 68.7 KiB | [ddsketch_15-1.0.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/ddsketch_15-1.0.1-1PGSTY.el8.x86_64.rpm) |
| `ddsketch_15` | `1.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 68.0 KiB | [ddsketch_15-1.0.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/ddsketch_15-1.0.1-1PGSTY.el8.aarch64.rpm) |
| `ddsketch_15` | `1.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 71.1 KiB | [ddsketch_15-1.0.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/ddsketch_15-1.0.1-1PGSTY.el9.x86_64.rpm) |
| `ddsketch_15` | `1.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 70.2 KiB | [ddsketch_15-1.0.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/ddsketch_15-1.0.1-1PGSTY.el9.aarch64.rpm) |
| `ddsketch_15` | `1.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 70.2 KiB | [ddsketch_15-1.0.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/ddsketch_15-1.0.1-1PGSTY.el10.x86_64.rpm) |
| `ddsketch_15` | `1.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 70.4 KiB | [ddsketch_15-1.0.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/ddsketch_15-1.0.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-ddsketch` | `1.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 60.7 KiB | [postgresql-15-ddsketch_1.0.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/d/ddsketch/postgresql-15-ddsketch_1.0.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-ddsketch` | `1.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 60.5 KiB | [postgresql-15-ddsketch_1.0.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/d/ddsketch/postgresql-15-ddsketch_1.0.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-ddsketch` | `1.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 60.5 KiB | [postgresql-15-ddsketch_1.0.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/d/ddsketch/postgresql-15-ddsketch_1.0.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-ddsketch` | `1.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 60.8 KiB | [postgresql-15-ddsketch_1.0.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/d/ddsketch/postgresql-15-ddsketch_1.0.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-ddsketch` | `1.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 69.8 KiB | [postgresql-15-ddsketch_1.0.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/d/ddsketch/postgresql-15-ddsketch_1.0.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-ddsketch` | `1.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 69.5 KiB | [postgresql-15-ddsketch_1.0.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/d/ddsketch/postgresql-15-ddsketch_1.0.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-ddsketch` | `1.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 63.6 KiB | [postgresql-15-ddsketch_1.0.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/d/ddsketch/postgresql-15-ddsketch_1.0.1-1PGSTY~noble_amd64.deb) |
| `postgresql-15-ddsketch` | `1.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 64.1 KiB | [postgresql-15-ddsketch_1.0.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/d/ddsketch/postgresql-15-ddsketch_1.0.1-1PGSTY~noble_arm64.deb) |
| `postgresql-15-ddsketch` | `1.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 63.5 KiB | [postgresql-15-ddsketch_1.0.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/d/ddsketch/postgresql-15-ddsketch_1.0.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-ddsketch` | `1.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 63.6 KiB | [postgresql-15-ddsketch_1.0.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/d/ddsketch/postgresql-15-ddsketch_1.0.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/tvondra/ddsketch" title="上游仓库" icon="github" subtitle="github.com/tvondra/ddsketch" />}}
{{< card link="https://repo.pigsty.cc/ext/src/ddsketch-1.0.1.tar.gz" title="源文件" icon="clipboard-list" subtitle="ddsketch-1.0.1.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg ddsketch;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install ddsketch;		# install by package name

pig install ddsketch -v 19;   # install for PG 19
pig install ddsketch -v 18;   # install for PG 18
pig install ddsketch -v 17;   # install for PG 17
pig install ddsketch -v 16;   # install for PG 16
pig install ddsketch -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "ddsketch";
```




## 用法

> [ddsketch: PostgreSQL 的 DDSketch 分位数估计](https://github.com/tvondra/ddsketch)

实现了 DDSketch，一种完全可合并的分位数草图，提供相对误差保证。比 `percentile_cont` 快得多，并支持并行处理。

```sql
CREATE EXTENSION ddsketch;
```

### 直接聚合函数

| 函数 | 描述 |
|---|---|
| `ddsketch_percentile(value, alpha, nbuckets, quantile)` | 估计单个百分位数 |
| `ddsketch_percentile(value, alpha, nbuckets, quantiles[])` | 估计多个百分位数 |
| `ddsketch_percentile_of(value, alpha, nbuckets, value)` | 估计某个值的百分位排名 |
| `ddsketch_percentile_of(value, alpha, nbuckets, values[])` | 估计多个值的百分位排名 |

### 预聚合函数

| 函数 | 描述 |
|---|---|
| `ddsketch(value, alpha, nbuckets)` | 从值构建 ddsketch |
| `ddsketch_percentile(sketch, quantile)` | 从预构建的草图估计百分位数 |
| `ddsketch_percentile(sketch, quantiles[])` | 从预构建的草图估计多个百分位数 |

### 工具函数

| 函数 | 描述 |
|---|---|
| `ddsketch_count(sketch)` | 返回草图中的项目数量 |
| `ddsketch_sum(sketch, low, high)` | 指定值范围内的截断求和 |
| `ddsketch_avg(sketch, low, high)` | 指定值范围内的截断平均值 |

### 参数

- `alpha` -- 控制精度和草图大小（越小越精确，但体积越大）
- `nbuckets` -- 最大桶数（每个 8 字节）

### 示例

```sql
-- 替代：SELECT percentile_cont(0.95) WITHIN GROUP (ORDER BY a) FROM t;
SELECT ddsketch_percentile(a, 0.05, 1024, 0.95) FROM t;

-- 一次估计多个百分位数
SELECT ddsketch_percentile(a, 0.05, 1024, ARRAY[0.5, 0.95, 0.99]) FROM t;

-- 预聚合以加速重复查询
CREATE TABLE p AS SELECT a, b, ddsketch(c, 0.05, 1024) AS d FROM t GROUP BY a, b;

-- 查询预聚合数据（约 1.5ms vs 精确计算约 7s）
SELECT a, ddsketch_percentile(d, 0.95) FROM p GROUP BY a ORDER BY a;
```
