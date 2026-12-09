---
title: "quantile"
linkTitle: "quantile"
description: "Quantile聚合函数"
weight: 4610
pgext_generated: true
categories: ["FUNC"]
packaged: true
languages: ["C"]
licenses: ["BSD-2-Clause"]
repos: ["PIGSTY"]
page_width: full
---

[**quantile**](https://github.com/tvondra/quantile) · Quantile聚合函数


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **4610** | {{< badge content="quantile" link="https://github.com/tvondra/quantile" >}} | {{< ext "quantile" >}} | `1.1.8` | {{< category "FUNC" >}} | {{< license "BSD-2-Clause" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "ddsketch" >}} {{< ext "tdigest" >}} {{< ext "weighted_statistics" >}} {{< ext "lower_quantile" >}} {{< ext "topn" >}} {{< ext "count_distinct" >}} {{< ext "omnisketch" >}} {{< ext "datasketches" >}} {{< ext "hll" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.1.8` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `quantile` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.1.8` | {{< bg "19" "quantile_19" "green" >}} {{< bg "18" "quantile_18" "green" >}} {{< bg "17" "quantile_17" "green" >}} {{< bg "16" "quantile_16" "green" >}} {{< bg "15" "quantile_15" "green" >}} | `quantile_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.1.8` | {{< bg "19" "postgresql-19-quantile" "green" >}} {{< bg "18" "postgresql-18-quantile" "green" >}} {{< bg "17" "postgresql-17-quantile" "green" >}} {{< bg "16" "postgresql-16-quantile" "green" >}} {{< bg "15" "postgresql-15-quantile" "green" >}} | `postgresql-$v-quantile` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "quantile_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.1.8" "quantile_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.8" "quantile_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.8" "quantile_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.8" "quantile_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "quantile_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.1.8" "quantile_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.8" "quantile_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.8" "quantile_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.8" "quantile_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.1.8" "quantile_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.8" "quantile_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.8" "quantile_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.8" "quantile_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.8" "quantile_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.1.8" "quantile_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.8" "quantile_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.8" "quantile_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.8" "quantile_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.8" "quantile_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.1.8" "quantile_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.8" "quantile_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.8" "quantile_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.8" "quantile_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.8" "quantile_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.1.8" "quantile_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.8" "quantile_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.8" "quantile_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.8" "quantile_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.8" "quantile_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.1.8" "postgresql-19-quantile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.8" "postgresql-18-quantile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.8" "postgresql-17-quantile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.8" "postgresql-16-quantile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.8" "postgresql-15-quantile : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.1.8" "postgresql-19-quantile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.8" "postgresql-18-quantile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.8" "postgresql-17-quantile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.8" "postgresql-16-quantile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.8" "postgresql-15-quantile : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.1.8" "postgresql-19-quantile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.8" "postgresql-18-quantile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.8" "postgresql-17-quantile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.8" "postgresql-16-quantile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.8" "postgresql-15-quantile : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.1.8" "postgresql-19-quantile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.8" "postgresql-18-quantile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.8" "postgresql-17-quantile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.8" "postgresql-16-quantile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.8" "postgresql-15-quantile : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.1.8" "postgresql-19-quantile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.8" "postgresql-18-quantile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.8" "postgresql-17-quantile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.8" "postgresql-16-quantile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.8" "postgresql-15-quantile : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.1.8" "postgresql-19-quantile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.8" "postgresql-18-quantile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.8" "postgresql-17-quantile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.8" "postgresql-16-quantile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.8" "postgresql-15-quantile : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.1.8" "postgresql-19-quantile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.8" "postgresql-18-quantile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.8" "postgresql-17-quantile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.8" "postgresql-16-quantile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.8" "postgresql-15-quantile : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.1.8" "postgresql-19-quantile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.8" "postgresql-18-quantile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.8" "postgresql-17-quantile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.8" "postgresql-16-quantile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.8" "postgresql-15-quantile : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.1.8" "postgresql-19-quantile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.8" "postgresql-18-quantile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.8" "postgresql-17-quantile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.8" "postgresql-16-quantile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.8" "postgresql-15-quantile : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.1.8" "postgresql-19-quantile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.8" "postgresql-18-quantile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.8" "postgresql-17-quantile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.8" "postgresql-16-quantile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.8" "postgresql-15-quantile : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `quantile_19` | `1.1.8` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 30.0 KiB | [quantile_19-1.1.8-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/quantile_19-1.1.8-1PGSTY.el9.x86_64.rpm) |
| `quantile_19` | `1.1.8` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 29.3 KiB | [quantile_19-1.1.8-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/quantile_19-1.1.8-1PGSTY.el9.aarch64.rpm) |
| `quantile_19` | `1.1.8` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 30.2 KiB | [quantile_19-1.1.8-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/quantile_19-1.1.8-1PGSTY.el10.x86_64.rpm) |
| `quantile_19` | `1.1.8` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 29.8 KiB | [quantile_19-1.1.8-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/quantile_19-1.1.8-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-quantile` | `1.1.8` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 21.6 KiB | [postgresql-19-quantile_1.1.8-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/q/quantile/postgresql-19-quantile_1.1.8-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-quantile` | `1.1.8` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 21.3 KiB | [postgresql-19-quantile_1.1.8-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/q/quantile/postgresql-19-quantile_1.1.8-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-quantile` | `1.1.8` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 21.6 KiB | [postgresql-19-quantile_1.1.8-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/q/quantile/postgresql-19-quantile_1.1.8-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-quantile` | `1.1.8` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 21.4 KiB | [postgresql-19-quantile_1.1.8-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/q/quantile/postgresql-19-quantile_1.1.8-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-quantile` | `1.1.8` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 22.8 KiB | [postgresql-19-quantile_1.1.8-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/q/quantile/postgresql-19-quantile_1.1.8-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-quantile` | `1.1.8` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 21.9 KiB | [postgresql-19-quantile_1.1.8-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/q/quantile/postgresql-19-quantile_1.1.8-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-quantile` | `1.1.8` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 22.6 KiB | [postgresql-19-quantile_1.1.8-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/q/quantile/postgresql-19-quantile_1.1.8-1PGSTY~noble_amd64.deb) |
| `postgresql-19-quantile` | `1.1.8` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 22.3 KiB | [postgresql-19-quantile_1.1.8-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/q/quantile/postgresql-19-quantile_1.1.8-1PGSTY~noble_arm64.deb) |
| `postgresql-19-quantile` | `1.1.8` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 22.6 KiB | [postgresql-19-quantile_1.1.8-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/q/quantile/postgresql-19-quantile_1.1.8-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-quantile` | `1.1.8` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 22.3 KiB | [postgresql-19-quantile_1.1.8-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/q/quantile/postgresql-19-quantile_1.1.8-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `quantile_18` | `1.1.8` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 29.6 KiB | [quantile_18-1.1.8-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/quantile_18-1.1.8-1PGSTY.el8.x86_64.rpm) |
| `quantile_18` | `1.1.8` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 28.9 KiB | [quantile_18-1.1.8-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/quantile_18-1.1.8-1PGSTY.el8.aarch64.rpm) |
| `quantile_18` | `1.1.8` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 30.0 KiB | [quantile_18-1.1.8-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/quantile_18-1.1.8-1PGSTY.el9.x86_64.rpm) |
| `quantile_18` | `1.1.8` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 29.3 KiB | [quantile_18-1.1.8-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/quantile_18-1.1.8-1PGSTY.el9.aarch64.rpm) |
| `quantile_18` | `1.1.8` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 30.2 KiB | [quantile_18-1.1.8-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/quantile_18-1.1.8-1PGSTY.el10.x86_64.rpm) |
| `quantile_18` | `1.1.8` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 29.8 KiB | [quantile_18-1.1.8-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/quantile_18-1.1.8-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-quantile` | `1.1.8` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 21.6 KiB | [postgresql-18-quantile_1.1.8-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/q/quantile/postgresql-18-quantile_1.1.8-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-quantile` | `1.1.8` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 21.3 KiB | [postgresql-18-quantile_1.1.8-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/q/quantile/postgresql-18-quantile_1.1.8-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-quantile` | `1.1.8` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 21.6 KiB | [postgresql-18-quantile_1.1.8-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/q/quantile/postgresql-18-quantile_1.1.8-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-quantile` | `1.1.8` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 21.4 KiB | [postgresql-18-quantile_1.1.8-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/q/quantile/postgresql-18-quantile_1.1.8-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-quantile` | `1.1.8` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 22.8 KiB | [postgresql-18-quantile_1.1.8-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/q/quantile/postgresql-18-quantile_1.1.8-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-quantile` | `1.1.8` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 21.9 KiB | [postgresql-18-quantile_1.1.8-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/q/quantile/postgresql-18-quantile_1.1.8-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-quantile` | `1.1.8` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 22.6 KiB | [postgresql-18-quantile_1.1.8-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/q/quantile/postgresql-18-quantile_1.1.8-1PGSTY~noble_amd64.deb) |
| `postgresql-18-quantile` | `1.1.8` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 22.3 KiB | [postgresql-18-quantile_1.1.8-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/q/quantile/postgresql-18-quantile_1.1.8-1PGSTY~noble_arm64.deb) |
| `postgresql-18-quantile` | `1.1.8` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 22.6 KiB | [postgresql-18-quantile_1.1.8-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/q/quantile/postgresql-18-quantile_1.1.8-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-quantile` | `1.1.8` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 22.3 KiB | [postgresql-18-quantile_1.1.8-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/q/quantile/postgresql-18-quantile_1.1.8-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `quantile_17` | `1.1.8` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 29.5 KiB | [quantile_17-1.1.8-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/quantile_17-1.1.8-1PGSTY.el8.x86_64.rpm) |
| `quantile_17` | `1.1.8` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 28.9 KiB | [quantile_17-1.1.8-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/quantile_17-1.1.8-1PGSTY.el8.aarch64.rpm) |
| `quantile_17` | `1.1.8` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 30.0 KiB | [quantile_17-1.1.8-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/quantile_17-1.1.8-1PGSTY.el9.x86_64.rpm) |
| `quantile_17` | `1.1.8` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 29.3 KiB | [quantile_17-1.1.8-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/quantile_17-1.1.8-1PGSTY.el9.aarch64.rpm) |
| `quantile_17` | `1.1.8` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 30.1 KiB | [quantile_17-1.1.8-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/quantile_17-1.1.8-1PGSTY.el10.x86_64.rpm) |
| `quantile_17` | `1.1.8` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 29.7 KiB | [quantile_17-1.1.8-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/quantile_17-1.1.8-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-quantile` | `1.1.8` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 21.3 KiB | [postgresql-17-quantile_1.1.8-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/q/quantile/postgresql-17-quantile_1.1.8-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-quantile` | `1.1.8` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 21.0 KiB | [postgresql-17-quantile_1.1.8-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/q/quantile/postgresql-17-quantile_1.1.8-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-quantile` | `1.1.8` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 21.3 KiB | [postgresql-17-quantile_1.1.8-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/q/quantile/postgresql-17-quantile_1.1.8-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-quantile` | `1.1.8` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 21.1 KiB | [postgresql-17-quantile_1.1.8-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/q/quantile/postgresql-17-quantile_1.1.8-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-quantile` | `1.1.8` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 24.0 KiB | [postgresql-17-quantile_1.1.8-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/q/quantile/postgresql-17-quantile_1.1.8-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-quantile` | `1.1.8` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 23.1 KiB | [postgresql-17-quantile_1.1.8-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/q/quantile/postgresql-17-quantile_1.1.8-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-quantile` | `1.1.8` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 22.4 KiB | [postgresql-17-quantile_1.1.8-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/q/quantile/postgresql-17-quantile_1.1.8-1PGSTY~noble_amd64.deb) |
| `postgresql-17-quantile` | `1.1.8` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 22.1 KiB | [postgresql-17-quantile_1.1.8-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/q/quantile/postgresql-17-quantile_1.1.8-1PGSTY~noble_arm64.deb) |
| `postgresql-17-quantile` | `1.1.8` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 22.5 KiB | [postgresql-17-quantile_1.1.8-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/q/quantile/postgresql-17-quantile_1.1.8-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-quantile` | `1.1.8` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 22.1 KiB | [postgresql-17-quantile_1.1.8-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/q/quantile/postgresql-17-quantile_1.1.8-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `quantile_16` | `1.1.8` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 29.5 KiB | [quantile_16-1.1.8-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/quantile_16-1.1.8-1PGSTY.el8.x86_64.rpm) |
| `quantile_16` | `1.1.8` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 28.8 KiB | [quantile_16-1.1.8-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/quantile_16-1.1.8-1PGSTY.el8.aarch64.rpm) |
| `quantile_16` | `1.1.8` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 29.9 KiB | [quantile_16-1.1.8-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/quantile_16-1.1.8-1PGSTY.el9.x86_64.rpm) |
| `quantile_16` | `1.1.8` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 29.2 KiB | [quantile_16-1.1.8-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/quantile_16-1.1.8-1PGSTY.el9.aarch64.rpm) |
| `quantile_16` | `1.1.8` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 30.0 KiB | [quantile_16-1.1.8-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/quantile_16-1.1.8-1PGSTY.el10.x86_64.rpm) |
| `quantile_16` | `1.1.8` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 29.6 KiB | [quantile_16-1.1.8-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/quantile_16-1.1.8-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-quantile` | `1.1.8` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 21.3 KiB | [postgresql-16-quantile_1.1.8-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/q/quantile/postgresql-16-quantile_1.1.8-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-quantile` | `1.1.8` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 21.0 KiB | [postgresql-16-quantile_1.1.8-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/q/quantile/postgresql-16-quantile_1.1.8-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-quantile` | `1.1.8` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 21.3 KiB | [postgresql-16-quantile_1.1.8-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/q/quantile/postgresql-16-quantile_1.1.8-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-quantile` | `1.1.8` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 21.1 KiB | [postgresql-16-quantile_1.1.8-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/q/quantile/postgresql-16-quantile_1.1.8-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-quantile` | `1.1.8` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 23.9 KiB | [postgresql-16-quantile_1.1.8-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/q/quantile/postgresql-16-quantile_1.1.8-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-quantile` | `1.1.8` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 23.1 KiB | [postgresql-16-quantile_1.1.8-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/q/quantile/postgresql-16-quantile_1.1.8-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-quantile` | `1.1.8` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 22.3 KiB | [postgresql-16-quantile_1.1.8-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/q/quantile/postgresql-16-quantile_1.1.8-1PGSTY~noble_amd64.deb) |
| `postgresql-16-quantile` | `1.1.8` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 22.0 KiB | [postgresql-16-quantile_1.1.8-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/q/quantile/postgresql-16-quantile_1.1.8-1PGSTY~noble_arm64.deb) |
| `postgresql-16-quantile` | `1.1.8` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 22.5 KiB | [postgresql-16-quantile_1.1.8-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/q/quantile/postgresql-16-quantile_1.1.8-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-quantile` | `1.1.8` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 22.1 KiB | [postgresql-16-quantile_1.1.8-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/q/quantile/postgresql-16-quantile_1.1.8-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `quantile_15` | `1.1.8` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 29.5 KiB | [quantile_15-1.1.8-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/quantile_15-1.1.8-1PGSTY.el8.x86_64.rpm) |
| `quantile_15` | `1.1.8` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 28.8 KiB | [quantile_15-1.1.8-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/quantile_15-1.1.8-1PGSTY.el8.aarch64.rpm) |
| `quantile_15` | `1.1.8` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 29.9 KiB | [quantile_15-1.1.8-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/quantile_15-1.1.8-1PGSTY.el9.x86_64.rpm) |
| `quantile_15` | `1.1.8` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 29.2 KiB | [quantile_15-1.1.8-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/quantile_15-1.1.8-1PGSTY.el9.aarch64.rpm) |
| `quantile_15` | `1.1.8` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 30.0 KiB | [quantile_15-1.1.8-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/quantile_15-1.1.8-1PGSTY.el10.x86_64.rpm) |
| `quantile_15` | `1.1.8` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 29.6 KiB | [quantile_15-1.1.8-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/quantile_15-1.1.8-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-quantile` | `1.1.8` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 21.3 KiB | [postgresql-15-quantile_1.1.8-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/q/quantile/postgresql-15-quantile_1.1.8-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-quantile` | `1.1.8` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 21.0 KiB | [postgresql-15-quantile_1.1.8-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/q/quantile/postgresql-15-quantile_1.1.8-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-quantile` | `1.1.8` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 21.3 KiB | [postgresql-15-quantile_1.1.8-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/q/quantile/postgresql-15-quantile_1.1.8-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-quantile` | `1.1.8` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 21.1 KiB | [postgresql-15-quantile_1.1.8-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/q/quantile/postgresql-15-quantile_1.1.8-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-quantile` | `1.1.8` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 23.7 KiB | [postgresql-15-quantile_1.1.8-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/q/quantile/postgresql-15-quantile_1.1.8-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-quantile` | `1.1.8` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 22.8 KiB | [postgresql-15-quantile_1.1.8-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/q/quantile/postgresql-15-quantile_1.1.8-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-quantile` | `1.1.8` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 22.3 KiB | [postgresql-15-quantile_1.1.8-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/q/quantile/postgresql-15-quantile_1.1.8-1PGSTY~noble_amd64.deb) |
| `postgresql-15-quantile` | `1.1.8` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 22.0 KiB | [postgresql-15-quantile_1.1.8-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/q/quantile/postgresql-15-quantile_1.1.8-1PGSTY~noble_arm64.deb) |
| `postgresql-15-quantile` | `1.1.8` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 22.7 KiB | [postgresql-15-quantile_1.1.8-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/q/quantile/postgresql-15-quantile_1.1.8-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-quantile` | `1.1.8` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 22.1 KiB | [postgresql-15-quantile_1.1.8-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/q/quantile/postgresql-15-quantile_1.1.8-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/tvondra/quantile" title="上游仓库" icon="github" subtitle="github.com/tvondra/quantile" />}}
{{< card link="https://repo.pigsty.cc/ext/src/quantile-1.1.8.tar.gz" title="源文件" icon="clipboard-list" subtitle="quantile-1.1.8.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg quantile;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install quantile;		# install by package name

pig install quantile -v 19;   # install for PG 19
pig install quantile -v 18;   # install for PG 18
pig install quantile -v 17;   # install for PG 17
pig install quantile -v 16;   # install for PG 16
pig install quantile -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "quantile";
```




## 用法

> [quantile: PostgreSQL 的分位数聚合函数](https://github.com/tvondra/quantile)

提供计算分位数的聚合函数，支持 `int`、`bigint`、`double precision` 和 `numeric` 类型的重载。

```sql
CREATE EXTENSION quantile;
```

### 函数

| 函数 | 描述 |
|---|---|
| `quantile(value, quantile float)` | 计算单个分位数（0 到 1） |
| `quantile(value, quantiles float[])` | 一次计算多个分位数，返回数组 |

### 示例

```sql
-- 计算中位数（0.5 分位数）
SELECT quantile(i, 0.5) FROM generate_series(1, 1000) s(i);
-- 500

-- 计算第 95 百分位数
SELECT quantile(i, 0.95) FROM generate_series(1, 1000) s(i);

-- 一次计算所有四分位数（比分别调用更高效）
SELECT quantile(i, ARRAY[0.25, 0.5, 0.75])
FROM generate_series(1, 1000) s(i);
-- {250, 500, 750}
```

注意：自 PostgreSQL 9.4 起，内置的 `percentile_cont` 和 `percentile_disc` 函数已经可用。建议优先使用内置函数，仅在该扩展对您的工作负载有明显性能优势时才使用它。
