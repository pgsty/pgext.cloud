---
title: "columnar"
linkTitle: "columnar"
description: "开源列式存储扩展"
weight: 2410
pgext_generated: true
categories: ["OLAP"]
packaged: true
languages: ["C"]
licenses: ["AGPL-3.0"]
repos: ["PIGSTY"]
page_width: full
---

[**hydra**](https://github.com/hydradatabase/columnar) · 开源列式存储扩展


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **2410** | {{< badge content="columnar" link="https://github.com/hydradatabase/columnar" >}} | {{< ext "columnar" "hydra" >}} | `1.1.2` | {{< category "OLAP" >}} | {{< license "AGPL-3.0" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pg_mooncake" >}} {{< ext "storage_engine" >}} {{< ext "orioledb" >}} {{< ext "pg_sorted_heap" >}} {{< ext "citus_columnar" >}} |

> [!Note] Unmaintained; SQL 11.1-11; conflicts with citus_columnar.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.1.2` | {{< bg "19" "" "red" >}} {{< bg "18" "" "red" >}} {{< bg "17" "" "red" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `hydra` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.1.2` | {{< bg "19" "hydra_19" "red" >}} {{< bg "18" "hydra_18" "red" >}} {{< bg "17" "hydra_17" "red" >}} {{< bg "16" "hydra_16" "green" >}} {{< bg "15" "hydra_15" "green" >}} | `hydra_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.1.2` | {{< bg "19" "postgresql-19-hydra" "red" >}} {{< bg "18" "postgresql-18-hydra" "red" >}} {{< bg "17" "postgresql-17-hydra" "red" >}} {{< bg "16" "postgresql-16-hydra" "green" >}} {{< bg "15" "postgresql-15-hydra" "green" >}} | `postgresql-$v-hydra` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "hydra_19 : N/A 0" "gray" >}} | {{< bg "N/A" "hydra_18 : N/A 0" "gray" >}} | {{< bg "N/A" "hydra_17 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.1.2" "hydra_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.2" "hydra_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "hydra_19 : N/A 0" "gray" >}} | {{< bg "N/A" "hydra_18 : N/A 0" "gray" >}} | {{< bg "N/A" "hydra_17 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.1.2" "hydra_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.2" "hydra_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "N/A" "hydra_19 : N/A 0" "gray" >}} | {{< bg "N/A" "hydra_18 : N/A 0" "gray" >}} | {{< bg "N/A" "hydra_17 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.1.2" "hydra_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.2" "hydra_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "N/A" "hydra_19 : N/A 0" "gray" >}} | {{< bg "N/A" "hydra_18 : N/A 0" "gray" >}} | {{< bg "N/A" "hydra_17 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.1.2" "hydra_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.2" "hydra_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "N/A" "hydra_19 : N/A 0" "gray" >}} | {{< bg "N/A" "hydra_18 : N/A 0" "gray" >}} | {{< bg "N/A" "hydra_17 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.1.2" "hydra_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.2" "hydra_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "N/A" "hydra_19 : N/A 0" "gray" >}} | {{< bg "N/A" "hydra_18 : N/A 0" "gray" >}} | {{< bg "N/A" "hydra_17 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.1.2" "hydra_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.2" "hydra_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "N/A" "postgresql-19-hydra : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-18-hydra : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-17-hydra : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.1.2" "postgresql-16-hydra : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.2" "postgresql-15-hydra : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "N/A" "postgresql-19-hydra : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-18-hydra : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-17-hydra : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.1.2" "postgresql-16-hydra : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.2" "postgresql-15-hydra : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "N/A" "postgresql-19-hydra : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-18-hydra : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-17-hydra : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.1.2" "postgresql-16-hydra : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.2" "postgresql-15-hydra : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "N/A" "postgresql-19-hydra : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-18-hydra : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-17-hydra : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.1.2" "postgresql-16-hydra : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.2" "postgresql-15-hydra : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "N/A" "postgresql-19-hydra : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-18-hydra : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-17-hydra : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.1.2" "postgresql-16-hydra : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.2" "postgresql-15-hydra : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "N/A" "postgresql-19-hydra : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-18-hydra : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-17-hydra : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.1.2" "postgresql-16-hydra : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.2" "postgresql-15-hydra : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "N/A" "postgresql-19-hydra : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-18-hydra : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-17-hydra : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.1.2" "postgresql-16-hydra : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.2" "postgresql-15-hydra : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "N/A" "postgresql-19-hydra : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-18-hydra : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-17-hydra : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.1.2" "postgresql-16-hydra : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.2" "postgresql-15-hydra : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "N/A" "postgresql-19-hydra : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-18-hydra : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-17-hydra : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.1.2" "postgresql-16-hydra : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.2" "postgresql-15-hydra : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "N/A" "postgresql-19-hydra : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-18-hydra : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-17-hydra : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.1.2" "postgresql-16-hydra : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.2" "postgresql-15-hydra : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `hydra_16` | `1.1.2` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 385.2 KiB | [hydra_16-1.1.2-2PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/hydra_16-1.1.2-2PGSTY.el8.x86_64.rpm) |
| `hydra_16` | `1.1.2` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 375.1 KiB | [hydra_16-1.1.2-2PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/hydra_16-1.1.2-2PGSTY.el8.aarch64.rpm) |
| `hydra_16` | `1.1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 372.3 KiB | [hydra_16-1.1.2-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/hydra_16-1.1.2-2PGSTY.el9.x86_64.rpm) |
| `hydra_16` | `1.1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 367.5 KiB | [hydra_16-1.1.2-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/hydra_16-1.1.2-2PGSTY.el9.aarch64.rpm) |
| `hydra_16` | `1.1.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 375.0 KiB | [hydra_16-1.1.2-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/hydra_16-1.1.2-2PGSTY.el10.x86_64.rpm) |
| `hydra_16` | `1.1.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 370.4 KiB | [hydra_16-1.1.2-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/hydra_16-1.1.2-2PGSTY.el10.aarch64.rpm) |
| `postgresql-16-hydra` | `1.1.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 345.7 KiB | [postgresql-16-hydra_1.1.2-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/h/hydra/postgresql-16-hydra_1.1.2-2PGSTY~bookworm_amd64.deb) |
| `postgresql-16-hydra` | `1.1.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 336.6 KiB | [postgresql-16-hydra_1.1.2-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/h/hydra/postgresql-16-hydra_1.1.2-2PGSTY~bookworm_arm64.deb) |
| `postgresql-16-hydra` | `1.1.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 346.6 KiB | [postgresql-16-hydra_1.1.2-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/h/hydra/postgresql-16-hydra_1.1.2-2PGSTY~trixie_amd64.deb) |
| `postgresql-16-hydra` | `1.1.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 338.2 KiB | [postgresql-16-hydra_1.1.2-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/h/hydra/postgresql-16-hydra_1.1.2-2PGSTY~trixie_arm64.deb) |
| `postgresql-16-hydra` | `1.1.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 421.2 KiB | [postgresql-16-hydra_1.1.2-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/h/hydra/postgresql-16-hydra_1.1.2-2PGSTY~jammy_amd64.deb) |
| `postgresql-16-hydra` | `1.1.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 415.7 KiB | [postgresql-16-hydra_1.1.2-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/h/hydra/postgresql-16-hydra_1.1.2-2PGSTY~jammy_arm64.deb) |
| `postgresql-16-hydra` | `1.1.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 350.6 KiB | [postgresql-16-hydra_1.1.2-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/h/hydra/postgresql-16-hydra_1.1.2-2PGSTY~noble_amd64.deb) |
| `postgresql-16-hydra` | `1.1.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 347.7 KiB | [postgresql-16-hydra_1.1.2-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/h/hydra/postgresql-16-hydra_1.1.2-2PGSTY~noble_arm64.deb) |
| `postgresql-16-hydra` | `1.1.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 348.7 KiB | [postgresql-16-hydra_1.1.2-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/h/hydra/postgresql-16-hydra_1.1.2-2PGSTY~resolute_amd64.deb) |
| `postgresql-16-hydra` | `1.1.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 346.6 KiB | [postgresql-16-hydra_1.1.2-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/h/hydra/postgresql-16-hydra_1.1.2-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `hydra_15` | `1.1.2` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 388.3 KiB | [hydra_15-1.1.2-2PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/hydra_15-1.1.2-2PGSTY.el8.x86_64.rpm) |
| `hydra_15` | `1.1.2` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 377.6 KiB | [hydra_15-1.1.2-2PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/hydra_15-1.1.2-2PGSTY.el8.aarch64.rpm) |
| `hydra_15` | `1.1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 392.1 KiB | [hydra_15-1.1.2-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/hydra_15-1.1.2-2PGSTY.el9.x86_64.rpm) |
| `hydra_15` | `1.1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 385.3 KiB | [hydra_15-1.1.2-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/hydra_15-1.1.2-2PGSTY.el9.aarch64.rpm) |
| `hydra_15` | `1.1.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 394.1 KiB | [hydra_15-1.1.2-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/hydra_15-1.1.2-2PGSTY.el10.x86_64.rpm) |
| `hydra_15` | `1.1.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 387.3 KiB | [hydra_15-1.1.2-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/hydra_15-1.1.2-2PGSTY.el10.aarch64.rpm) |
| `postgresql-15-hydra` | `1.1.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 349.5 KiB | [postgresql-15-hydra_1.1.2-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/h/hydra/postgresql-15-hydra_1.1.2-2PGSTY~bookworm_amd64.deb) |
| `postgresql-15-hydra` | `1.1.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 338.4 KiB | [postgresql-15-hydra_1.1.2-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/h/hydra/postgresql-15-hydra_1.1.2-2PGSTY~bookworm_arm64.deb) |
| `postgresql-15-hydra` | `1.1.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 350.6 KiB | [postgresql-15-hydra_1.1.2-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/h/hydra/postgresql-15-hydra_1.1.2-2PGSTY~trixie_amd64.deb) |
| `postgresql-15-hydra` | `1.1.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 340.6 KiB | [postgresql-15-hydra_1.1.2-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/h/hydra/postgresql-15-hydra_1.1.2-2PGSTY~trixie_arm64.deb) |
| `postgresql-15-hydra` | `1.1.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 439.8 KiB | [postgresql-15-hydra_1.1.2-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/h/hydra/postgresql-15-hydra_1.1.2-2PGSTY~jammy_amd64.deb) |
| `postgresql-15-hydra` | `1.1.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 433.8 KiB | [postgresql-15-hydra_1.1.2-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/h/hydra/postgresql-15-hydra_1.1.2-2PGSTY~jammy_arm64.deb) |
| `postgresql-15-hydra` | `1.1.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 368.2 KiB | [postgresql-15-hydra_1.1.2-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/h/hydra/postgresql-15-hydra_1.1.2-2PGSTY~noble_amd64.deb) |
| `postgresql-15-hydra` | `1.1.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 363.4 KiB | [postgresql-15-hydra_1.1.2-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/h/hydra/postgresql-15-hydra_1.1.2-2PGSTY~noble_arm64.deb) |
| `postgresql-15-hydra` | `1.1.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 366.4 KiB | [postgresql-15-hydra_1.1.2-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/h/hydra/postgresql-15-hydra_1.1.2-2PGSTY~resolute_amd64.deb) |
| `postgresql-15-hydra` | `1.1.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 362.0 KiB | [postgresql-15-hydra_1.1.2-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/h/hydra/postgresql-15-hydra_1.1.2-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/hydradatabase/columnar" title="上游仓库" icon="github" subtitle="github.com/hydradatabase/columnar" />}}
{{< card link="https://repo.pigsty.cc/ext/src/hydra-1.1.2.tar.gz" title="源文件" icon="clipboard-list" subtitle="hydra-1.1.2.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg hydra;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install hydra;		# install by package name
pig install columnar;		# install by extension name

pig install columnar -v 16;   # install for PG 16
pig install columnar -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION columnar;
```

## 用法

来源：

- [Hydra v1.1.2 README](https://github.com/hydradatabase/columnar/blob/v1.1.2/README.md)
- [Hydra Columnar README](https://github.com/hydradatabase/columnar/blob/v1.1.2/columnar/README.md)
- [Columnar storage README](https://github.com/hydradatabase/columnar/blob/v1.1.2/columnar/src/backend/columnar/README.md)
- [columnar.control](https://github.com/hydradatabase/columnar/blob/v1.1.2/columnar/src/backend/columnar/columnar.control)
- [CHANGELOG 1.1.2](https://github.com/hydradatabase/columnar/blob/v1.1.2/CHANGELOG.md)

> [!WARNING]
> `columnar` 是 PostgreSQL 扩展名，Pigsty 中的包名是 `hydra`。Pigsty 元数据已将该扩展标记为 obsolete / no longer maintained；本地包仅保留 PostgreSQL 14-16。新项目应优先选择仍在维护的分析类扩展。

Hydra Columnar 是 PostgreSQL 的列式表访问方法。它把指定表存为列式格式，用于降低分析扫描、压缩型数据集、少量列投影和聚合查询的 I/O 成本。该扩展源自 Citus Columnar，并通过 `CREATE EXTENSION columnar` 暴露。

### 创建列式表

```sql
CREATE EXTENSION IF NOT EXISTS columnar;

CREATE TABLE events_columnar (
  event_id     bigint,
  account_id   bigint,
  event_time   timestamptz,
  event_type   text,
  amount       numeric
) USING columnar;

INSERT INTO events_columnar
SELECT
  g,
  g % 10000,
  now() - (g || ' seconds')::interval,
  CASE WHEN g % 10 = 0 THEN 'purchase' ELSE 'view' END,
  (g % 1000)::numeric / 10
FROM generate_series(1, 1000000) AS g;

SELECT event_type, count(*), sum(amount)
FROM events_columnar
WHERE event_time >= now() - interval '1 day'
GROUP BY event_type;
```

创建表或物化视图时使用 `USING columnar`。读取和批量写入仍使用普通 PostgreSQL SQL，但底层存储更适合大规模分析扫描，不适合作为高频 OLTP 表的默认选择。

### 表选项

```sql
SELECT columnar.alter_columnar_table_set(
  'events_columnar'::regclass,
  compression           => 'zstd',
  compression_level     => 3,
  stripe_row_limit      => 150000,
  chunk_group_row_limit => 10000
);

SELECT * FROM columnar.options;

SELECT columnar.alter_columnar_table_reset(
  'events_columnar'::regclass,
  compression => true,
  stripe_row_limit => true
);
```

可配置项包括 `compression`、`compression_level`、`stripe_row_limit` 和 `chunk_group_row_limit`。可用压缩算法取决于构建方式，文档中列出的值包括 `none`、`pglz`、`zstd`、`lz4` 和 `lz4hc`。表选项变化只影响之后写入的数据；已有 stripe 不会自动重写。

也可以用 GUC 设置新建列式表的默认值：

```sql
SET columnar.compression = 'zstd';
SET columnar.compression_level = 3;
SET columnar.stripe_row_limit = 150000;
SET columnar.chunk_group_row_limit = 10000;
```

这些 GUC 影响新建表，而不是已有表后续生成的新 stripe。

### 转换已有表

```sql
CREATE TABLE events_heap (
  event_id bigint,
  payload  jsonb
);

INSERT INTO events_heap
SELECT g, jsonb_build_object('kind', 'view', 'seq', g)
FROM generate_series(1, 10000) AS g;

SELECT columnar.alter_table_set_access_method('events_heap', 'columnar');
SELECT columnar.alter_table_set_access_method('events_heap', 'heap');
```

`columnar.alter_table_set_access_method(table, method)` 会把 heap 表重写为 columnar 存储，或把 columnar 表改回 heap 存储。转换前应检查外键、identity 列、行级安全策略、触发器、索引、约束、继承关系和存储选项；辅助函数会拒绝或跳过它无法安全重建的特性。

### 分区表

```sql
CREATE TABLE measurements (
  ts timestamptz,
  device_id bigint,
  value double precision
) PARTITION BY RANGE (ts);

CREATE TABLE measurements_2024 PARTITION OF measurements
  FOR VALUES FROM ('2024-01-01') TO ('2025-01-01')
  USING columnar;

CREATE TABLE measurements_hot PARTITION OF measurements
  FOR VALUES FROM ('2025-01-01') TO ('2026-01-01');
```

分区表可以混用行存与列存分区。只命中行存分区的操作可以使用普通行表行为；如果操作可能触及列存分区，就必须遵守 columnar 的限制。常见做法是把近期可变数据放在 heap 分区，把较老的分析历史放在 columnar 分区。

### 维护与查看

```sql
VACUUM VERBOSE events_columnar;
VACUUM FULL events_columnar;

SELECT * FROM columnar.stats('events_columnar'::regclass);
SELECT columnar.vacuum('events_columnar'::regclass);
SELECT columnar.vacuum_full('public', 0.1, 25);
```

`VACUUM VERBOSE` 会报告列式存储统计信息，例如文件大小、压缩率、行数、stripe 数和 chunk 数。`columnar.stats()` 暴露 stripe 级元数据。`columnar.vacuum()` 与 `columnar.vacuum_full()` 用于增量压缩列式存储；普通 `VACUUM` 主要扫描元数据，成本低于完整重写。

### 注意事项

- Pigsty 元数据中该扩展已 obsolete，并且与 `citus` / `citus_columnar` 一类列式存储存在冲突。除非已验证具体组合，否则不要在同一 PostgreSQL 大版本中混装多个冲突的列式表访问方法。
- Pigsty 仅为 PostgreSQL 14-16 保留 `hydra` / `columnar` 包；本地已将 PostgreSQL 17 和 18 标记为不支持。
- Hydra 1.1.x 已改进 update/delete 与 upsert 支持，但项目文档仍明确列式存储不适合频繁大规模更新、小事务和 OLTP 单行读写负载。
- 继承自 Citus 的存储文档未完整反映 Hydra 的索引能力：Hydra 变更日志明确新增了 GIN、GiST、SP-GiST 和 RUM 索引支持。逻辑解码、unlogged 表、可串行化隔离及部分扫描路径仍有限制，应验证实际使用的功能与约束组合。
- `columnar` schema 中包含 `columnar.options`、`columnar.stripe`、`columnar.chunk_group`、`columnar.chunk` 等内部元数据表。可以通过公开函数查看，但不要直接修改这些元数据表。
