---
title: "hdr_histogram"
linkTitle: "hdr_histogram"
description: "HDR 直方图类型、分位数查询与可合并聚合。"
weight: 4715
pgext_generated: true
categories: ["FUNC"]
packaged: true
languages: ["C"]
licenses: ["MIT"]
repos: ["PIGSTY"]
page_width: full
---

[**hdr_histogram**](https://github.com/vovcke/pg_hdr_histogram) · HDR 直方图类型、分位数查询与可合并聚合。


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **4715** | {{< badge content="hdr_histogram" link="https://github.com/vovcke/pg_hdr_histogram" >}} | {{< ext "hdr_histogram" >}} | `1.0` | {{< category "FUNC" >}} | {{< license "MIT" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-dtr" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} |
{.wide .expand}

> [!Note] Official v1.0.0 release asset installs control/SQL 1.0; the Git tag declares 1.0.0. Extension license is MIT; packages also include the CC0-1.0 HdrHistogram_c library. PG14-18; requires zlib. Default lossless merge depends on accumulator range/order; left mode can discard samples.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `hdr_histogram` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.0` | {{< bg "19" "hdr_histogram_19" "green" >}} {{< bg "18" "hdr_histogram_18" "green" >}} {{< bg "17" "hdr_histogram_17" "green" >}} {{< bg "16" "hdr_histogram_16" "green" >}} {{< bg "15" "hdr_histogram_15" "green" >}} | `hdr_histogram_$v` | `zlib` |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.0` | {{< bg "19" "postgresql-19-hdr-histogram" "green" >}} {{< bg "18" "postgresql-18-hdr-histogram" "green" >}} {{< bg "17" "postgresql-17-hdr-histogram" "green" >}} {{< bg "16" "postgresql-16-hdr-histogram" "green" >}} {{< bg "15" "postgresql-15-hdr-histogram" "green" >}} | `postgresql-$v-hdr-histogram` | `zlib1g` |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "hdr_histogram_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0.0" "hdr_histogram_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "hdr_histogram_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "hdr_histogram_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "hdr_histogram_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "hdr_histogram_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0.0" "hdr_histogram_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "hdr_histogram_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "hdr_histogram_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "hdr_histogram_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "hdr_histogram_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "hdr_histogram_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "hdr_histogram_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "hdr_histogram_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "hdr_histogram_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "hdr_histogram_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "hdr_histogram_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "hdr_histogram_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "hdr_histogram_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "hdr_histogram_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "hdr_histogram_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "hdr_histogram_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "hdr_histogram_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "hdr_histogram_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "hdr_histogram_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "hdr_histogram_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "hdr_histogram_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "hdr_histogram_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "hdr_histogram_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "hdr_histogram_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-hdr-histogram : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-hdr-histogram : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-hdr-histogram : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-hdr-histogram : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-hdr-histogram : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-hdr-histogram : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-hdr-histogram : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-hdr-histogram : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-hdr-histogram : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-hdr-histogram : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-hdr-histogram : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-hdr-histogram : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-hdr-histogram : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-hdr-histogram : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-hdr-histogram : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-hdr-histogram : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-hdr-histogram : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-hdr-histogram : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-hdr-histogram : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-hdr-histogram : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-hdr-histogram : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-hdr-histogram : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-hdr-histogram : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-hdr-histogram : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-hdr-histogram : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-hdr-histogram : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-hdr-histogram : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-hdr-histogram : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-hdr-histogram : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-hdr-histogram : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-hdr-histogram : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-hdr-histogram : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-hdr-histogram : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-hdr-histogram : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-hdr-histogram : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-hdr-histogram : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-hdr-histogram : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-hdr-histogram : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-hdr-histogram : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-hdr-histogram : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-hdr-histogram : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-hdr-histogram : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-hdr-histogram : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-hdr-histogram : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-hdr-histogram : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-hdr-histogram : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-hdr-histogram : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-hdr-histogram : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-hdr-histogram : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-hdr-histogram : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `hdr_histogram_19` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 75.9 KiB | [hdr_histogram_19-1.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/hdr_histogram_19-1.0.0-1PGSTY.el9.x86_64.rpm) |
| `hdr_histogram_19` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 72.2 KiB | [hdr_histogram_19-1.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/hdr_histogram_19-1.0.0-1PGSTY.el9.aarch64.rpm) |
| `hdr_histogram_19` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 76.7 KiB | [hdr_histogram_19-1.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/hdr_histogram_19-1.0.0-1PGSTY.el10.x86_64.rpm) |
| `hdr_histogram_19` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 72.6 KiB | [hdr_histogram_19-1.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/hdr_histogram_19-1.0.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-hdr-histogram` | `1.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 70.5 KiB | [postgresql-19-hdr-histogram_1.0.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/h/hdr-histogram/postgresql-19-hdr-histogram_1.0.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-hdr-histogram` | `1.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 66.9 KiB | [postgresql-19-hdr-histogram_1.0.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/h/hdr-histogram/postgresql-19-hdr-histogram_1.0.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-hdr-histogram` | `1.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 71.6 KiB | [postgresql-19-hdr-histogram_1.0.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/h/hdr-histogram/postgresql-19-hdr-histogram_1.0.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-hdr-histogram` | `1.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 67.9 KiB | [postgresql-19-hdr-histogram_1.0.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/h/hdr-histogram/postgresql-19-hdr-histogram_1.0.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-hdr-histogram` | `1.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 69.4 KiB | [postgresql-19-hdr-histogram_1.0.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/h/hdr-histogram/postgresql-19-hdr-histogram_1.0.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-hdr-histogram` | `1.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 65.7 KiB | [postgresql-19-hdr-histogram_1.0.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/h/hdr-histogram/postgresql-19-hdr-histogram_1.0.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-hdr-histogram` | `1.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 68.2 KiB | [postgresql-19-hdr-histogram_1.0.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/h/hdr-histogram/postgresql-19-hdr-histogram_1.0.0-1PGSTY~noble_amd64.deb) |
| `postgresql-19-hdr-histogram` | `1.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 64.8 KiB | [postgresql-19-hdr-histogram_1.0.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/h/hdr-histogram/postgresql-19-hdr-histogram_1.0.0-1PGSTY~noble_arm64.deb) |
| `postgresql-19-hdr-histogram` | `1.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 68.7 KiB | [postgresql-19-hdr-histogram_1.0.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/h/hdr-histogram/postgresql-19-hdr-histogram_1.0.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-hdr-histogram` | `1.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 65.2 KiB | [postgresql-19-hdr-histogram_1.0.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/h/hdr-histogram/postgresql-19-hdr-histogram_1.0.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `hdr_histogram_18` | `1.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 79.4 KiB | [hdr_histogram_18-1.0.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/hdr_histogram_18-1.0.0-1PGSTY.el8.x86_64.rpm) |
| `hdr_histogram_18` | `1.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 76.5 KiB | [hdr_histogram_18-1.0.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/hdr_histogram_18-1.0.0-1PGSTY.el8.aarch64.rpm) |
| `hdr_histogram_18` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 75.9 KiB | [hdr_histogram_18-1.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/hdr_histogram_18-1.0.0-1PGSTY.el9.x86_64.rpm) |
| `hdr_histogram_18` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 72.2 KiB | [hdr_histogram_18-1.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/hdr_histogram_18-1.0.0-1PGSTY.el9.aarch64.rpm) |
| `hdr_histogram_18` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 76.8 KiB | [hdr_histogram_18-1.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/hdr_histogram_18-1.0.0-1PGSTY.el10.x86_64.rpm) |
| `hdr_histogram_18` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 72.7 KiB | [hdr_histogram_18-1.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/hdr_histogram_18-1.0.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-hdr-histogram` | `1.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 70.5 KiB | [postgresql-18-hdr-histogram_1.0.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/h/hdr-histogram/postgresql-18-hdr-histogram_1.0.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-hdr-histogram` | `1.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 66.8 KiB | [postgresql-18-hdr-histogram_1.0.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/h/hdr-histogram/postgresql-18-hdr-histogram_1.0.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-hdr-histogram` | `1.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 71.7 KiB | [postgresql-18-hdr-histogram_1.0.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/h/hdr-histogram/postgresql-18-hdr-histogram_1.0.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-hdr-histogram` | `1.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 67.9 KiB | [postgresql-18-hdr-histogram_1.0.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/h/hdr-histogram/postgresql-18-hdr-histogram_1.0.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-hdr-histogram` | `1.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 69.4 KiB | [postgresql-18-hdr-histogram_1.0.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/h/hdr-histogram/postgresql-18-hdr-histogram_1.0.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-hdr-histogram` | `1.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 65.7 KiB | [postgresql-18-hdr-histogram_1.0.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/h/hdr-histogram/postgresql-18-hdr-histogram_1.0.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-hdr-histogram` | `1.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 68.3 KiB | [postgresql-18-hdr-histogram_1.0.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/h/hdr-histogram/postgresql-18-hdr-histogram_1.0.0-1PGSTY~noble_amd64.deb) |
| `postgresql-18-hdr-histogram` | `1.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 64.8 KiB | [postgresql-18-hdr-histogram_1.0.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/h/hdr-histogram/postgresql-18-hdr-histogram_1.0.0-1PGSTY~noble_arm64.deb) |
| `postgresql-18-hdr-histogram` | `1.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 68.7 KiB | [postgresql-18-hdr-histogram_1.0.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/h/hdr-histogram/postgresql-18-hdr-histogram_1.0.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-hdr-histogram` | `1.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 65.2 KiB | [postgresql-18-hdr-histogram_1.0.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/h/hdr-histogram/postgresql-18-hdr-histogram_1.0.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `hdr_histogram_17` | `1.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 79.4 KiB | [hdr_histogram_17-1.0.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/hdr_histogram_17-1.0.0-1PGSTY.el8.x86_64.rpm) |
| `hdr_histogram_17` | `1.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 76.5 KiB | [hdr_histogram_17-1.0.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/hdr_histogram_17-1.0.0-1PGSTY.el8.aarch64.rpm) |
| `hdr_histogram_17` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 75.9 KiB | [hdr_histogram_17-1.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/hdr_histogram_17-1.0.0-1PGSTY.el9.x86_64.rpm) |
| `hdr_histogram_17` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 72.1 KiB | [hdr_histogram_17-1.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/hdr_histogram_17-1.0.0-1PGSTY.el9.aarch64.rpm) |
| `hdr_histogram_17` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 76.7 KiB | [hdr_histogram_17-1.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/hdr_histogram_17-1.0.0-1PGSTY.el10.x86_64.rpm) |
| `hdr_histogram_17` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 72.7 KiB | [hdr_histogram_17-1.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/hdr_histogram_17-1.0.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-hdr-histogram` | `1.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 70.5 KiB | [postgresql-17-hdr-histogram_1.0.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/h/hdr-histogram/postgresql-17-hdr-histogram_1.0.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-hdr-histogram` | `1.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 66.8 KiB | [postgresql-17-hdr-histogram_1.0.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/h/hdr-histogram/postgresql-17-hdr-histogram_1.0.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-hdr-histogram` | `1.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 71.7 KiB | [postgresql-17-hdr-histogram_1.0.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/h/hdr-histogram/postgresql-17-hdr-histogram_1.0.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-hdr-histogram` | `1.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 67.9 KiB | [postgresql-17-hdr-histogram_1.0.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/h/hdr-histogram/postgresql-17-hdr-histogram_1.0.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-hdr-histogram` | `1.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 72.6 KiB | [postgresql-17-hdr-histogram_1.0.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/h/hdr-histogram/postgresql-17-hdr-histogram_1.0.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-hdr-histogram` | `1.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 68.6 KiB | [postgresql-17-hdr-histogram_1.0.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/h/hdr-histogram/postgresql-17-hdr-histogram_1.0.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-hdr-histogram` | `1.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 68.2 KiB | [postgresql-17-hdr-histogram_1.0.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/h/hdr-histogram/postgresql-17-hdr-histogram_1.0.0-1PGSTY~noble_amd64.deb) |
| `postgresql-17-hdr-histogram` | `1.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 64.8 KiB | [postgresql-17-hdr-histogram_1.0.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/h/hdr-histogram/postgresql-17-hdr-histogram_1.0.0-1PGSTY~noble_arm64.deb) |
| `postgresql-17-hdr-histogram` | `1.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 68.7 KiB | [postgresql-17-hdr-histogram_1.0.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/h/hdr-histogram/postgresql-17-hdr-histogram_1.0.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-hdr-histogram` | `1.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 65.2 KiB | [postgresql-17-hdr-histogram_1.0.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/h/hdr-histogram/postgresql-17-hdr-histogram_1.0.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `hdr_histogram_16` | `1.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 79.3 KiB | [hdr_histogram_16-1.0.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/hdr_histogram_16-1.0.0-1PGSTY.el8.x86_64.rpm) |
| `hdr_histogram_16` | `1.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 76.5 KiB | [hdr_histogram_16-1.0.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/hdr_histogram_16-1.0.0-1PGSTY.el8.aarch64.rpm) |
| `hdr_histogram_16` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 75.9 KiB | [hdr_histogram_16-1.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/hdr_histogram_16-1.0.0-1PGSTY.el9.x86_64.rpm) |
| `hdr_histogram_16` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 72.1 KiB | [hdr_histogram_16-1.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/hdr_histogram_16-1.0.0-1PGSTY.el9.aarch64.rpm) |
| `hdr_histogram_16` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 76.7 KiB | [hdr_histogram_16-1.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/hdr_histogram_16-1.0.0-1PGSTY.el10.x86_64.rpm) |
| `hdr_histogram_16` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 72.7 KiB | [hdr_histogram_16-1.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/hdr_histogram_16-1.0.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-hdr-histogram` | `1.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 70.5 KiB | [postgresql-16-hdr-histogram_1.0.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/h/hdr-histogram/postgresql-16-hdr-histogram_1.0.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-hdr-histogram` | `1.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 66.8 KiB | [postgresql-16-hdr-histogram_1.0.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/h/hdr-histogram/postgresql-16-hdr-histogram_1.0.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-hdr-histogram` | `1.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 71.7 KiB | [postgresql-16-hdr-histogram_1.0.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/h/hdr-histogram/postgresql-16-hdr-histogram_1.0.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-hdr-histogram` | `1.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 67.9 KiB | [postgresql-16-hdr-histogram_1.0.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/h/hdr-histogram/postgresql-16-hdr-histogram_1.0.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-hdr-histogram` | `1.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 72.6 KiB | [postgresql-16-hdr-histogram_1.0.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/h/hdr-histogram/postgresql-16-hdr-histogram_1.0.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-hdr-histogram` | `1.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 68.6 KiB | [postgresql-16-hdr-histogram_1.0.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/h/hdr-histogram/postgresql-16-hdr-histogram_1.0.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-hdr-histogram` | `1.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 68.2 KiB | [postgresql-16-hdr-histogram_1.0.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/h/hdr-histogram/postgresql-16-hdr-histogram_1.0.0-1PGSTY~noble_amd64.deb) |
| `postgresql-16-hdr-histogram` | `1.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 64.8 KiB | [postgresql-16-hdr-histogram_1.0.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/h/hdr-histogram/postgresql-16-hdr-histogram_1.0.0-1PGSTY~noble_arm64.deb) |
| `postgresql-16-hdr-histogram` | `1.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 68.7 KiB | [postgresql-16-hdr-histogram_1.0.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/h/hdr-histogram/postgresql-16-hdr-histogram_1.0.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-hdr-histogram` | `1.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 65.2 KiB | [postgresql-16-hdr-histogram_1.0.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/h/hdr-histogram/postgresql-16-hdr-histogram_1.0.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `hdr_histogram_15` | `1.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 79.7 KiB | [hdr_histogram_15-1.0.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/hdr_histogram_15-1.0.0-1PGSTY.el8.x86_64.rpm) |
| `hdr_histogram_15` | `1.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 77.0 KiB | [hdr_histogram_15-1.0.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/hdr_histogram_15-1.0.0-1PGSTY.el8.aarch64.rpm) |
| `hdr_histogram_15` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 82.8 KiB | [hdr_histogram_15-1.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/hdr_histogram_15-1.0.0-1PGSTY.el9.x86_64.rpm) |
| `hdr_histogram_15` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 79.3 KiB | [hdr_histogram_15-1.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/hdr_histogram_15-1.0.0-1PGSTY.el9.aarch64.rpm) |
| `hdr_histogram_15` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 83.6 KiB | [hdr_histogram_15-1.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/hdr_histogram_15-1.0.0-1PGSTY.el10.x86_64.rpm) |
| `hdr_histogram_15` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 79.9 KiB | [hdr_histogram_15-1.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/hdr_histogram_15-1.0.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-hdr-histogram` | `1.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 71.1 KiB | [postgresql-15-hdr-histogram_1.0.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/h/hdr-histogram/postgresql-15-hdr-histogram_1.0.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-hdr-histogram` | `1.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 67.6 KiB | [postgresql-15-hdr-histogram_1.0.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/h/hdr-histogram/postgresql-15-hdr-histogram_1.0.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-hdr-histogram` | `1.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 72.3 KiB | [postgresql-15-hdr-histogram_1.0.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/h/hdr-histogram/postgresql-15-hdr-histogram_1.0.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-hdr-histogram` | `1.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 68.5 KiB | [postgresql-15-hdr-histogram_1.0.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/h/hdr-histogram/postgresql-15-hdr-histogram_1.0.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-hdr-histogram` | `1.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 78.6 KiB | [postgresql-15-hdr-histogram_1.0.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/h/hdr-histogram/postgresql-15-hdr-histogram_1.0.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-hdr-histogram` | `1.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 75.1 KiB | [postgresql-15-hdr-histogram_1.0.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/h/hdr-histogram/postgresql-15-hdr-histogram_1.0.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-hdr-histogram` | `1.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 74.3 KiB | [postgresql-15-hdr-histogram_1.0.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/h/hdr-histogram/postgresql-15-hdr-histogram_1.0.0-1PGSTY~noble_amd64.deb) |
| `postgresql-15-hdr-histogram` | `1.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 71.4 KiB | [postgresql-15-hdr-histogram_1.0.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/h/hdr-histogram/postgresql-15-hdr-histogram_1.0.0-1PGSTY~noble_arm64.deb) |
| `postgresql-15-hdr-histogram` | `1.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 75.0 KiB | [postgresql-15-hdr-histogram_1.0.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/h/hdr-histogram/postgresql-15-hdr-histogram_1.0.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-hdr-histogram` | `1.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 71.7 KiB | [postgresql-15-hdr-histogram_1.0.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/h/hdr-histogram/postgresql-15-hdr-histogram_1.0.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/vovcke/pg_hdr_histogram" title="上游仓库" icon="github" subtitle="github.com/vovcke/pg_hdr_histogram" />}}
{{< card link="https://repo.pigsty.cc/ext/src/hdr_histogram-1.0.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="hdr_histogram-1.0.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg hdr_histogram;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install hdr_histogram;		# install by package name

pig install hdr_histogram -v 19;   # install for PG 19
pig install hdr_histogram -v 18;   # install for PG 18
pig install hdr_histogram -v 17;   # install for PG 17
pig install hdr_histogram -v 16;   # install for PG 16
pig install hdr_histogram -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "hdr_histogram";
```

## 用法

来源：

- [README.md](https://github.com/vovcke/pg_hdr_histogram/blob/87686cfe3a06d48addd052e50f8e41a5bdc4347b/README.md)
- [hdr_histogram--1.0.0.sql](https://github.com/vovcke/pg_hdr_histogram/blob/87686cfe3a06d48addd052e50f8e41a5bdc4347b/hdr_histogram--1.0.0.sql)
- [hdr_histogram.c](https://github.com/vovcke/pg_hdr_histogram/blob/87686cfe3a06d48addd052e50f8e41a5bdc4347b/hdr_histogram.c)
- [META.json](https://github.com/vovcke/pg_hdr_histogram/blob/87686cfe3a06d48addd052e50f8e41a5bdc4347b/META.json)
- [.github/workflows/ci.yml](https://github.com/vovcke/pg_hdr_histogram/blob/87686cfe3a06d48addd052e50f8e41a5bdc4347b/.github/workflows/ci.yml)
- [hdr_histogram.control](https://github.com/vovcke/pg_hdr_histogram/blob/87686cfe3a06d48addd052e50f8e41a5bdc4347b/hdr_histogram.control)
- [官方 1.0.0 发布归档](https://github.com/vovcke/pg_hdr_histogram/releases/download/v1.0.0/hdr_histogram-1.0.0.tar.gz)

`hdr_histogram` 存储压缩 HDR 直方图，以可配置精度计算分位数。`hdr_add` 聚合数值样本，`hdr_merge` 合并已存储的直方图。上游 CI 包含 PostgreSQL 14–18。扩展可信、可迁移，依赖 zlib；拥有数据库 CREATE 权限的角色可以安装。

Pigsty 软件包使用的官方 1.0.0 发布归档安装的 control/SQL 版本为 1.0，而 Git 标签内的 control 文件声明 1.0.0。应检查实际安装的扩展版本，不能直接从软件包版本推断。

### 核心用法

```sql
CREATE EXTENSION hdr_histogram;
SELECT hdr_percentile(hdr_add(1.0), 50);
SET hdr_histogram.merge_mode = 'lossless';
SELECT hdr_percentile(hdr_add(latency::double precision), 99)
FROM (VALUES (100), (200), (300), (500)) AS samples(latency);
CREATE TABLE latency_histograms (recorded_at timestamptz, hist hdr_histogram);
SELECT hdr_percentile(hdr_merge(hist), 99) FROM latency_histograms;
```

### 运行边界

样本会转换为 int64，因此应统一计量单位。默认最大值为 1e9、精度为三位有效数字；hdr_histogram.lowest、hdr_histogram.highest 和 hdr_histogram.sig_figs 控制新直方图参数。非有限值或超出范围的样本会报错。`hdr_percentile` 接受 0 到 100 的分位点；`hdr_min`、`hdr_max`、`hdr_mean`、`hdr_stddev`、`hdr_total_count`、`hdr_sig_figs`、`hdr_lowest` 和 `hdr_highest` 用于检查直方图。默认 merge_mode 为 lossless，不兼容的合并会报错；strict 要求参数相同，left 可能丢弃超出累加器范围的值，union 会扩展范围和精度。首次调用直方图函数会加载库；示例先调用函数，再设置会话 GUC。核心功能无需共享预加载。分位数是误差有界的估计，不是精确的顺序统计量。
