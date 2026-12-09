---
title: "lower_quantile"
linkTitle: "lower_quantile"
description: "Lower Quantile 聚合函数"
weight: 4620
pgext_generated: true
categories: ["FUNC"]
packaged: true
languages: ["C"]
licenses: ["BSD-2-Clause"]
repos: ["PIGSTY"]
page_width: full
---

[**lower_quantile**](https://github.com/tvondra/lower_quantile) · Lower Quantile 聚合函数


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **4620** | {{< badge content="lower_quantile" link="https://github.com/tvondra/lower_quantile" >}} | {{< ext "lower_quantile" >}} | `1.0.3` | {{< category "FUNC" >}} | {{< license "BSD-2-Clause" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "ddsketch" >}} {{< ext "tdigest" >}} {{< ext "weighted_statistics" >}} {{< ext "quantile" >}} {{< ext "topn" >}} {{< ext "count_distinct" >}} {{< ext "omnisketch" >}} {{< ext "datasketches" >}} {{< ext "hll" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.3` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `lower_quantile` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.3` | {{< bg "19" "lower_quantile_19" "green" >}} {{< bg "18" "lower_quantile_18" "green" >}} {{< bg "17" "lower_quantile_17" "green" >}} {{< bg "16" "lower_quantile_16" "green" >}} {{< bg "15" "lower_quantile_15" "green" >}} | `lower_quantile_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.3` | {{< bg "19" "postgresql-19-lower-quantile" "green" >}} {{< bg "18" "postgresql-18-lower-quantile" "green" >}} {{< bg "17" "postgresql-17-lower-quantile" "green" >}} {{< bg "16" "postgresql-16-lower-quantile" "green" >}} {{< bg "15" "postgresql-15-lower-quantile" "green" >}} | `postgresql-$v-lower-quantile` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "lower_quantile_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0.3" "lower_quantile_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "lower_quantile_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "lower_quantile_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "lower_quantile_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "lower_quantile_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0.3" "lower_quantile_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "lower_quantile_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "lower_quantile_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "lower_quantile_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.0.3" "lower_quantile_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "lower_quantile_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "lower_quantile_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "lower_quantile_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "lower_quantile_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.0.3" "lower_quantile_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "lower_quantile_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "lower_quantile_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "lower_quantile_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "lower_quantile_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.0.3" "lower_quantile_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "lower_quantile_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "lower_quantile_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "lower_quantile_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "lower_quantile_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.0.3" "lower_quantile_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "lower_quantile_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "lower_quantile_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "lower_quantile_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "lower_quantile_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-19-lower-quantile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-18-lower-quantile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-17-lower-quantile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-16-lower-quantile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-15-lower-quantile : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-19-lower-quantile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-18-lower-quantile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-17-lower-quantile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-16-lower-quantile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-15-lower-quantile : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-19-lower-quantile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-18-lower-quantile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-17-lower-quantile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-16-lower-quantile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-15-lower-quantile : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-19-lower-quantile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-18-lower-quantile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-17-lower-quantile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-16-lower-quantile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-15-lower-quantile : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-19-lower-quantile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-18-lower-quantile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-17-lower-quantile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-16-lower-quantile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-15-lower-quantile : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-19-lower-quantile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-18-lower-quantile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-17-lower-quantile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-16-lower-quantile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-15-lower-quantile : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-19-lower-quantile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-18-lower-quantile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-17-lower-quantile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-16-lower-quantile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-15-lower-quantile : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-19-lower-quantile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-18-lower-quantile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-17-lower-quantile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-16-lower-quantile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-15-lower-quantile : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-19-lower-quantile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-18-lower-quantile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-17-lower-quantile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-16-lower-quantile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-15-lower-quantile : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-19-lower-quantile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-18-lower-quantile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-17-lower-quantile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-16-lower-quantile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-15-lower-quantile : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `lower_quantile_19` | `1.0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 24.2 KiB | [lower_quantile_19-1.0.3-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/lower_quantile_19-1.0.3-1PGSTY.el9.x86_64.rpm) |
| `lower_quantile_19` | `1.0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 24.1 KiB | [lower_quantile_19-1.0.3-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/lower_quantile_19-1.0.3-1PGSTY.el9.aarch64.rpm) |
| `lower_quantile_19` | `1.0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 24.4 KiB | [lower_quantile_19-1.0.3-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/lower_quantile_19-1.0.3-1PGSTY.el10.x86_64.rpm) |
| `lower_quantile_19` | `1.0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 24.3 KiB | [lower_quantile_19-1.0.3-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/lower_quantile_19-1.0.3-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-lower-quantile` | `1.0.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 16.5 KiB | [postgresql-19-lower-quantile_1.0.3-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/l/lower-quantile/postgresql-19-lower-quantile_1.0.3-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-lower-quantile` | `1.0.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 16.3 KiB | [postgresql-19-lower-quantile_1.0.3-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/l/lower-quantile/postgresql-19-lower-quantile_1.0.3-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-lower-quantile` | `1.0.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 16.5 KiB | [postgresql-19-lower-quantile_1.0.3-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/l/lower-quantile/postgresql-19-lower-quantile_1.0.3-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-lower-quantile` | `1.0.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 16.3 KiB | [postgresql-19-lower-quantile_1.0.3-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/l/lower-quantile/postgresql-19-lower-quantile_1.0.3-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-lower-quantile` | `1.0.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 16.8 KiB | [postgresql-19-lower-quantile_1.0.3-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/l/lower-quantile/postgresql-19-lower-quantile_1.0.3-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-lower-quantile` | `1.0.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 16.4 KiB | [postgresql-19-lower-quantile_1.0.3-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/l/lower-quantile/postgresql-19-lower-quantile_1.0.3-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-lower-quantile` | `1.0.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 17.0 KiB | [postgresql-19-lower-quantile_1.0.3-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/l/lower-quantile/postgresql-19-lower-quantile_1.0.3-1PGSTY~noble_amd64.deb) |
| `postgresql-19-lower-quantile` | `1.0.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 16.6 KiB | [postgresql-19-lower-quantile_1.0.3-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/l/lower-quantile/postgresql-19-lower-quantile_1.0.3-1PGSTY~noble_arm64.deb) |
| `postgresql-19-lower-quantile` | `1.0.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 16.9 KiB | [postgresql-19-lower-quantile_1.0.3-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/l/lower-quantile/postgresql-19-lower-quantile_1.0.3-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-lower-quantile` | `1.0.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 16.7 KiB | [postgresql-19-lower-quantile_1.0.3-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/l/lower-quantile/postgresql-19-lower-quantile_1.0.3-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `lower_quantile_18` | `1.0.3` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 24.1 KiB | [lower_quantile_18-1.0.3-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/lower_quantile_18-1.0.3-1PGSTY.el8.x86_64.rpm) |
| `lower_quantile_18` | `1.0.3` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 23.9 KiB | [lower_quantile_18-1.0.3-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/lower_quantile_18-1.0.3-1PGSTY.el8.aarch64.rpm) |
| `lower_quantile_18` | `1.0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 24.2 KiB | [lower_quantile_18-1.0.3-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/lower_quantile_18-1.0.3-1PGSTY.el9.x86_64.rpm) |
| `lower_quantile_18` | `1.0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 24.1 KiB | [lower_quantile_18-1.0.3-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/lower_quantile_18-1.0.3-1PGSTY.el9.aarch64.rpm) |
| `lower_quantile_18` | `1.0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 24.4 KiB | [lower_quantile_18-1.0.3-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/lower_quantile_18-1.0.3-1PGSTY.el10.x86_64.rpm) |
| `lower_quantile_18` | `1.0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 24.3 KiB | [lower_quantile_18-1.0.3-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/lower_quantile_18-1.0.3-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-lower-quantile` | `1.0.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 16.5 KiB | [postgresql-18-lower-quantile_1.0.3-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/l/lower-quantile/postgresql-18-lower-quantile_1.0.3-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-lower-quantile` | `1.0.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 16.3 KiB | [postgresql-18-lower-quantile_1.0.3-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/l/lower-quantile/postgresql-18-lower-quantile_1.0.3-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-lower-quantile` | `1.0.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 16.5 KiB | [postgresql-18-lower-quantile_1.0.3-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/l/lower-quantile/postgresql-18-lower-quantile_1.0.3-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-lower-quantile` | `1.0.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 16.3 KiB | [postgresql-18-lower-quantile_1.0.3-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/l/lower-quantile/postgresql-18-lower-quantile_1.0.3-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-lower-quantile` | `1.0.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 16.8 KiB | [postgresql-18-lower-quantile_1.0.3-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/l/lower-quantile/postgresql-18-lower-quantile_1.0.3-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-lower-quantile` | `1.0.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 16.4 KiB | [postgresql-18-lower-quantile_1.0.3-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/l/lower-quantile/postgresql-18-lower-quantile_1.0.3-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-lower-quantile` | `1.0.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 17.0 KiB | [postgresql-18-lower-quantile_1.0.3-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/l/lower-quantile/postgresql-18-lower-quantile_1.0.3-1PGSTY~noble_amd64.deb) |
| `postgresql-18-lower-quantile` | `1.0.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 16.6 KiB | [postgresql-18-lower-quantile_1.0.3-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/l/lower-quantile/postgresql-18-lower-quantile_1.0.3-1PGSTY~noble_arm64.deb) |
| `postgresql-18-lower-quantile` | `1.0.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 16.9 KiB | [postgresql-18-lower-quantile_1.0.3-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/l/lower-quantile/postgresql-18-lower-quantile_1.0.3-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-lower-quantile` | `1.0.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 16.7 KiB | [postgresql-18-lower-quantile_1.0.3-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/l/lower-quantile/postgresql-18-lower-quantile_1.0.3-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `lower_quantile_17` | `1.0.3` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 24.6 KiB | [lower_quantile_17-1.0.3-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/lower_quantile_17-1.0.3-1PGSTY.el8.x86_64.rpm) |
| `lower_quantile_17` | `1.0.3` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 24.4 KiB | [lower_quantile_17-1.0.3-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/lower_quantile_17-1.0.3-1PGSTY.el8.aarch64.rpm) |
| `lower_quantile_17` | `1.0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 24.7 KiB | [lower_quantile_17-1.0.3-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/lower_quantile_17-1.0.3-1PGSTY.el9.x86_64.rpm) |
| `lower_quantile_17` | `1.0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 24.6 KiB | [lower_quantile_17-1.0.3-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/lower_quantile_17-1.0.3-1PGSTY.el9.aarch64.rpm) |
| `lower_quantile_17` | `1.0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 25.0 KiB | [lower_quantile_17-1.0.3-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/lower_quantile_17-1.0.3-1PGSTY.el10.x86_64.rpm) |
| `lower_quantile_17` | `1.0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 24.9 KiB | [lower_quantile_17-1.0.3-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/lower_quantile_17-1.0.3-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-lower-quantile` | `1.0.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 16.9 KiB | [postgresql-17-lower-quantile_1.0.3-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/l/lower-quantile/postgresql-17-lower-quantile_1.0.3-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-lower-quantile` | `1.0.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 16.7 KiB | [postgresql-17-lower-quantile_1.0.3-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/l/lower-quantile/postgresql-17-lower-quantile_1.0.3-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-lower-quantile` | `1.0.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 16.9 KiB | [postgresql-17-lower-quantile_1.0.3-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/l/lower-quantile/postgresql-17-lower-quantile_1.0.3-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-lower-quantile` | `1.0.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 16.7 KiB | [postgresql-17-lower-quantile_1.0.3-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/l/lower-quantile/postgresql-17-lower-quantile_1.0.3-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-lower-quantile` | `1.0.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 17.8 KiB | [postgresql-17-lower-quantile_1.0.3-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/l/lower-quantile/postgresql-17-lower-quantile_1.0.3-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-lower-quantile` | `1.0.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 17.4 KiB | [postgresql-17-lower-quantile_1.0.3-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/l/lower-quantile/postgresql-17-lower-quantile_1.0.3-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-lower-quantile` | `1.0.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 17.3 KiB | [postgresql-17-lower-quantile_1.0.3-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/l/lower-quantile/postgresql-17-lower-quantile_1.0.3-1PGSTY~noble_amd64.deb) |
| `postgresql-17-lower-quantile` | `1.0.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 17.0 KiB | [postgresql-17-lower-quantile_1.0.3-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/l/lower-quantile/postgresql-17-lower-quantile_1.0.3-1PGSTY~noble_arm64.deb) |
| `postgresql-17-lower-quantile` | `1.0.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 17.4 KiB | [postgresql-17-lower-quantile_1.0.3-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/l/lower-quantile/postgresql-17-lower-quantile_1.0.3-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-lower-quantile` | `1.0.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 17.3 KiB | [postgresql-17-lower-quantile_1.0.3-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/l/lower-quantile/postgresql-17-lower-quantile_1.0.3-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `lower_quantile_16` | `1.0.3` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 24.2 KiB | [lower_quantile_16-1.0.3-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/lower_quantile_16-1.0.3-1PGSTY.el8.x86_64.rpm) |
| `lower_quantile_16` | `1.0.3` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 24.0 KiB | [lower_quantile_16-1.0.3-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/lower_quantile_16-1.0.3-1PGSTY.el8.aarch64.rpm) |
| `lower_quantile_16` | `1.0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 24.3 KiB | [lower_quantile_16-1.0.3-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/lower_quantile_16-1.0.3-1PGSTY.el9.x86_64.rpm) |
| `lower_quantile_16` | `1.0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 24.1 KiB | [lower_quantile_16-1.0.3-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/lower_quantile_16-1.0.3-1PGSTY.el9.aarch64.rpm) |
| `lower_quantile_16` | `1.0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 24.5 KiB | [lower_quantile_16-1.0.3-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/lower_quantile_16-1.0.3-1PGSTY.el10.x86_64.rpm) |
| `lower_quantile_16` | `1.0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 24.4 KiB | [lower_quantile_16-1.0.3-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/lower_quantile_16-1.0.3-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-lower-quantile` | `1.0.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 16.5 KiB | [postgresql-16-lower-quantile_1.0.3-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/l/lower-quantile/postgresql-16-lower-quantile_1.0.3-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-lower-quantile` | `1.0.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 16.3 KiB | [postgresql-16-lower-quantile_1.0.3-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/l/lower-quantile/postgresql-16-lower-quantile_1.0.3-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-lower-quantile` | `1.0.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 16.5 KiB | [postgresql-16-lower-quantile_1.0.3-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/l/lower-quantile/postgresql-16-lower-quantile_1.0.3-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-lower-quantile` | `1.0.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 16.3 KiB | [postgresql-16-lower-quantile_1.0.3-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/l/lower-quantile/postgresql-16-lower-quantile_1.0.3-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-lower-quantile` | `1.0.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 17.6 KiB | [postgresql-16-lower-quantile_1.0.3-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/l/lower-quantile/postgresql-16-lower-quantile_1.0.3-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-lower-quantile` | `1.0.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 17.2 KiB | [postgresql-16-lower-quantile_1.0.3-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/l/lower-quantile/postgresql-16-lower-quantile_1.0.3-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-lower-quantile` | `1.0.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 17.0 KiB | [postgresql-16-lower-quantile_1.0.3-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/l/lower-quantile/postgresql-16-lower-quantile_1.0.3-1PGSTY~noble_amd64.deb) |
| `postgresql-16-lower-quantile` | `1.0.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 16.6 KiB | [postgresql-16-lower-quantile_1.0.3-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/l/lower-quantile/postgresql-16-lower-quantile_1.0.3-1PGSTY~noble_arm64.deb) |
| `postgresql-16-lower-quantile` | `1.0.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 17.0 KiB | [postgresql-16-lower-quantile_1.0.3-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/l/lower-quantile/postgresql-16-lower-quantile_1.0.3-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-lower-quantile` | `1.0.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 16.8 KiB | [postgresql-16-lower-quantile_1.0.3-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/l/lower-quantile/postgresql-16-lower-quantile_1.0.3-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `lower_quantile_15` | `1.0.3` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 24.2 KiB | [lower_quantile_15-1.0.3-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/lower_quantile_15-1.0.3-1PGSTY.el8.x86_64.rpm) |
| `lower_quantile_15` | `1.0.3` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 24.0 KiB | [lower_quantile_15-1.0.3-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/lower_quantile_15-1.0.3-1PGSTY.el8.aarch64.rpm) |
| `lower_quantile_15` | `1.0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 24.3 KiB | [lower_quantile_15-1.0.3-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/lower_quantile_15-1.0.3-1PGSTY.el9.x86_64.rpm) |
| `lower_quantile_15` | `1.0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 24.2 KiB | [lower_quantile_15-1.0.3-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/lower_quantile_15-1.0.3-1PGSTY.el9.aarch64.rpm) |
| `lower_quantile_15` | `1.0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 24.5 KiB | [lower_quantile_15-1.0.3-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/lower_quantile_15-1.0.3-1PGSTY.el10.x86_64.rpm) |
| `lower_quantile_15` | `1.0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 24.4 KiB | [lower_quantile_15-1.0.3-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/lower_quantile_15-1.0.3-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-lower-quantile` | `1.0.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 16.5 KiB | [postgresql-15-lower-quantile_1.0.3-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/l/lower-quantile/postgresql-15-lower-quantile_1.0.3-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-lower-quantile` | `1.0.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 16.3 KiB | [postgresql-15-lower-quantile_1.0.3-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/l/lower-quantile/postgresql-15-lower-quantile_1.0.3-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-lower-quantile` | `1.0.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 16.5 KiB | [postgresql-15-lower-quantile_1.0.3-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/l/lower-quantile/postgresql-15-lower-quantile_1.0.3-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-lower-quantile` | `1.0.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 16.3 KiB | [postgresql-15-lower-quantile_1.0.3-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/l/lower-quantile/postgresql-15-lower-quantile_1.0.3-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-lower-quantile` | `1.0.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 17.5 KiB | [postgresql-15-lower-quantile_1.0.3-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/l/lower-quantile/postgresql-15-lower-quantile_1.0.3-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-lower-quantile` | `1.0.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 17.1 KiB | [postgresql-15-lower-quantile_1.0.3-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/l/lower-quantile/postgresql-15-lower-quantile_1.0.3-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-lower-quantile` | `1.0.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 17.0 KiB | [postgresql-15-lower-quantile_1.0.3-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/l/lower-quantile/postgresql-15-lower-quantile_1.0.3-1PGSTY~noble_amd64.deb) |
| `postgresql-15-lower-quantile` | `1.0.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 16.6 KiB | [postgresql-15-lower-quantile_1.0.3-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/l/lower-quantile/postgresql-15-lower-quantile_1.0.3-1PGSTY~noble_arm64.deb) |
| `postgresql-15-lower-quantile` | `1.0.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 17.1 KiB | [postgresql-15-lower-quantile_1.0.3-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/l/lower-quantile/postgresql-15-lower-quantile_1.0.3-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-lower-quantile` | `1.0.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 16.8 KiB | [postgresql-15-lower-quantile_1.0.3-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/l/lower-quantile/postgresql-15-lower-quantile_1.0.3-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/tvondra/lower_quantile" title="上游仓库" icon="github" subtitle="github.com/tvondra/lower_quantile" />}}
{{< card link="https://repo.pigsty.cc/ext/src/lower_quantile-1.0.3.tar.gz" title="源文件" icon="clipboard-list" subtitle="lower_quantile-1.0.3.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg lower_quantile;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install lower_quantile;		# install by package name

pig install lower_quantile -v 19;   # install for PG 19
pig install lower_quantile -v 18;   # install for PG 18
pig install lower_quantile -v 17;   # install for PG 17
pig install lower_quantile -v 16;   # install for PG 16
pig install lower_quantile -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "lower_quantile";
```




## 用法

> [lower_quantile: PostgreSQL 的下分位数聚合函数](https://github.com/tvondra/lower_quantile)

实现了"下分位数"聚合，与 `percentile_disc` 略有不同，它返回在排序多重集中秩为 `floor(1 + q*(n-1))` 的值。

```sql
CREATE EXTENSION lower_quantile;
```

### 函数

| 函数 | 描述 |
|---|---|
| `lower_quantile(value, quantile float)` | 计算给定分位数值（0 到 1）的下分位数 |

### 示例

```sql
-- 计算下分位数中位数
SELECT lower_quantile(i, 0.5)
FROM generate_series(1, 1000) s(i);

-- 计算第 95 百分位下分位数
SELECT lower_quantile(i, 0.95)
FROM generate_series(1, 1000) s(i);
```

该定义被部分论文（例如 DDSketch 论文）用于表述精度保证。
