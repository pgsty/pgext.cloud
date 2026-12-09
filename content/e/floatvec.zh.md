---
title: "floatvec"
linkTitle: "floatvec"
description: "数组类型数学运算扩展"
weight: 4740
pgext_generated: true
categories: ["FUNC"]
packaged: true
languages: ["C"]
licenses: ["MIT"]
repos: ["PIGSTY"]
page_width: full
---

[**floatvec**](https://github.com/pjungwir/floatvec) · 数组类型数学运算扩展


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **4740** | {{< badge content="floatvec" link="https://github.com/pjungwir/floatvec" >}} | {{< ext "floatvec" >}} | `1.1.1` | {{< category "FUNC" >}} | {{< license "MIT" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "intarray" >}} {{< ext "arraymath" >}} {{< ext "aggs_for_vecs" >}} {{< ext "aggs_for_arrays" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.1.1` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `floatvec` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.1.1` | {{< bg "19" "floatvec_19" "green" >}} {{< bg "18" "floatvec_18" "green" >}} {{< bg "17" "floatvec_17" "green" >}} {{< bg "16" "floatvec_16" "green" >}} {{< bg "15" "floatvec_15" "green" >}} | `floatvec_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.1.1` | {{< bg "19" "postgresql-19-floatvec" "green" >}} {{< bg "18" "postgresql-18-floatvec" "green" >}} {{< bg "17" "postgresql-17-floatvec" "green" >}} {{< bg "16" "postgresql-16-floatvec" "green" >}} {{< bg "15" "postgresql-15-floatvec" "green" >}} | `postgresql-$v-floatvec` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "floatvec_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.1.1" "floatvec_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "floatvec_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "floatvec_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "floatvec_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "floatvec_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.1.1" "floatvec_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "floatvec_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "floatvec_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "floatvec_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.1.1" "floatvec_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "floatvec_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "floatvec_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "floatvec_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "floatvec_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.1.1" "floatvec_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "floatvec_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "floatvec_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "floatvec_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "floatvec_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.1.1" "floatvec_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "floatvec_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "floatvec_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "floatvec_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "floatvec_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.1.1" "floatvec_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "floatvec_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "floatvec_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "floatvec_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "floatvec_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-19-floatvec : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-18-floatvec : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-17-floatvec : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-16-floatvec : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-15-floatvec : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-19-floatvec : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-18-floatvec : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-17-floatvec : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-16-floatvec : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-15-floatvec : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-19-floatvec : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-18-floatvec : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-17-floatvec : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-16-floatvec : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-15-floatvec : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-19-floatvec : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-18-floatvec : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-17-floatvec : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-16-floatvec : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-15-floatvec : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-19-floatvec : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-18-floatvec : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-17-floatvec : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-16-floatvec : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-15-floatvec : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-19-floatvec : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-18-floatvec : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-17-floatvec : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-16-floatvec : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-15-floatvec : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-19-floatvec : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-18-floatvec : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-17-floatvec : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-16-floatvec : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-15-floatvec : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-19-floatvec : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-18-floatvec : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-17-floatvec : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-16-floatvec : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-15-floatvec : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-19-floatvec : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-18-floatvec : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-17-floatvec : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-16-floatvec : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-15-floatvec : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-19-floatvec : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-18-floatvec : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-17-floatvec : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-16-floatvec : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-15-floatvec : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `floatvec_19` | `1.1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 33.1 KiB | [floatvec_19-1.1.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/floatvec_19-1.1.1-1PGSTY.el9.x86_64.rpm) |
| `floatvec_19` | `1.1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 34.3 KiB | [floatvec_19-1.1.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/floatvec_19-1.1.1-1PGSTY.el9.aarch64.rpm) |
| `floatvec_19` | `1.1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 33.3 KiB | [floatvec_19-1.1.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/floatvec_19-1.1.1-1PGSTY.el10.x86_64.rpm) |
| `floatvec_19` | `1.1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 34.7 KiB | [floatvec_19-1.1.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/floatvec_19-1.1.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-floatvec` | `1.1.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 24.1 KiB | [postgresql-19-floatvec_1.1.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/f/floatvec/postgresql-19-floatvec_1.1.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-floatvec` | `1.1.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 25.4 KiB | [postgresql-19-floatvec_1.1.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/f/floatvec/postgresql-19-floatvec_1.1.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-floatvec` | `1.1.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 24.1 KiB | [postgresql-19-floatvec_1.1.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/f/floatvec/postgresql-19-floatvec_1.1.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-floatvec` | `1.1.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 25.4 KiB | [postgresql-19-floatvec_1.1.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/f/floatvec/postgresql-19-floatvec_1.1.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-floatvec` | `1.1.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 25.3 KiB | [postgresql-19-floatvec_1.1.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/f/floatvec/postgresql-19-floatvec_1.1.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-floatvec` | `1.1.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 26.8 KiB | [postgresql-19-floatvec_1.1.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/f/floatvec/postgresql-19-floatvec_1.1.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-floatvec` | `1.1.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 25.3 KiB | [postgresql-19-floatvec_1.1.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/f/floatvec/postgresql-19-floatvec_1.1.1-1PGSTY~noble_amd64.deb) |
| `postgresql-19-floatvec` | `1.1.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 26.7 KiB | [postgresql-19-floatvec_1.1.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/f/floatvec/postgresql-19-floatvec_1.1.1-1PGSTY~noble_arm64.deb) |
| `postgresql-19-floatvec` | `1.1.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 25.7 KiB | [postgresql-19-floatvec_1.1.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/f/floatvec/postgresql-19-floatvec_1.1.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-floatvec` | `1.1.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 27.1 KiB | [postgresql-19-floatvec_1.1.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/f/floatvec/postgresql-19-floatvec_1.1.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `floatvec_18` | `1.1.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 32.7 KiB | [floatvec_18-1.1.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/floatvec_18-1.1.1-1PGSTY.el8.x86_64.rpm) |
| `floatvec_18` | `1.1.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 33.6 KiB | [floatvec_18-1.1.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/floatvec_18-1.1.1-1PGSTY.el8.aarch64.rpm) |
| `floatvec_18` | `1.1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 33.1 KiB | [floatvec_18-1.1.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/floatvec_18-1.1.1-1PGSTY.el9.x86_64.rpm) |
| `floatvec_18` | `1.1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 34.3 KiB | [floatvec_18-1.1.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/floatvec_18-1.1.1-1PGSTY.el9.aarch64.rpm) |
| `floatvec_18` | `1.1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 33.3 KiB | [floatvec_18-1.1.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/floatvec_18-1.1.1-1PGSTY.el10.x86_64.rpm) |
| `floatvec_18` | `1.1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 34.7 KiB | [floatvec_18-1.1.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/floatvec_18-1.1.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-floatvec` | `1.1.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 24.1 KiB | [postgresql-18-floatvec_1.1.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/f/floatvec/postgresql-18-floatvec_1.1.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-floatvec` | `1.1.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 25.4 KiB | [postgresql-18-floatvec_1.1.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/f/floatvec/postgresql-18-floatvec_1.1.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-floatvec` | `1.1.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 24.0 KiB | [postgresql-18-floatvec_1.1.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/f/floatvec/postgresql-18-floatvec_1.1.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-floatvec` | `1.1.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 25.3 KiB | [postgresql-18-floatvec_1.1.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/f/floatvec/postgresql-18-floatvec_1.1.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-floatvec` | `1.1.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 25.3 KiB | [postgresql-18-floatvec_1.1.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/f/floatvec/postgresql-18-floatvec_1.1.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-floatvec` | `1.1.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 26.8 KiB | [postgresql-18-floatvec_1.1.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/f/floatvec/postgresql-18-floatvec_1.1.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-floatvec` | `1.1.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 25.3 KiB | [postgresql-18-floatvec_1.1.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/f/floatvec/postgresql-18-floatvec_1.1.1-1PGSTY~noble_amd64.deb) |
| `postgresql-18-floatvec` | `1.1.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 26.7 KiB | [postgresql-18-floatvec_1.1.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/f/floatvec/postgresql-18-floatvec_1.1.1-1PGSTY~noble_arm64.deb) |
| `postgresql-18-floatvec` | `1.1.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 25.7 KiB | [postgresql-18-floatvec_1.1.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/f/floatvec/postgresql-18-floatvec_1.1.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-floatvec` | `1.1.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 27.1 KiB | [postgresql-18-floatvec_1.1.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/f/floatvec/postgresql-18-floatvec_1.1.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `floatvec_17` | `1.1.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 32.7 KiB | [floatvec_17-1.1.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/floatvec_17-1.1.1-1PGSTY.el8.x86_64.rpm) |
| `floatvec_17` | `1.1.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 33.2 KiB | [floatvec_17-1.1.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/floatvec_17-1.1.1-1PGSTY.el8.aarch64.rpm) |
| `floatvec_17` | `1.1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 32.8 KiB | [floatvec_17-1.1.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/floatvec_17-1.1.1-1PGSTY.el9.x86_64.rpm) |
| `floatvec_17` | `1.1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 33.9 KiB | [floatvec_17-1.1.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/floatvec_17-1.1.1-1PGSTY.el9.aarch64.rpm) |
| `floatvec_17` | `1.1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 33.3 KiB | [floatvec_17-1.1.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/floatvec_17-1.1.1-1PGSTY.el10.x86_64.rpm) |
| `floatvec_17` | `1.1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 34.6 KiB | [floatvec_17-1.1.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/floatvec_17-1.1.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-floatvec` | `1.1.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 24.1 KiB | [postgresql-17-floatvec_1.1.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/f/floatvec/postgresql-17-floatvec_1.1.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-floatvec` | `1.1.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 25.4 KiB | [postgresql-17-floatvec_1.1.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/f/floatvec/postgresql-17-floatvec_1.1.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-floatvec` | `1.1.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 24.1 KiB | [postgresql-17-floatvec_1.1.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/f/floatvec/postgresql-17-floatvec_1.1.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-floatvec` | `1.1.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 25.3 KiB | [postgresql-17-floatvec_1.1.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/f/floatvec/postgresql-17-floatvec_1.1.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-floatvec` | `1.1.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 25.9 KiB | [postgresql-17-floatvec_1.1.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/f/floatvec/postgresql-17-floatvec_1.1.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-floatvec` | `1.1.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 27.4 KiB | [postgresql-17-floatvec_1.1.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/f/floatvec/postgresql-17-floatvec_1.1.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-floatvec` | `1.1.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 25.3 KiB | [postgresql-17-floatvec_1.1.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/f/floatvec/postgresql-17-floatvec_1.1.1-1PGSTY~noble_amd64.deb) |
| `postgresql-17-floatvec` | `1.1.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 26.7 KiB | [postgresql-17-floatvec_1.1.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/f/floatvec/postgresql-17-floatvec_1.1.1-1PGSTY~noble_arm64.deb) |
| `postgresql-17-floatvec` | `1.1.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 25.6 KiB | [postgresql-17-floatvec_1.1.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/f/floatvec/postgresql-17-floatvec_1.1.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-floatvec` | `1.1.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 27.0 KiB | [postgresql-17-floatvec_1.1.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/f/floatvec/postgresql-17-floatvec_1.1.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `floatvec_16` | `1.1.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 32.7 KiB | [floatvec_16-1.1.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/floatvec_16-1.1.1-1PGSTY.el8.x86_64.rpm) |
| `floatvec_16` | `1.1.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 33.2 KiB | [floatvec_16-1.1.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/floatvec_16-1.1.1-1PGSTY.el8.aarch64.rpm) |
| `floatvec_16` | `1.1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 32.8 KiB | [floatvec_16-1.1.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/floatvec_16-1.1.1-1PGSTY.el9.x86_64.rpm) |
| `floatvec_16` | `1.1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 33.9 KiB | [floatvec_16-1.1.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/floatvec_16-1.1.1-1PGSTY.el9.aarch64.rpm) |
| `floatvec_16` | `1.1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 33.3 KiB | [floatvec_16-1.1.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/floatvec_16-1.1.1-1PGSTY.el10.x86_64.rpm) |
| `floatvec_16` | `1.1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 34.6 KiB | [floatvec_16-1.1.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/floatvec_16-1.1.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-floatvec` | `1.1.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 24.1 KiB | [postgresql-16-floatvec_1.1.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/f/floatvec/postgresql-16-floatvec_1.1.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-floatvec` | `1.1.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 25.4 KiB | [postgresql-16-floatvec_1.1.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/f/floatvec/postgresql-16-floatvec_1.1.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-floatvec` | `1.1.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 24.1 KiB | [postgresql-16-floatvec_1.1.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/f/floatvec/postgresql-16-floatvec_1.1.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-floatvec` | `1.1.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 25.4 KiB | [postgresql-16-floatvec_1.1.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/f/floatvec/postgresql-16-floatvec_1.1.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-floatvec` | `1.1.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 25.9 KiB | [postgresql-16-floatvec_1.1.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/f/floatvec/postgresql-16-floatvec_1.1.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-floatvec` | `1.1.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 27.5 KiB | [postgresql-16-floatvec_1.1.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/f/floatvec/postgresql-16-floatvec_1.1.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-floatvec` | `1.1.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 25.3 KiB | [postgresql-16-floatvec_1.1.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/f/floatvec/postgresql-16-floatvec_1.1.1-1PGSTY~noble_amd64.deb) |
| `postgresql-16-floatvec` | `1.1.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 26.7 KiB | [postgresql-16-floatvec_1.1.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/f/floatvec/postgresql-16-floatvec_1.1.1-1PGSTY~noble_arm64.deb) |
| `postgresql-16-floatvec` | `1.1.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 25.6 KiB | [postgresql-16-floatvec_1.1.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/f/floatvec/postgresql-16-floatvec_1.1.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-floatvec` | `1.1.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 27.0 KiB | [postgresql-16-floatvec_1.1.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/f/floatvec/postgresql-16-floatvec_1.1.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `floatvec_15` | `1.1.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 32.4 KiB | [floatvec_15-1.1.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/floatvec_15-1.1.1-1PGSTY.el8.x86_64.rpm) |
| `floatvec_15` | `1.1.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 32.9 KiB | [floatvec_15-1.1.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/floatvec_15-1.1.1-1PGSTY.el8.aarch64.rpm) |
| `floatvec_15` | `1.1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 32.8 KiB | [floatvec_15-1.1.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/floatvec_15-1.1.1-1PGSTY.el9.x86_64.rpm) |
| `floatvec_15` | `1.1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 33.5 KiB | [floatvec_15-1.1.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/floatvec_15-1.1.1-1PGSTY.el9.aarch64.rpm) |
| `floatvec_15` | `1.1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 33.1 KiB | [floatvec_15-1.1.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/floatvec_15-1.1.1-1PGSTY.el10.x86_64.rpm) |
| `floatvec_15` | `1.1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 34.0 KiB | [floatvec_15-1.1.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/floatvec_15-1.1.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-floatvec` | `1.1.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 23.7 KiB | [postgresql-15-floatvec_1.1.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/f/floatvec/postgresql-15-floatvec_1.1.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-floatvec` | `1.1.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 24.5 KiB | [postgresql-15-floatvec_1.1.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/f/floatvec/postgresql-15-floatvec_1.1.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-floatvec` | `1.1.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 23.7 KiB | [postgresql-15-floatvec_1.1.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/f/floatvec/postgresql-15-floatvec_1.1.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-floatvec` | `1.1.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 24.6 KiB | [postgresql-15-floatvec_1.1.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/f/floatvec/postgresql-15-floatvec_1.1.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-floatvec` | `1.1.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 25.8 KiB | [postgresql-15-floatvec_1.1.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/f/floatvec/postgresql-15-floatvec_1.1.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-floatvec` | `1.1.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 26.9 KiB | [postgresql-15-floatvec_1.1.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/f/floatvec/postgresql-15-floatvec_1.1.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-floatvec` | `1.1.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 24.8 KiB | [postgresql-15-floatvec_1.1.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/f/floatvec/postgresql-15-floatvec_1.1.1-1PGSTY~noble_amd64.deb) |
| `postgresql-15-floatvec` | `1.1.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 25.8 KiB | [postgresql-15-floatvec_1.1.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/f/floatvec/postgresql-15-floatvec_1.1.1-1PGSTY~noble_arm64.deb) |
| `postgresql-15-floatvec` | `1.1.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 25.3 KiB | [postgresql-15-floatvec_1.1.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/f/floatvec/postgresql-15-floatvec_1.1.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-floatvec` | `1.1.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 26.5 KiB | [postgresql-15-floatvec_1.1.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/f/floatvec/postgresql-15-floatvec_1.1.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/pjungwir/floatvec" title="上游仓库" icon="github" subtitle="github.com/pjungwir/floatvec" />}}
{{< card link="https://repo.pigsty.cc/ext/src/floatvec-1.1.1.tar.gz" title="源文件" icon="clipboard-list" subtitle="floatvec-1.1.1.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg floatvec;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install floatvec;		# install by package name

pig install floatvec -v 19;   # install for PG 19
pig install floatvec -v 18;   # install for PG 18
pig install floatvec -v 17;   # install for PG 17
pig install floatvec -v 16;   # install for PG 16
pig install floatvec -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "floatvec";
```




## 用法

> [floatvec: PostgreSQL 数组的逐元素算术运算](https://github.com/pjungwir/floatvec)

提供将数组视为向量进行基本算术运算的函数。支持 `SMALLINT`、`INTEGER`、`BIGINT`、`REAL` 和 `DOUBLE PRECISION` 类型。

```sql
CREATE EXTENSION floatvec;
```

### 函数

每个函数接受两个相同长度的数组，或一个数组和一个标量，或一个标量和一个数组。两个参数必须是相同类型。

| 函数 | 说明 |
|---|---|
| `vec_add(a, b)` | 逐元素加法 |
| `vec_sub(a, b)` | 逐元素减法 |
| `vec_mul(a, b)` | 逐元素乘法 |
| `vec_div(a, b)` | 逐元素除法 |
| `vec_pow(a, b)` | 逐元素乘方 |

### 示例

```sql
-- 数组 + 数组
SELECT vec_add(ARRAY[1,2,3], ARRAY[10,20,30]);  -- {11,22,33}

-- 数组 * 标量
SELECT vec_mul(ARRAY[1.0, 2.0, 3.0], 2.0);     -- {2.0, 4.0, 6.0}

-- 标量 - 数组
SELECT vec_sub(10, ARRAY[1,2,3]);               -- {9,8,7}
```
