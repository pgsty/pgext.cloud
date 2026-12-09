---
title: "wrappers"
linkTitle: "wrappers"
description: "Supabase提供的外部数据源包装器捆绑包"
weight: 8500
pgext_generated: true
categories: ["FDW"]
packaged: true
languages: ["Rust"]
licenses: ["Apache-2.0"]
repos: ["PIGSTY"]
page_width: full
---

[**wrappers**](https://github.com/supabase/wrappers) · Supabase提供的外部数据源包装器捆绑包


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **8500** | {{< badge content="wrappers" link="https://github.com/supabase/wrappers" >}} | {{< ext "wrappers" >}} | `0.6.4` | {{< category "FDW" >}} | {{< license "Apache-2.0" >}} | {{< language "Rust" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "odbc_fdw" >}} {{< ext "multicorn" >}} {{< ext "jdbc_fdw" >}} |

> [!Note] Installed wrappers depend on build features.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.6.4` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `wrappers` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.6.4` | {{< bg "19" "wrappers_19" "green" >}} {{< bg "18" "wrappers_18" "green" >}} {{< bg "17" "wrappers_17" "green" >}} {{< bg "16" "wrappers_16" "green" >}} {{< bg "15" "wrappers_15" "green" >}} | `wrappers_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.6.4` | {{< bg "19" "postgresql-19-wrappers" "green" >}} {{< bg "18" "postgresql-18-wrappers" "green" >}} {{< bg "17" "postgresql-17-wrappers" "green" >}} {{< bg "16" "postgresql-16-wrappers" "green" >}} {{< bg "15" "postgresql-15-wrappers" "green" >}} | `postgresql-$v-wrappers` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "wrappers_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.6.4" "wrappers_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.4" "wrappers_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.4" "wrappers_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.4" "wrappers_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "wrappers_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.6.4" "wrappers_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.4" "wrappers_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.4" "wrappers_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.4" "wrappers_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.6.4" "wrappers_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.4" "wrappers_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.4" "wrappers_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.4" "wrappers_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.4" "wrappers_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.6.4" "wrappers_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.4" "wrappers_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.4" "wrappers_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.4" "wrappers_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.4" "wrappers_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.6.4" "wrappers_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.4" "wrappers_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.4" "wrappers_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.4" "wrappers_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.4" "wrappers_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.6.4" "wrappers_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.4" "wrappers_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.4" "wrappers_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.4" "wrappers_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.4" "wrappers_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.6.4" "postgresql-19-wrappers : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.4" "postgresql-18-wrappers : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.4" "postgresql-17-wrappers : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.4" "postgresql-16-wrappers : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.4" "postgresql-15-wrappers : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.6.4" "postgresql-19-wrappers : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.4" "postgresql-18-wrappers : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.4" "postgresql-17-wrappers : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.4" "postgresql-16-wrappers : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.4" "postgresql-15-wrappers : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.6.4" "postgresql-19-wrappers : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.4" "postgresql-18-wrappers : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.4" "postgresql-17-wrappers : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.4" "postgresql-16-wrappers : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.4" "postgresql-15-wrappers : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.6.4" "postgresql-19-wrappers : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.4" "postgresql-18-wrappers : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.4" "postgresql-17-wrappers : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.4" "postgresql-16-wrappers : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.4" "postgresql-15-wrappers : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.6.4" "postgresql-19-wrappers : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.4" "postgresql-18-wrappers : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.4" "postgresql-17-wrappers : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.4" "postgresql-16-wrappers : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.4" "postgresql-15-wrappers : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.6.4" "postgresql-19-wrappers : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.4" "postgresql-18-wrappers : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.4" "postgresql-17-wrappers : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.4" "postgresql-16-wrappers : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.4" "postgresql-15-wrappers : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.6.4" "postgresql-19-wrappers : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.4" "postgresql-18-wrappers : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.4" "postgresql-17-wrappers : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.4" "postgresql-16-wrappers : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.4" "postgresql-15-wrappers : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.6.4" "postgresql-19-wrappers : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.4" "postgresql-18-wrappers : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.4" "postgresql-17-wrappers : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.4" "postgresql-16-wrappers : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.4" "postgresql-15-wrappers : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.6.4" "postgresql-19-wrappers : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.4" "postgresql-18-wrappers : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.4" "postgresql-17-wrappers : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.4" "postgresql-16-wrappers : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.4" "postgresql-15-wrappers : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.6.4" "postgresql-19-wrappers : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.4" "postgresql-18-wrappers : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.4" "postgresql-17-wrappers : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.4" "postgresql-16-wrappers : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.4" "postgresql-15-wrappers : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `wrappers_19` | `0.6.4` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 44.3 MiB | [wrappers_19-0.6.4-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/wrappers_19-0.6.4-2PGSTY.el9.x86_64.rpm) |
| `wrappers_19` | `0.6.4` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 40.0 MiB | [wrappers_19-0.6.4-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/wrappers_19-0.6.4-2PGSTY.el9.aarch64.rpm) |
| `wrappers_19` | `0.6.4` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 45.4 MiB | [wrappers_19-0.6.4-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/wrappers_19-0.6.4-2PGSTY.el10.x86_64.rpm) |
| `wrappers_19` | `0.6.4` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 40.8 MiB | [wrappers_19-0.6.4-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/wrappers_19-0.6.4-2PGSTY.el10.aarch64.rpm) |
| `postgresql-19-wrappers` | `0.6.4` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 29.5 MiB | [postgresql-19-wrappers_0.6.4-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/w/wrappers/postgresql-19-wrappers_0.6.4-2PGSTY~bookworm_amd64.deb) |
| `postgresql-19-wrappers` | `0.6.4` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 25.6 MiB | [postgresql-19-wrappers_0.6.4-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/w/wrappers/postgresql-19-wrappers_0.6.4-2PGSTY~bookworm_arm64.deb) |
| `postgresql-19-wrappers` | `0.6.4` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 30.2 MiB | [postgresql-19-wrappers_0.6.4-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/w/wrappers/postgresql-19-wrappers_0.6.4-2PGSTY~trixie_amd64.deb) |
| `postgresql-19-wrappers` | `0.6.4` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 26.3 MiB | [postgresql-19-wrappers_0.6.4-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/w/wrappers/postgresql-19-wrappers_0.6.4-2PGSTY~trixie_arm64.deb) |
| `postgresql-19-wrappers` | `0.6.4` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 31.9 MiB | [postgresql-19-wrappers_0.6.4-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/w/wrappers/postgresql-19-wrappers_0.6.4-2PGSTY~jammy_amd64.deb) |
| `postgresql-19-wrappers` | `0.6.4` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 28.2 MiB | [postgresql-19-wrappers_0.6.4-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/w/wrappers/postgresql-19-wrappers_0.6.4-2PGSTY~jammy_arm64.deb) |
| `postgresql-19-wrappers` | `0.6.4` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 32.3 MiB | [postgresql-19-wrappers_0.6.4-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/w/wrappers/postgresql-19-wrappers_0.6.4-2PGSTY~noble_amd64.deb) |
| `postgresql-19-wrappers` | `0.6.4` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 28.4 MiB | [postgresql-19-wrappers_0.6.4-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/w/wrappers/postgresql-19-wrappers_0.6.4-2PGSTY~noble_arm64.deb) |
| `postgresql-19-wrappers` | `0.6.4` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 32.7 MiB | [postgresql-19-wrappers_0.6.4-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/w/wrappers/postgresql-19-wrappers_0.6.4-2PGSTY~resolute_amd64.deb) |
| `postgresql-19-wrappers` | `0.6.4` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 28.5 MiB | [postgresql-19-wrappers_0.6.4-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/w/wrappers/postgresql-19-wrappers_0.6.4-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `wrappers_18` | `0.6.4` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 36.1 MiB | [wrappers_18-0.6.4-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/wrappers_18-0.6.4-1PGSTY.el8.x86_64.rpm) |
| `wrappers_18` | `0.6.4` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 32.7 MiB | [wrappers_18-0.6.4-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/wrappers_18-0.6.4-1PGSTY.el8.aarch64.rpm) |
| `wrappers_18` | `0.6.4` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 44.3 MiB | [wrappers_18-0.6.4-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/wrappers_18-0.6.4-2PGSTY.el9.x86_64.rpm) |
| `wrappers_18` | `0.6.4` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 40.2 MiB | [wrappers_18-0.6.4-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/wrappers_18-0.6.4-2PGSTY.el9.aarch64.rpm) |
| `wrappers_18` | `0.6.4` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 45.4 MiB | [wrappers_18-0.6.4-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/wrappers_18-0.6.4-2PGSTY.el10.x86_64.rpm) |
| `wrappers_18` | `0.6.4` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 40.9 MiB | [wrappers_18-0.6.4-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/wrappers_18-0.6.4-2PGSTY.el10.aarch64.rpm) |
| `postgresql-18-wrappers` | `0.6.4` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 29.5 MiB | [postgresql-18-wrappers_0.6.4-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/w/wrappers/postgresql-18-wrappers_0.6.4-2PGSTY~bookworm_amd64.deb) |
| `postgresql-18-wrappers` | `0.6.4` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 25.6 MiB | [postgresql-18-wrappers_0.6.4-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/w/wrappers/postgresql-18-wrappers_0.6.4-2PGSTY~bookworm_arm64.deb) |
| `postgresql-18-wrappers` | `0.6.4` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 30.3 MiB | [postgresql-18-wrappers_0.6.4-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/w/wrappers/postgresql-18-wrappers_0.6.4-2PGSTY~trixie_amd64.deb) |
| `postgresql-18-wrappers` | `0.6.4` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 26.3 MiB | [postgresql-18-wrappers_0.6.4-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/w/wrappers/postgresql-18-wrappers_0.6.4-2PGSTY~trixie_arm64.deb) |
| `postgresql-18-wrappers` | `0.6.4` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 31.9 MiB | [postgresql-18-wrappers_0.6.4-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/w/wrappers/postgresql-18-wrappers_0.6.4-2PGSTY~jammy_amd64.deb) |
| `postgresql-18-wrappers` | `0.6.4` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 28.2 MiB | [postgresql-18-wrappers_0.6.4-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/w/wrappers/postgresql-18-wrappers_0.6.4-2PGSTY~jammy_arm64.deb) |
| `postgresql-18-wrappers` | `0.6.4` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 32.3 MiB | [postgresql-18-wrappers_0.6.4-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/w/wrappers/postgresql-18-wrappers_0.6.4-2PGSTY~noble_amd64.deb) |
| `postgresql-18-wrappers` | `0.6.4` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 28.4 MiB | [postgresql-18-wrappers_0.6.4-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/w/wrappers/postgresql-18-wrappers_0.6.4-2PGSTY~noble_arm64.deb) |
| `postgresql-18-wrappers` | `0.6.4` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 32.7 MiB | [postgresql-18-wrappers_0.6.4-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/w/wrappers/postgresql-18-wrappers_0.6.4-2PGSTY~resolute_amd64.deb) |
| `postgresql-18-wrappers` | `0.6.4` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 28.5 MiB | [postgresql-18-wrappers_0.6.4-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/w/wrappers/postgresql-18-wrappers_0.6.4-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `wrappers_17` | `0.6.4` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 36.1 MiB | [wrappers_17-0.6.4-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/wrappers_17-0.6.4-1PGSTY.el8.x86_64.rpm) |
| `wrappers_17` | `0.6.4` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 32.7 MiB | [wrappers_17-0.6.4-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/wrappers_17-0.6.4-1PGSTY.el8.aarch64.rpm) |
| `wrappers_17` | `0.6.4` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 44.3 MiB | [wrappers_17-0.6.4-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/wrappers_17-0.6.4-2PGSTY.el9.x86_64.rpm) |
| `wrappers_17` | `0.6.4` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 40.2 MiB | [wrappers_17-0.6.4-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/wrappers_17-0.6.4-2PGSTY.el9.aarch64.rpm) |
| `wrappers_17` | `0.6.4` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 45.4 MiB | [wrappers_17-0.6.4-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/wrappers_17-0.6.4-2PGSTY.el10.x86_64.rpm) |
| `wrappers_17` | `0.6.4` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 41.0 MiB | [wrappers_17-0.6.4-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/wrappers_17-0.6.4-2PGSTY.el10.aarch64.rpm) |
| `postgresql-17-wrappers` | `0.6.4` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 29.5 MiB | [postgresql-17-wrappers_0.6.4-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/w/wrappers/postgresql-17-wrappers_0.6.4-2PGSTY~bookworm_amd64.deb) |
| `postgresql-17-wrappers` | `0.6.4` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 25.6 MiB | [postgresql-17-wrappers_0.6.4-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/w/wrappers/postgresql-17-wrappers_0.6.4-2PGSTY~bookworm_arm64.deb) |
| `postgresql-17-wrappers` | `0.6.4` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 30.3 MiB | [postgresql-17-wrappers_0.6.4-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/w/wrappers/postgresql-17-wrappers_0.6.4-2PGSTY~trixie_amd64.deb) |
| `postgresql-17-wrappers` | `0.6.4` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 26.3 MiB | [postgresql-17-wrappers_0.6.4-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/w/wrappers/postgresql-17-wrappers_0.6.4-2PGSTY~trixie_arm64.deb) |
| `postgresql-17-wrappers` | `0.6.4` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 32.0 MiB | [postgresql-17-wrappers_0.6.4-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/w/wrappers/postgresql-17-wrappers_0.6.4-2PGSTY~jammy_amd64.deb) |
| `postgresql-17-wrappers` | `0.6.4` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 28.2 MiB | [postgresql-17-wrappers_0.6.4-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/w/wrappers/postgresql-17-wrappers_0.6.4-2PGSTY~jammy_arm64.deb) |
| `postgresql-17-wrappers` | `0.6.4` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 32.4 MiB | [postgresql-17-wrappers_0.6.4-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/w/wrappers/postgresql-17-wrappers_0.6.4-2PGSTY~noble_amd64.deb) |
| `postgresql-17-wrappers` | `0.6.4` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 28.4 MiB | [postgresql-17-wrappers_0.6.4-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/w/wrappers/postgresql-17-wrappers_0.6.4-2PGSTY~noble_arm64.deb) |
| `postgresql-17-wrappers` | `0.6.4` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 32.7 MiB | [postgresql-17-wrappers_0.6.4-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/w/wrappers/postgresql-17-wrappers_0.6.4-2PGSTY~resolute_amd64.deb) |
| `postgresql-17-wrappers` | `0.6.4` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 28.5 MiB | [postgresql-17-wrappers_0.6.4-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/w/wrappers/postgresql-17-wrappers_0.6.4-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `wrappers_16` | `0.6.4` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 36.1 MiB | [wrappers_16-0.6.4-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/wrappers_16-0.6.4-1PGSTY.el8.x86_64.rpm) |
| `wrappers_16` | `0.6.4` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 32.7 MiB | [wrappers_16-0.6.4-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/wrappers_16-0.6.4-1PGSTY.el8.aarch64.rpm) |
| `wrappers_16` | `0.6.4` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 44.3 MiB | [wrappers_16-0.6.4-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/wrappers_16-0.6.4-2PGSTY.el9.x86_64.rpm) |
| `wrappers_16` | `0.6.4` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 40.2 MiB | [wrappers_16-0.6.4-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/wrappers_16-0.6.4-2PGSTY.el9.aarch64.rpm) |
| `wrappers_16` | `0.6.4` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 45.4 MiB | [wrappers_16-0.6.4-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/wrappers_16-0.6.4-2PGSTY.el10.x86_64.rpm) |
| `wrappers_16` | `0.6.4` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 41.0 MiB | [wrappers_16-0.6.4-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/wrappers_16-0.6.4-2PGSTY.el10.aarch64.rpm) |
| `postgresql-16-wrappers` | `0.6.4` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 29.5 MiB | [postgresql-16-wrappers_0.6.4-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/w/wrappers/postgresql-16-wrappers_0.6.4-2PGSTY~bookworm_amd64.deb) |
| `postgresql-16-wrappers` | `0.6.4` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 25.6 MiB | [postgresql-16-wrappers_0.6.4-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/w/wrappers/postgresql-16-wrappers_0.6.4-2PGSTY~bookworm_arm64.deb) |
| `postgresql-16-wrappers` | `0.6.4` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 30.3 MiB | [postgresql-16-wrappers_0.6.4-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/w/wrappers/postgresql-16-wrappers_0.6.4-2PGSTY~trixie_amd64.deb) |
| `postgresql-16-wrappers` | `0.6.4` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 26.3 MiB | [postgresql-16-wrappers_0.6.4-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/w/wrappers/postgresql-16-wrappers_0.6.4-2PGSTY~trixie_arm64.deb) |
| `postgresql-16-wrappers` | `0.6.4` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 32.0 MiB | [postgresql-16-wrappers_0.6.4-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/w/wrappers/postgresql-16-wrappers_0.6.4-2PGSTY~jammy_amd64.deb) |
| `postgresql-16-wrappers` | `0.6.4` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 28.2 MiB | [postgresql-16-wrappers_0.6.4-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/w/wrappers/postgresql-16-wrappers_0.6.4-2PGSTY~jammy_arm64.deb) |
| `postgresql-16-wrappers` | `0.6.4` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 32.4 MiB | [postgresql-16-wrappers_0.6.4-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/w/wrappers/postgresql-16-wrappers_0.6.4-2PGSTY~noble_amd64.deb) |
| `postgresql-16-wrappers` | `0.6.4` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 28.4 MiB | [postgresql-16-wrappers_0.6.4-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/w/wrappers/postgresql-16-wrappers_0.6.4-2PGSTY~noble_arm64.deb) |
| `postgresql-16-wrappers` | `0.6.4` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 32.7 MiB | [postgresql-16-wrappers_0.6.4-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/w/wrappers/postgresql-16-wrappers_0.6.4-2PGSTY~resolute_amd64.deb) |
| `postgresql-16-wrappers` | `0.6.4` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 28.5 MiB | [postgresql-16-wrappers_0.6.4-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/w/wrappers/postgresql-16-wrappers_0.6.4-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `wrappers_15` | `0.6.4` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 36.1 MiB | [wrappers_15-0.6.4-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/wrappers_15-0.6.4-1PGSTY.el8.x86_64.rpm) |
| `wrappers_15` | `0.6.4` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 32.7 MiB | [wrappers_15-0.6.4-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/wrappers_15-0.6.4-1PGSTY.el8.aarch64.rpm) |
| `wrappers_15` | `0.6.4` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 44.4 MiB | [wrappers_15-0.6.4-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/wrappers_15-0.6.4-2PGSTY.el9.x86_64.rpm) |
| `wrappers_15` | `0.6.4` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 40.1 MiB | [wrappers_15-0.6.4-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/wrappers_15-0.6.4-2PGSTY.el9.aarch64.rpm) |
| `wrappers_15` | `0.6.4` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 45.5 MiB | [wrappers_15-0.6.4-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/wrappers_15-0.6.4-2PGSTY.el10.x86_64.rpm) |
| `wrappers_15` | `0.6.4` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 40.9 MiB | [wrappers_15-0.6.4-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/wrappers_15-0.6.4-2PGSTY.el10.aarch64.rpm) |
| `postgresql-15-wrappers` | `0.6.4` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 29.5 MiB | [postgresql-15-wrappers_0.6.4-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/w/wrappers/postgresql-15-wrappers_0.6.4-2PGSTY~bookworm_amd64.deb) |
| `postgresql-15-wrappers` | `0.6.4` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 25.7 MiB | [postgresql-15-wrappers_0.6.4-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/w/wrappers/postgresql-15-wrappers_0.6.4-2PGSTY~bookworm_arm64.deb) |
| `postgresql-15-wrappers` | `0.6.4` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 30.3 MiB | [postgresql-15-wrappers_0.6.4-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/w/wrappers/postgresql-15-wrappers_0.6.4-2PGSTY~trixie_amd64.deb) |
| `postgresql-15-wrappers` | `0.6.4` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 26.4 MiB | [postgresql-15-wrappers_0.6.4-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/w/wrappers/postgresql-15-wrappers_0.6.4-2PGSTY~trixie_arm64.deb) |
| `postgresql-15-wrappers` | `0.6.4` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 32.0 MiB | [postgresql-15-wrappers_0.6.4-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/w/wrappers/postgresql-15-wrappers_0.6.4-2PGSTY~jammy_amd64.deb) |
| `postgresql-15-wrappers` | `0.6.4` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 28.2 MiB | [postgresql-15-wrappers_0.6.4-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/w/wrappers/postgresql-15-wrappers_0.6.4-2PGSTY~jammy_arm64.deb) |
| `postgresql-15-wrappers` | `0.6.4` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 32.3 MiB | [postgresql-15-wrappers_0.6.4-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/w/wrappers/postgresql-15-wrappers_0.6.4-2PGSTY~noble_amd64.deb) |
| `postgresql-15-wrappers` | `0.6.4` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 28.4 MiB | [postgresql-15-wrappers_0.6.4-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/w/wrappers/postgresql-15-wrappers_0.6.4-2PGSTY~noble_arm64.deb) |
| `postgresql-15-wrappers` | `0.6.4` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 32.7 MiB | [postgresql-15-wrappers_0.6.4-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/w/wrappers/postgresql-15-wrappers_0.6.4-2PGSTY~resolute_amd64.deb) |
| `postgresql-15-wrappers` | `0.6.4` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 28.5 MiB | [postgresql-15-wrappers_0.6.4-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/w/wrappers/postgresql-15-wrappers_0.6.4-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/supabase/wrappers" title="上游仓库" icon="github" subtitle="github.com/supabase/wrappers" />}}
{{< card link="https://repo.pigsty.cc/ext/src/wrappers-0.6.4.tar.gz" title="源文件" icon="clipboard-list" subtitle="wrappers-0.6.4.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg wrappers;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install wrappers;		# install by package name

pig install wrappers -v 19;   # install for PG 19
pig install wrappers -v 18;   # install for PG 18
pig install wrappers -v 17;   # install for PG 17
pig install wrappers -v 16;   # install for PG 16
pig install wrappers -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "wrappers";
```

## 用法

来源：

- [Wrappers v0.6.4 README](https://github.com/supabase/wrappers/blob/v0.6.4/README.md)
- [官方FDW文档](https://fdw.dev/)
- [v0.6.4版本发布说明](https://github.com/supabase/wrappers/releases/tag/v0.6.4)
- [MongoDB FDW文档](https://fdw.dev/catalog/mongodb/)
- [安全指导](https://fdw.dev/guides/security/)

`wrappers` 是一个用 Rust 编写的 PostgreSQL 外部数据封装框架，同时也是一系列由 Supabase 维护的 FDWs 的打包集合。安装一个扩展即可实现多种封装器的实现，每个外部服务器可以选择它需要的具体封装器类型。

```sql
CREATE EXTENSION wrappers;
```

### 通常的工作流程

为一个封装器创建一个服务器，然后通过外部表暴露远程数据：

```sql
CREATE SERVER stripe_server
  FOREIGN DATA WRAPPER stripe_wrapper
  OPTIONS (
    api_key_id 'stripe_api_key',
    api_url 'https://api.stripe.com/v1/'
  );

CREATE FOREIGN TABLE stripe_customers (
  id text,
  email text,
  name text,
  description text,
  created timestamp,
  attrs jsonb
)
  SERVER stripe_server
  OPTIONS (
    object 'customers',
    rowid_column 'id'
  );
```

### 包含的内容

上游版本提供了对 BigQuery、ClickHouse、DuckDB、DynamoDB、MySQL/Doris、Redis、S3、S3 Vectors、Stripe、Snowflake、Slack、Notion、OpenAPI、Infura 等数据库和服务的封装器。读写支持因封装器而异，但 `WHERE`、`ORDER BY` 和 `LIMIT` 的下推是框架的核心功能。

### 版本 0.6.2

`v0.6.2` 版本保持了相同的扩展模型，并增加了以下内容：

- MongoDB FDW 支持读写操作
- 在 WASM 封装器中使用会话变量凭证进行每次请求的身份验证
- OpenAPI FDW 的 RFC 8288 `Link` 头部分页支持
- 运行时、依赖和封装器特定的修复，详情参见发布说明

每个封装器的具体页面仍然是服务器选项、外部表列、下推和支持写操作的权威来源。

### 注意事项

- 封装器特定的选项、支持的对象以及写操作因封装器而异；请查阅官方目录页面以获取您使用的具体 FDW 的确切信息。
- 文档警告说，当物化视图依赖外部表时，逻辑恢复可能会失败，请避免这种模式或依赖于物理备份。
- 外部表本身不提供安全边界。请将它们保留在私有模式中，并谨慎授予访问权限，使用可用的最小特权远程凭证，并对暴露或缓存远程数据的本地表应用行级安全性。
- 请将 API 密钥和令牌存储在支持的秘密存储中或每次请求的凭据机制中，而不是将其嵌入到版本控制系统中的 SQL 中。

### 0.6.4 更新

0.6.4 将内嵌 DuckDB 更新到 1.5.6，并修复 Shopify/Paddle 的 WASM 接口定义。上游 Cargo 清单提供 PostgreSQL 13–18 目标并使用 pgrx 0.19.2；打包构建选择可能不同。实际可用的封装器取决于启用的构建特性。应使用匹配的动态库和 SQL 文件升级扩展，修改服务器选项前核对具体封装器文档。
