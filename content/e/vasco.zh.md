---
title: "vasco"
linkTitle: "vasco"
description: "使用MIC发现数据中隐含的关联"
weight: 4660
pgext_generated: true
categories: ["FUNC"]
packaged: true
languages: ["C"]
licenses: ["GPL-3.0"]
repos: ["PIGSTY"]
page_width: full
---

[**vasco**](https://github.com/Florents-Tselai/vasco) · 使用MIC发现数据中隐含的关联


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **4660** | {{< badge content="vasco" link="https://github.com/Florents-Tselai/vasco" >}} | {{< ext "vasco" >}} | `0.1.0` | {{< category "FUNC" >}} | {{< license "GPL-3.0" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "weighted_statistics" >}} {{< ext "pg_math" >}} {{< ext "xicor" >}} {{< ext "fbsql" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `vasco` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.0` | {{< bg "19" "vasco_19" "green" >}} {{< bg "18" "vasco_18" "green" >}} {{< bg "17" "vasco_17" "green" >}} {{< bg "16" "vasco_16" "green" >}} {{< bg "15" "vasco_15" "green" >}} | `vasco_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.0` | {{< bg "19" "postgresql-19-vasco" "green" >}} {{< bg "18" "postgresql-18-vasco" "green" >}} {{< bg "17" "postgresql-17-vasco" "green" >}} {{< bg "16" "postgresql-16-vasco" "green" >}} {{< bg "15" "postgresql-15-vasco" "green" >}} | `postgresql-$v-vasco` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "vasco_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.0" "vasco_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "vasco_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "vasco_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "vasco_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "vasco_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.0" "vasco_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "vasco_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "vasco_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "vasco_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "vasco_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "vasco_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "vasco_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "vasco_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "vasco_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "vasco_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "vasco_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "vasco_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "vasco_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "vasco_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "vasco_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "vasco_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "vasco_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "vasco_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "vasco_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "vasco_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "vasco_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "vasco_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "vasco_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "vasco_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-vasco : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-vasco : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-vasco : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-vasco : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-vasco : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-vasco : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-vasco : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-vasco : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-vasco : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-vasco : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-vasco : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-vasco : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-vasco : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-vasco : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-vasco : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-vasco : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-vasco : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-vasco : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-vasco : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-vasco : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-vasco : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-vasco : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-vasco : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-vasco : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-vasco : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-vasco : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-vasco : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-vasco : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-vasco : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-vasco : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-vasco : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-vasco : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-vasco : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-vasco : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-vasco : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-vasco : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-vasco : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-vasco : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-vasco : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-vasco : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-vasco : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-vasco : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-vasco : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-vasco : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-vasco : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-vasco : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-vasco : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-vasco : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-vasco : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-vasco : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `vasco_19` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 62.4 KiB | [vasco_19-0.1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/vasco_19-0.1.0-1PGSTY.el9.x86_64.rpm) |
| `vasco_19` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 61.4 KiB | [vasco_19-0.1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/vasco_19-0.1.0-1PGSTY.el9.aarch64.rpm) |
| `vasco_19` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 62.6 KiB | [vasco_19-0.1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/vasco_19-0.1.0-1PGSTY.el10.x86_64.rpm) |
| `vasco_19` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 61.2 KiB | [vasco_19-0.1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/vasco_19-0.1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-vasco` | `0.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 53.8 KiB | [postgresql-19-vasco_0.1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/v/vasco/postgresql-19-vasco_0.1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-vasco` | `0.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 52.9 KiB | [postgresql-19-vasco_0.1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/v/vasco/postgresql-19-vasco_0.1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-vasco` | `0.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 53.9 KiB | [postgresql-19-vasco_0.1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/v/vasco/postgresql-19-vasco_0.1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-vasco` | `0.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 53.1 KiB | [postgresql-19-vasco_0.1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/v/vasco/postgresql-19-vasco_0.1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-vasco` | `0.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 55.8 KiB | [postgresql-19-vasco_0.1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/v/vasco/postgresql-19-vasco_0.1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-vasco` | `0.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 54.3 KiB | [postgresql-19-vasco_0.1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/v/vasco/postgresql-19-vasco_0.1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-vasco` | `0.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 54.4 KiB | [postgresql-19-vasco_0.1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/v/vasco/postgresql-19-vasco_0.1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-19-vasco` | `0.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 53.3 KiB | [postgresql-19-vasco_0.1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/v/vasco/postgresql-19-vasco_0.1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-19-vasco` | `0.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 54.1 KiB | [postgresql-19-vasco_0.1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/v/vasco/postgresql-19-vasco_0.1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-vasco` | `0.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 53.1 KiB | [postgresql-19-vasco_0.1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/v/vasco/postgresql-19-vasco_0.1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `vasco_18` | `0.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 63.9 KiB | [vasco_18-0.1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/vasco_18-0.1.0-1PGSTY.el8.x86_64.rpm) |
| `vasco_18` | `0.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 62.9 KiB | [vasco_18-0.1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/vasco_18-0.1.0-1PGSTY.el8.aarch64.rpm) |
| `vasco_18` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 62.4 KiB | [vasco_18-0.1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/vasco_18-0.1.0-1PGSTY.el9.x86_64.rpm) |
| `vasco_18` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 61.4 KiB | [vasco_18-0.1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/vasco_18-0.1.0-1PGSTY.el9.aarch64.rpm) |
| `vasco_18` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 62.5 KiB | [vasco_18-0.1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/vasco_18-0.1.0-1PGSTY.el10.x86_64.rpm) |
| `vasco_18` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 61.2 KiB | [vasco_18-0.1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/vasco_18-0.1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-vasco` | `0.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 53.8 KiB | [postgresql-18-vasco_0.1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/v/vasco/postgresql-18-vasco_0.1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-vasco` | `0.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 52.9 KiB | [postgresql-18-vasco_0.1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/v/vasco/postgresql-18-vasco_0.1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-vasco` | `0.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 53.9 KiB | [postgresql-18-vasco_0.1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/v/vasco/postgresql-18-vasco_0.1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-vasco` | `0.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 53.1 KiB | [postgresql-18-vasco_0.1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/v/vasco/postgresql-18-vasco_0.1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-vasco` | `0.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 55.8 KiB | [postgresql-18-vasco_0.1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/v/vasco/postgresql-18-vasco_0.1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-vasco` | `0.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 54.3 KiB | [postgresql-18-vasco_0.1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/v/vasco/postgresql-18-vasco_0.1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-vasco` | `0.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 54.4 KiB | [postgresql-18-vasco_0.1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/v/vasco/postgresql-18-vasco_0.1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-18-vasco` | `0.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 53.3 KiB | [postgresql-18-vasco_0.1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/v/vasco/postgresql-18-vasco_0.1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-18-vasco` | `0.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 54.1 KiB | [postgresql-18-vasco_0.1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/v/vasco/postgresql-18-vasco_0.1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-vasco` | `0.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 53.1 KiB | [postgresql-18-vasco_0.1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/v/vasco/postgresql-18-vasco_0.1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `vasco_17` | `0.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 63.9 KiB | [vasco_17-0.1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/vasco_17-0.1.0-1PGSTY.el8.x86_64.rpm) |
| `vasco_17` | `0.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 62.9 KiB | [vasco_17-0.1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/vasco_17-0.1.0-1PGSTY.el8.aarch64.rpm) |
| `vasco_17` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 62.5 KiB | [vasco_17-0.1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/vasco_17-0.1.0-1PGSTY.el9.x86_64.rpm) |
| `vasco_17` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 61.5 KiB | [vasco_17-0.1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/vasco_17-0.1.0-1PGSTY.el9.aarch64.rpm) |
| `vasco_17` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 62.7 KiB | [vasco_17-0.1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/vasco_17-0.1.0-1PGSTY.el10.x86_64.rpm) |
| `vasco_17` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 61.4 KiB | [vasco_17-0.1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/vasco_17-0.1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-vasco` | `0.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 53.8 KiB | [postgresql-17-vasco_0.1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/v/vasco/postgresql-17-vasco_0.1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-vasco` | `0.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 52.9 KiB | [postgresql-17-vasco_0.1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/v/vasco/postgresql-17-vasco_0.1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-vasco` | `0.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 53.9 KiB | [postgresql-17-vasco_0.1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/v/vasco/postgresql-17-vasco_0.1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-vasco` | `0.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 53.1 KiB | [postgresql-17-vasco_0.1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/v/vasco/postgresql-17-vasco_0.1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-vasco` | `0.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 58.0 KiB | [postgresql-17-vasco_0.1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/v/vasco/postgresql-17-vasco_0.1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-vasco` | `0.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 56.5 KiB | [postgresql-17-vasco_0.1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/v/vasco/postgresql-17-vasco_0.1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-vasco` | `0.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 54.5 KiB | [postgresql-17-vasco_0.1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/v/vasco/postgresql-17-vasco_0.1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-17-vasco` | `0.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 53.3 KiB | [postgresql-17-vasco_0.1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/v/vasco/postgresql-17-vasco_0.1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-17-vasco` | `0.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 54.2 KiB | [postgresql-17-vasco_0.1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/v/vasco/postgresql-17-vasco_0.1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-vasco` | `0.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 53.2 KiB | [postgresql-17-vasco_0.1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/v/vasco/postgresql-17-vasco_0.1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `vasco_16` | `0.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 63.9 KiB | [vasco_16-0.1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/vasco_16-0.1.0-1PGSTY.el8.x86_64.rpm) |
| `vasco_16` | `0.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 62.8 KiB | [vasco_16-0.1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/vasco_16-0.1.0-1PGSTY.el8.aarch64.rpm) |
| `vasco_16` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 62.5 KiB | [vasco_16-0.1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/vasco_16-0.1.0-1PGSTY.el9.x86_64.rpm) |
| `vasco_16` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 61.5 KiB | [vasco_16-0.1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/vasco_16-0.1.0-1PGSTY.el9.aarch64.rpm) |
| `vasco_16` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 62.7 KiB | [vasco_16-0.1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/vasco_16-0.1.0-1PGSTY.el10.x86_64.rpm) |
| `vasco_16` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 61.4 KiB | [vasco_16-0.1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/vasco_16-0.1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-vasco` | `0.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 53.7 KiB | [postgresql-16-vasco_0.1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/v/vasco/postgresql-16-vasco_0.1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-vasco` | `0.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 52.9 KiB | [postgresql-16-vasco_0.1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/v/vasco/postgresql-16-vasco_0.1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-vasco` | `0.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 53.9 KiB | [postgresql-16-vasco_0.1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/v/vasco/postgresql-16-vasco_0.1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-vasco` | `0.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 53.1 KiB | [postgresql-16-vasco_0.1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/v/vasco/postgresql-16-vasco_0.1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-vasco` | `0.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 58.0 KiB | [postgresql-16-vasco_0.1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/v/vasco/postgresql-16-vasco_0.1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-vasco` | `0.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 56.5 KiB | [postgresql-16-vasco_0.1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/v/vasco/postgresql-16-vasco_0.1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-vasco` | `0.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 54.5 KiB | [postgresql-16-vasco_0.1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/v/vasco/postgresql-16-vasco_0.1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-16-vasco` | `0.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 53.3 KiB | [postgresql-16-vasco_0.1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/v/vasco/postgresql-16-vasco_0.1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-16-vasco` | `0.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 54.2 KiB | [postgresql-16-vasco_0.1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/v/vasco/postgresql-16-vasco_0.1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-vasco` | `0.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 53.2 KiB | [postgresql-16-vasco_0.1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/v/vasco/postgresql-16-vasco_0.1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `vasco_15` | `0.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 64.3 KiB | [vasco_15-0.1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/vasco_15-0.1.0-1PGSTY.el8.x86_64.rpm) |
| `vasco_15` | `0.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 63.3 KiB | [vasco_15-0.1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/vasco_15-0.1.0-1PGSTY.el8.aarch64.rpm) |
| `vasco_15` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 64.7 KiB | [vasco_15-0.1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/vasco_15-0.1.0-1PGSTY.el9.x86_64.rpm) |
| `vasco_15` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 64.3 KiB | [vasco_15-0.1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/vasco_15-0.1.0-1PGSTY.el9.aarch64.rpm) |
| `vasco_15` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 65.1 KiB | [vasco_15-0.1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/vasco_15-0.1.0-1PGSTY.el10.x86_64.rpm) |
| `vasco_15` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 64.4 KiB | [vasco_15-0.1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/vasco_15-0.1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-vasco` | `0.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 54.4 KiB | [postgresql-15-vasco_0.1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/v/vasco/postgresql-15-vasco_0.1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-vasco` | `0.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 53.6 KiB | [postgresql-15-vasco_0.1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/v/vasco/postgresql-15-vasco_0.1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-vasco` | `0.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 54.5 KiB | [postgresql-15-vasco_0.1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/v/vasco/postgresql-15-vasco_0.1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-vasco` | `0.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 53.8 KiB | [postgresql-15-vasco_0.1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/v/vasco/postgresql-15-vasco_0.1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-vasco` | `0.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 59.6 KiB | [postgresql-15-vasco_0.1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/v/vasco/postgresql-15-vasco_0.1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-vasco` | `0.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 58.7 KiB | [postgresql-15-vasco_0.1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/v/vasco/postgresql-15-vasco_0.1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-vasco` | `0.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 56.2 KiB | [postgresql-15-vasco_0.1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/v/vasco/postgresql-15-vasco_0.1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-15-vasco` | `0.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 55.9 KiB | [postgresql-15-vasco_0.1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/v/vasco/postgresql-15-vasco_0.1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-15-vasco` | `0.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 56.3 KiB | [postgresql-15-vasco_0.1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/v/vasco/postgresql-15-vasco_0.1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-vasco` | `0.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 55.7 KiB | [postgresql-15-vasco_0.1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/v/vasco/postgresql-15-vasco_0.1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/Florents-Tselai/vasco" title="上游仓库" icon="github" subtitle="github.com/Florents-Tselai/vasco" />}}
{{< card link="https://repo.pigsty.cc/ext/src/vasco-0.1.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="vasco-0.1.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg vasco;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install vasco;		# install by package name

pig install vasco -v 19;   # install for PG 19
pig install vasco -v 18;   # install for PG 18
pig install vasco -v 17;   # install for PG 17
pig install vasco -v 16;   # install for PG 16
pig install vasco -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "vasco";
```




## 用法

> [vasco: PostgreSQL 的最大信息系数（MIC）扩展](https://github.com/Florents-Tselai/vasco)

使用最大信息系数（MIC）和 MINE 系列统计量发现数据中隐藏的相关性。

```sql
CREATE EXTENSION vasco;
```

### 聚合函数

| 函数 | 描述 |
|---|---|
| `mic(x, y)` | 最大信息系数——检测任何关系 |
| `mas(x, y)` | 最大不对称分数——偏离单调性的程度 |
| `mev(x, y)` | 最大边值——连续函数采样的程度 |
| `mcn(x, y)` | 最小单元数——关联的复杂度 |
| `mcn_general(x, y)` | MCN，其中 `eps = 1 - MIC` |
| `tic(x, y)` | 总信息系数 |
| `gmic(x, y)` | 广义平均信息系数 |

### 工具函数

| 函数 | 描述 |
|---|---|
| `vasco_corr_matrix(table_name, output_table)` | 计算所有列对的 MIC 并存储为相关矩阵表 |

### 配置

```sql
SET vasco.mic_estimator = 'ApproxMIC';  -- 或 'MIC_e'
SET vasco.mine_c = ...;
SET vasco.mine_alpha = ...;
```

### 示例

```sql
-- 计算列对之间的 MIC
SELECT mic(x, cubic), mic(x, periodic), mic(x, rand_y)
FROM vasco_data;
-- 1, 1, 0.15

-- 创建完整的相关矩阵
SELECT vasco_corr_matrix('my_table', 'mic_my_table');
SELECT * FROM mic_my_table;
```
