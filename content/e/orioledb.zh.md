---
title: "orioledb"
linkTitle: "orioledb"
description: "OrioleDB，下一代事务处理引擎"
weight: 2910
pgext_generated: true
categories: ["FEAT"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**orioledb**](https://github.com/orioledb/orioledb) · OrioleDB，下一代事务处理引擎


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **2910** | {{< badge content="orioledb" link="https://github.com/orioledb/orioledb" >}} | {{< ext "orioledb" >}} | `1.10` | {{< category "FEAT" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sLd-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="orange" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pg_mooncake" >}} {{< ext "storage_engine" >}} {{< ext "columnar" >}} {{< ext "pg_sorted_heap" >}} {{< ext "citus_columnar" >}} |

> [!Note] Requires patched PG16-18 kernels; experimental.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.10` | {{< bg "19" "" "red" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "red" >}} | `orioledb` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.10.3` | {{< bg "19" "orioledb-19" "red" >}} {{< bg "18" "orioledb-18" "green" >}} {{< bg "17" "orioledb-17" "green" >}} {{< bg "16" "orioledb-16" "green" >}} {{< bg "15" "orioledb-15" "red" >}} | `orioledb-$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.10.3` | {{< bg "19" "orioledb-19" "red" >}} {{< bg "18" "orioledb-18" "green" >}} {{< bg "17" "orioledb-17" "green" >}} {{< bg "16" "orioledb-16" "green" >}} {{< bg "15" "orioledb-15" "red" >}} | `orioledb-$v` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "orioledb-19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.10.3" "orioledb-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.10.3" "orioledb-17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.10.3" "orioledb-16 : AVAIL 1" "green" >}} | {{< bg "N/A" "orioledb-15 : N/A 0" "gray" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "orioledb-19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.10.3" "orioledb-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.10.3" "orioledb-17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.10.3" "orioledb-16 : AVAIL 1" "green" >}} | {{< bg "N/A" "orioledb-15 : N/A 0" "gray" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "N/A" "orioledb-19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.10.3" "orioledb-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.10.3" "orioledb-17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.10.3" "orioledb-16 : AVAIL 1" "green" >}} | {{< bg "N/A" "orioledb-15 : N/A 0" "gray" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "N/A" "orioledb-19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.10.3" "orioledb-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.10.3" "orioledb-17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.10.3" "orioledb-16 : AVAIL 1" "green" >}} | {{< bg "N/A" "orioledb-15 : N/A 0" "gray" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "N/A" "orioledb-19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.10.3" "orioledb-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.10.3" "orioledb-17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.10.3" "orioledb-16 : AVAIL 1" "green" >}} | {{< bg "N/A" "orioledb-15 : N/A 0" "gray" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "N/A" "orioledb-19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.10.3" "orioledb-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.10.3" "orioledb-17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.10.3" "orioledb-16 : AVAIL 1" "green" >}} | {{< bg "N/A" "orioledb-15 : N/A 0" "gray" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "N/A" "orioledb-19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.10.3" "orioledb-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.10.3" "orioledb-17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.10.3" "orioledb-16 : AVAIL 1" "green" >}} | {{< bg "N/A" "orioledb-15 : N/A 0" "gray" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "N/A" "orioledb-19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.10.3" "orioledb-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.10.3" "orioledb-17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.10.3" "orioledb-16 : AVAIL 1" "green" >}} | {{< bg "N/A" "orioledb-15 : N/A 0" "gray" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "N/A" "orioledb-19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.10.3" "orioledb-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.10.3" "orioledb-17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.10.3" "orioledb-16 : AVAIL 1" "green" >}} | {{< bg "N/A" "orioledb-15 : N/A 0" "gray" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "N/A" "orioledb-19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.10.3" "orioledb-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.10.3" "orioledb-17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.10.3" "orioledb-16 : AVAIL 1" "green" >}} | {{< bg "N/A" "orioledb-15 : N/A 0" "gray" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "N/A" "orioledb-19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.10.3" "orioledb-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.10.3" "orioledb-17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.10.3" "orioledb-16 : AVAIL 1" "green" >}} | {{< bg "N/A" "orioledb-15 : N/A 0" "gray" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "N/A" "orioledb-19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.10.3" "orioledb-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.10.3" "orioledb-17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.10.3" "orioledb-16 : AVAIL 1" "green" >}} | {{< bg "N/A" "orioledb-15 : N/A 0" "gray" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "N/A" "orioledb-19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.10.3" "orioledb-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.10.3" "orioledb-17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.10.3" "orioledb-16 : AVAIL 1" "green" >}} | {{< bg "N/A" "orioledb-15 : N/A 0" "gray" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "N/A" "orioledb-19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.10.3" "orioledb-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.10.3" "orioledb-17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.10.3" "orioledb-16 : AVAIL 1" "green" >}} | {{< bg "N/A" "orioledb-15 : N/A 0" "gray" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "N/A" "orioledb-19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.10.3" "orioledb-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.10.3" "orioledb-17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.10.3" "orioledb-16 : AVAIL 1" "green" >}} | {{< bg "N/A" "orioledb-15 : N/A 0" "gray" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "N/A" "orioledb-19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.10.3" "orioledb-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.10.3" "orioledb-17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.10.3" "orioledb-16 : AVAIL 1" "green" >}} | {{< bg "N/A" "orioledb-15 : N/A 0" "gray" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `orioledb-18` | `1.10.3` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 24.3 MiB | [orioledb-18-1.10.3-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/orioledb-18-1.10.3-1PGSTY.el8.x86_64.rpm) |
| `orioledb-18` | `1.10.3` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 23.7 MiB | [orioledb-18-1.10.3-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/orioledb-18-1.10.3-1PGSTY.el8.aarch64.rpm) |
| `orioledb-18` | `1.10.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 23.3 MiB | [orioledb-18-1.10.3-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/orioledb-18-1.10.3-2PGSTY.el9.x86_64.rpm) |
| `orioledb-18` | `1.10.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 23.0 MiB | [orioledb-18-1.10.3-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/orioledb-18-1.10.3-2PGSTY.el9.aarch64.rpm) |
| `orioledb-18` | `1.10.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 23.3 MiB | [orioledb-18-1.10.3-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/orioledb-18-1.10.3-2PGSTY.el10.x86_64.rpm) |
| `orioledb-18` | `1.10.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 23.0 MiB | [orioledb-18-1.10.3-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/orioledb-18-1.10.3-2PGSTY.el10.aarch64.rpm) |
| `orioledb-18` | `1.10.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 23.5 MiB | [orioledb-18_1.10.3-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/o/orioledb-18/orioledb-18_1.10.3-2PGSTY~bookworm_amd64.deb) |
| `orioledb-18` | `1.10.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 22.8 MiB | [orioledb-18_1.10.3-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/o/orioledb-18/orioledb-18_1.10.3-2PGSTY~bookworm_arm64.deb) |
| `orioledb-18` | `1.10.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 21.2 MiB | [orioledb-18_1.10.3-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/o/orioledb-18/orioledb-18_1.10.3-2PGSTY~trixie_amd64.deb) |
| `orioledb-18` | `1.10.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 20.5 MiB | [orioledb-18_1.10.3-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/o/orioledb-18/orioledb-18_1.10.3-2PGSTY~trixie_arm64.deb) |
| `orioledb-18` | `1.10.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 25.5 MiB | [orioledb-18_1.10.3-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/o/orioledb-18/orioledb-18_1.10.3-2PGSTY~jammy_amd64.deb) |
| `orioledb-18` | `1.10.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 25.1 MiB | [orioledb-18_1.10.3-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/o/orioledb-18/orioledb-18_1.10.3-2PGSTY~jammy_arm64.deb) |
| `orioledb-18` | `1.10.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 23.3 MiB | [orioledb-18_1.10.3-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/o/orioledb-18/orioledb-18_1.10.3-2PGSTY~noble_amd64.deb) |
| `orioledb-18` | `1.10.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 23.0 MiB | [orioledb-18_1.10.3-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/o/orioledb-18/orioledb-18_1.10.3-2PGSTY~noble_arm64.deb) |
| `orioledb-18` | `1.10.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 22.8 MiB | [orioledb-18_1.10.3-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/o/orioledb-18/orioledb-18_1.10.3-2PGSTY~resolute_amd64.deb) |
| `orioledb-18` | `1.10.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 22.4 MiB | [orioledb-18_1.10.3-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/o/orioledb-18/orioledb-18_1.10.3-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `orioledb-17` | `1.10.3` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 23.5 MiB | [orioledb-17-1.10.3-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/orioledb-17-1.10.3-1PGSTY.el8.x86_64.rpm) |
| `orioledb-17` | `1.10.3` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 22.9 MiB | [orioledb-17-1.10.3-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/orioledb-17-1.10.3-1PGSTY.el8.aarch64.rpm) |
| `orioledb-17` | `1.10.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 22.6 MiB | [orioledb-17-1.10.3-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/orioledb-17-1.10.3-2PGSTY.el9.x86_64.rpm) |
| `orioledb-17` | `1.10.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 22.3 MiB | [orioledb-17-1.10.3-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/orioledb-17-1.10.3-2PGSTY.el9.aarch64.rpm) |
| `orioledb-17` | `1.10.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 22.6 MiB | [orioledb-17-1.10.3-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/orioledb-17-1.10.3-2PGSTY.el10.x86_64.rpm) |
| `orioledb-17` | `1.10.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 22.3 MiB | [orioledb-17-1.10.3-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/orioledb-17-1.10.3-2PGSTY.el10.aarch64.rpm) |
| `orioledb-17` | `1.10.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 22.7 MiB | [orioledb-17_1.10.3-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/o/orioledb-17/orioledb-17_1.10.3-2PGSTY~bookworm_amd64.deb) |
| `orioledb-17` | `1.10.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 22.1 MiB | [orioledb-17_1.10.3-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/o/orioledb-17/orioledb-17_1.10.3-2PGSTY~bookworm_arm64.deb) |
| `orioledb-17` | `1.10.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 20.4 MiB | [orioledb-17_1.10.3-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/o/orioledb-17/orioledb-17_1.10.3-2PGSTY~trixie_amd64.deb) |
| `orioledb-17` | `1.10.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 19.9 MiB | [orioledb-17_1.10.3-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/o/orioledb-17/orioledb-17_1.10.3-2PGSTY~trixie_arm64.deb) |
| `orioledb-17` | `1.10.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 24.7 MiB | [orioledb-17_1.10.3-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/o/orioledb-17/orioledb-17_1.10.3-2PGSTY~jammy_amd64.deb) |
| `orioledb-17` | `1.10.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 24.4 MiB | [orioledb-17_1.10.3-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/o/orioledb-17/orioledb-17_1.10.3-2PGSTY~jammy_arm64.deb) |
| `orioledb-17` | `1.10.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 22.6 MiB | [orioledb-17_1.10.3-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/o/orioledb-17/orioledb-17_1.10.3-2PGSTY~noble_amd64.deb) |
| `orioledb-17` | `1.10.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 22.3 MiB | [orioledb-17_1.10.3-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/o/orioledb-17/orioledb-17_1.10.3-2PGSTY~noble_arm64.deb) |
| `orioledb-17` | `1.10.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 22.1 MiB | [orioledb-17_1.10.3-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/o/orioledb-17/orioledb-17_1.10.3-2PGSTY~resolute_amd64.deb) |
| `orioledb-17` | `1.10.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 21.8 MiB | [orioledb-17_1.10.3-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/o/orioledb-17/orioledb-17_1.10.3-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `orioledb-16` | `1.10.3` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 22.5 MiB | [orioledb-16-1.10.3-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/orioledb-16-1.10.3-1PGSTY.el8.x86_64.rpm) |
| `orioledb-16` | `1.10.3` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 22.0 MiB | [orioledb-16-1.10.3-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/orioledb-16-1.10.3-1PGSTY.el8.aarch64.rpm) |
| `orioledb-16` | `1.10.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 21.8 MiB | [orioledb-16-1.10.3-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/orioledb-16-1.10.3-2PGSTY.el9.x86_64.rpm) |
| `orioledb-16` | `1.10.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 21.5 MiB | [orioledb-16-1.10.3-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/orioledb-16-1.10.3-2PGSTY.el9.aarch64.rpm) |
| `orioledb-16` | `1.10.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 21.8 MiB | [orioledb-16-1.10.3-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/orioledb-16-1.10.3-2PGSTY.el10.x86_64.rpm) |
| `orioledb-16` | `1.10.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 21.5 MiB | [orioledb-16-1.10.3-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/orioledb-16-1.10.3-2PGSTY.el10.aarch64.rpm) |
| `orioledb-16` | `1.10.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 21.8 MiB | [orioledb-16_1.10.3-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/o/orioledb-16/orioledb-16_1.10.3-2PGSTY~bookworm_amd64.deb) |
| `orioledb-16` | `1.10.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 21.2 MiB | [orioledb-16_1.10.3-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/o/orioledb-16/orioledb-16_1.10.3-2PGSTY~bookworm_arm64.deb) |
| `orioledb-16` | `1.10.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 19.7 MiB | [orioledb-16_1.10.3-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/o/orioledb-16/orioledb-16_1.10.3-2PGSTY~trixie_amd64.deb) |
| `orioledb-16` | `1.10.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 19.1 MiB | [orioledb-16_1.10.3-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/o/orioledb-16/orioledb-16_1.10.3-2PGSTY~trixie_arm64.deb) |
| `orioledb-16` | `1.10.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 23.8 MiB | [orioledb-16_1.10.3-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/o/orioledb-16/orioledb-16_1.10.3-2PGSTY~jammy_amd64.deb) |
| `orioledb-16` | `1.10.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 23.5 MiB | [orioledb-16_1.10.3-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/o/orioledb-16/orioledb-16_1.10.3-2PGSTY~jammy_arm64.deb) |
| `orioledb-16` | `1.10.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 21.8 MiB | [orioledb-16_1.10.3-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/o/orioledb-16/orioledb-16_1.10.3-2PGSTY~noble_amd64.deb) |
| `orioledb-16` | `1.10.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 21.5 MiB | [orioledb-16_1.10.3-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/o/orioledb-16/orioledb-16_1.10.3-2PGSTY~noble_arm64.deb) |
| `orioledb-16` | `1.10.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 21.3 MiB | [orioledb-16_1.10.3-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/o/orioledb-16/orioledb-16_1.10.3-2PGSTY~resolute_amd64.deb) |
| `orioledb-16` | `1.10.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 21.0 MiB | [orioledb-16_1.10.3-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/o/orioledb-16/orioledb-16_1.10.3-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/orioledb/orioledb" title="上游仓库" icon="github" subtitle="github.com/orioledb/orioledb" />}}
{{< card link="https://repo.pigsty.cc/ext/src/orioledb-1.10.3.tar.gz" title="源文件" icon="clipboard-list" subtitle="orioledb-1.10.3.tar.gz" />}}
{{< card link="https://repo.pigsty.cc/ext/src/postgres-patches16_50.tar.gz" title="源文件" icon="clipboard-list" subtitle="postgres-patches16_50.tar.gz" />}}
{{< card link="https://repo.pigsty.cc/ext/src/postgres-patches17_23.tar.gz" title="源文件" icon="clipboard-list" subtitle="postgres-patches17_23.tar.gz" />}}
{{< card link="https://repo.pigsty.cc/ext/src/postgres-patches18_4.tar.gz" title="源文件" icon="clipboard-list" subtitle="postgres-patches18_4.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg orioledb;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install orioledb;		# install by package name

pig install orioledb -v 18;   # install for PG 18
pig install orioledb -v 17;   # install for PG 17
pig install orioledb -v 16;   # install for PG 16

```


将扩展加入 [`shared_preload_libraries`](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES)，详见[配置说明](https://pigsty.cc/docs/pgsql/ext/config/)。

```ini
shared_preload_libraries = 'orioledb';
```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION orioledb;
```

## 用法

来源：

- [1.10.2 README](https://github.com/orioledb/orioledb/blob/v1.10.2/README.md)
- [1.10.2 release](https://github.com/orioledb/orioledb/releases/tag/v1.10.2)
- [Control file](https://github.com/orioledb/orioledb/blob/v1.10.2/orioledb.control)
- [Patched PostgreSQL](https://github.com/orioledb/postgres)
- [Patched server versions](https://github.com/orioledb/orioledb/blob/v1.10.2/.pgtags)

`orioledb` 是一种替代表存储引擎，采用基于撤销日志的 MVCC、写时复制检查点和行级 WAL。它要求专门打补丁的 PostgreSQL 服务器，目前仍处于公测阶段。

### 配置

在 `postgresql.conf` 中添加（需要重启）：

```ini
shared_preload_libraries = 'orioledb.so'
```

然后启用扩展：

```sql
CREATE EXTENSION orioledb;
```

### 创建表

使用 `USING orioledb` 子句创建采用 OrioleDB 存储引擎的表：

```sql
CREATE TABLE my_table (
    id serial PRIMARY KEY,
    name text,
    value numeric
) USING orioledb;
```

可在上游兼容性限制内对 OrioleDB 表使用普通 DML：

```sql
INSERT INTO my_table (name, value) VALUES ('test', 42);
SELECT * FROM my_table WHERE id = 1;
UPDATE my_table SET value = 100 WHERE id = 1;
DELETE FROM my_table WHERE id = 1;
```

### 排序规则要求

OrioleDB 表仅支持 **ICU**、**C** 和 **POSIX** 排序规则。为避免在每个文本字段上指定 COLLATE，请使用适当的默认值创建数据库：

```sql
CREATE DATABASE mydb LOCALE 'C' TEMPLATE template0;
-- OR
CREATE DATABASE mydb LOCALE_PROVIDER icu ICU_LOCALE 'en' TEMPLATE template0;
```

### 兼容性与 1.10.2 维护说明

本版 `.pgtags` 将 PostgreSQL 16、17、18 分别固定到 `patches16_50`、`patches17_23`、`patches18_4`。普通 PostgreSQL 安装不能满足要求。排序规则仅支持 ICU、C 和 POSIX。撤销日志与页面合并降低了原生表的清理需求，其他 PostgreSQL 表仍需要正常维护。

1.10.2 保持 SQL 版本 `1.10`，不改变存储或 WAL 格式。它修复了 `ORIOLEDB_VERSION` 报告的运行时版本、并发情况下的行版本处理、并发创建索引时捕获更新的问题，以及范围/数组/复合键导致的后台写入进程崩溃、诊断函数的 NULL 处理、表达式索引的内存泄漏和备库表空间移动。

所有节点应使用匹配的服务器补丁与库文件，在备份后遵循对应版本的升级流程。不要指定不存在的 SQL 版本 1.10.2。公测限制仍然适用，上游不建议将其普遍用于生产环境。
