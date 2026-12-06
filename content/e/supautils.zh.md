---
title: "supautils"
linkTitle: "supautils"
description: "用于在云环境中确保数据库集群的安全"
weight: 7010
pgext_generated: true
categories: ["SEC"]
packaged: true
languages: ["C"]
licenses: ["Apache-2.0"]
repos: ["PIGSTY"]
page_width: full
---

[**supautils**](https://github.com/supabase/supautils) · 用于在云环境中确保数据库集群的安全


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **7010** | {{< badge content="supautils" link="https://github.com/supabase/supautils" >}} | {{< ext "supautils" >}} | `4.0.1` | {{< category "SEC" >}} | {{< license "Apache-2.0" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sL---" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="orange" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pg_command_fw" >}} {{< ext "pgextwlist" >}} {{< ext "block_copy_command" >}} {{< ext "pg_kpart" >}} {{< ext "noset" >}} {{< ext "sepgsql" >}} |

> [!Note] Module-only; no CREATE EXTENSION. 4.0 removes constrained-extension functionality and adds global extension scripts and a default extension install schema. Restart preloaded processes after replacing the library.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `4.0.1` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `supautils` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `4.0.1` | {{< bg "19" "supautils_19" "green" >}} {{< bg "18" "supautils_18" "green" >}} {{< bg "17" "supautils_17" "green" >}} {{< bg "16" "supautils_16" "green" >}} {{< bg "15" "supautils_15" "green" >}} | `supautils_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `4.0.1` | {{< bg "19" "postgresql-19-supautils" "green" >}} {{< bg "18" "postgresql-18-supautils" "green" >}} {{< bg "17" "postgresql-17-supautils" "green" >}} {{< bg "16" "postgresql-16-supautils" "green" >}} {{< bg "15" "postgresql-15-supautils" "green" >}} | `postgresql-$v-supautils` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "supautils_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 4.0.1" "supautils_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0.1" "supautils_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0.1" "supautils_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0.1" "supautils_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "supautils_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 4.0.1" "supautils_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0.1" "supautils_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0.1" "supautils_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0.1" "supautils_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 4.0.1" "supautils_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0.1" "supautils_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0.1" "supautils_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0.1" "supautils_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0.1" "supautils_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 4.0.1" "supautils_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0.1" "supautils_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0.1" "supautils_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0.1" "supautils_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0.1" "supautils_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 4.0.1" "supautils_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0.1" "supautils_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0.1" "supautils_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0.1" "supautils_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0.1" "supautils_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 4.0.1" "supautils_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0.1" "supautils_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0.1" "supautils_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0.1" "supautils_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0.1" "supautils_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 4.0.1" "postgresql-19-supautils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0.1" "postgresql-18-supautils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0.1" "postgresql-17-supautils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0.1" "postgresql-16-supautils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0.1" "postgresql-15-supautils : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 4.0.1" "postgresql-19-supautils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0.1" "postgresql-18-supautils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0.1" "postgresql-17-supautils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0.1" "postgresql-16-supautils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0.1" "postgresql-15-supautils : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 4.0.1" "postgresql-19-supautils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0.1" "postgresql-18-supautils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0.1" "postgresql-17-supautils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0.1" "postgresql-16-supautils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0.1" "postgresql-15-supautils : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 4.0.1" "postgresql-19-supautils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0.1" "postgresql-18-supautils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0.1" "postgresql-17-supautils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0.1" "postgresql-16-supautils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0.1" "postgresql-15-supautils : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 4.0.1" "postgresql-19-supautils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0.1" "postgresql-18-supautils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0.1" "postgresql-17-supautils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0.1" "postgresql-16-supautils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0.1" "postgresql-15-supautils : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 4.0.1" "postgresql-19-supautils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0.1" "postgresql-18-supautils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0.1" "postgresql-17-supautils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0.1" "postgresql-16-supautils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0.1" "postgresql-15-supautils : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 4.0.1" "postgresql-19-supautils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0.1" "postgresql-18-supautils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0.1" "postgresql-17-supautils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0.1" "postgresql-16-supautils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0.1" "postgresql-15-supautils : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 4.0.1" "postgresql-19-supautils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0.1" "postgresql-18-supautils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0.1" "postgresql-17-supautils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0.1" "postgresql-16-supautils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0.1" "postgresql-15-supautils : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 4.0.1" "postgresql-19-supautils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0.1" "postgresql-18-supautils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0.1" "postgresql-17-supautils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0.1" "postgresql-16-supautils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0.1" "postgresql-15-supautils : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 4.0.1" "postgresql-19-supautils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0.1" "postgresql-18-supautils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0.1" "postgresql-17-supautils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0.1" "postgresql-16-supautils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0.1" "postgresql-15-supautils : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `supautils_19` | `4.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 100.4 KiB | [supautils_19-4.0.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/supautils_19-4.0.1-1PGSTY.el9.x86_64.rpm) |
| `supautils_19` | `4.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 98.3 KiB | [supautils_19-4.0.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/supautils_19-4.0.1-1PGSTY.el9.aarch64.rpm) |
| `supautils_19` | `4.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 101.7 KiB | [supautils_19-4.0.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/supautils_19-4.0.1-1PGSTY.el10.x86_64.rpm) |
| `supautils_19` | `4.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 99.3 KiB | [supautils_19-4.0.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/supautils_19-4.0.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-supautils` | `4.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 92.6 KiB | [postgresql-19-supautils_4.0.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/s/supautils/postgresql-19-supautils_4.0.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-supautils` | `4.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 90.5 KiB | [postgresql-19-supautils_4.0.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/s/supautils/postgresql-19-supautils_4.0.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-supautils` | `4.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 92.8 KiB | [postgresql-19-supautils_4.0.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/s/supautils/postgresql-19-supautils_4.0.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-supautils` | `4.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 90.8 KiB | [postgresql-19-supautils_4.0.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/s/supautils/postgresql-19-supautils_4.0.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-supautils` | `4.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 99.9 KiB | [postgresql-19-supautils_4.0.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/s/supautils/postgresql-19-supautils_4.0.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-supautils` | `4.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 98.0 KiB | [postgresql-19-supautils_4.0.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/s/supautils/postgresql-19-supautils_4.0.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-supautils` | `4.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 97.0 KiB | [postgresql-19-supautils_4.0.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/s/supautils/postgresql-19-supautils_4.0.1-1PGSTY~noble_amd64.deb) |
| `postgresql-19-supautils` | `4.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 95.5 KiB | [postgresql-19-supautils_4.0.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/s/supautils/postgresql-19-supautils_4.0.1-1PGSTY~noble_arm64.deb) |
| `postgresql-19-supautils` | `4.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 96.9 KiB | [postgresql-19-supautils_4.0.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/s/supautils/postgresql-19-supautils_4.0.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-supautils` | `4.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 95.1 KiB | [postgresql-19-supautils_4.0.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/s/supautils/postgresql-19-supautils_4.0.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `supautils_18` | `4.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 99.5 KiB | [supautils_18-4.0.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/supautils_18-4.0.1-1PGSTY.el8.x86_64.rpm) |
| `supautils_18` | `4.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 96.8 KiB | [supautils_18-4.0.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/supautils_18-4.0.1-1PGSTY.el8.aarch64.rpm) |
| `supautils_18` | `4.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 100.3 KiB | [supautils_18-4.0.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/supautils_18-4.0.1-1PGSTY.el9.x86_64.rpm) |
| `supautils_18` | `4.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 98.3 KiB | [supautils_18-4.0.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/supautils_18-4.0.1-1PGSTY.el9.aarch64.rpm) |
| `supautils_18` | `4.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 101.6 KiB | [supautils_18-4.0.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/supautils_18-4.0.1-1PGSTY.el10.x86_64.rpm) |
| `supautils_18` | `4.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 99.3 KiB | [supautils_18-4.0.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/supautils_18-4.0.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-supautils` | `4.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 92.6 KiB | [postgresql-18-supautils_4.0.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/s/supautils/postgresql-18-supautils_4.0.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-supautils` | `4.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 90.5 KiB | [postgresql-18-supautils_4.0.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/s/supautils/postgresql-18-supautils_4.0.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-supautils` | `4.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 92.7 KiB | [postgresql-18-supautils_4.0.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/s/supautils/postgresql-18-supautils_4.0.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-supautils` | `4.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 90.7 KiB | [postgresql-18-supautils_4.0.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/s/supautils/postgresql-18-supautils_4.0.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-supautils` | `4.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 99.8 KiB | [postgresql-18-supautils_4.0.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/s/supautils/postgresql-18-supautils_4.0.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-supautils` | `4.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 98.0 KiB | [postgresql-18-supautils_4.0.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/s/supautils/postgresql-18-supautils_4.0.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-supautils` | `4.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 96.8 KiB | [postgresql-18-supautils_4.0.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/s/supautils/postgresql-18-supautils_4.0.1-1PGSTY~noble_amd64.deb) |
| `postgresql-18-supautils` | `4.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 95.5 KiB | [postgresql-18-supautils_4.0.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/s/supautils/postgresql-18-supautils_4.0.1-1PGSTY~noble_arm64.deb) |
| `postgresql-18-supautils` | `4.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 96.9 KiB | [postgresql-18-supautils_4.0.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/s/supautils/postgresql-18-supautils_4.0.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-supautils` | `4.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 95.1 KiB | [postgresql-18-supautils_4.0.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/s/supautils/postgresql-18-supautils_4.0.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `supautils_17` | `4.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 99.4 KiB | [supautils_17-4.0.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/supautils_17-4.0.1-1PGSTY.el8.x86_64.rpm) |
| `supautils_17` | `4.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 96.7 KiB | [supautils_17-4.0.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/supautils_17-4.0.1-1PGSTY.el8.aarch64.rpm) |
| `supautils_17` | `4.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 100.5 KiB | [supautils_17-4.0.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/supautils_17-4.0.1-1PGSTY.el9.x86_64.rpm) |
| `supautils_17` | `4.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 98.4 KiB | [supautils_17-4.0.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/supautils_17-4.0.1-1PGSTY.el9.aarch64.rpm) |
| `supautils_17` | `4.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 101.7 KiB | [supautils_17-4.0.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/supautils_17-4.0.1-1PGSTY.el10.x86_64.rpm) |
| `supautils_17` | `4.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 99.2 KiB | [supautils_17-4.0.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/supautils_17-4.0.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-supautils` | `4.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 92.7 KiB | [postgresql-17-supautils_4.0.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/s/supautils/postgresql-17-supautils_4.0.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-supautils` | `4.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 90.5 KiB | [postgresql-17-supautils_4.0.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/s/supautils/postgresql-17-supautils_4.0.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-supautils` | `4.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 92.9 KiB | [postgresql-17-supautils_4.0.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/s/supautils/postgresql-17-supautils_4.0.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-supautils` | `4.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 90.7 KiB | [postgresql-17-supautils_4.0.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/s/supautils/postgresql-17-supautils_4.0.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-supautils` | `4.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 128.8 KiB | [postgresql-17-supautils_4.0.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/s/supautils/postgresql-17-supautils_4.0.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-supautils` | `4.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 126.8 KiB | [postgresql-17-supautils_4.0.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/s/supautils/postgresql-17-supautils_4.0.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-supautils` | `4.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 96.9 KiB | [postgresql-17-supautils_4.0.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/s/supautils/postgresql-17-supautils_4.0.1-1PGSTY~noble_amd64.deb) |
| `postgresql-17-supautils` | `4.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 95.7 KiB | [postgresql-17-supautils_4.0.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/s/supautils/postgresql-17-supautils_4.0.1-1PGSTY~noble_arm64.deb) |
| `postgresql-17-supautils` | `4.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 96.9 KiB | [postgresql-17-supautils_4.0.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/s/supautils/postgresql-17-supautils_4.0.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-supautils` | `4.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 95.2 KiB | [postgresql-17-supautils_4.0.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/s/supautils/postgresql-17-supautils_4.0.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `supautils_16` | `4.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 99.8 KiB | [supautils_16-4.0.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/supautils_16-4.0.1-1PGSTY.el8.x86_64.rpm) |
| `supautils_16` | `4.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 97.1 KiB | [supautils_16-4.0.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/supautils_16-4.0.1-1PGSTY.el8.aarch64.rpm) |
| `supautils_16` | `4.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 100.5 KiB | [supautils_16-4.0.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/supautils_16-4.0.1-1PGSTY.el9.x86_64.rpm) |
| `supautils_16` | `4.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 98.5 KiB | [supautils_16-4.0.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/supautils_16-4.0.1-1PGSTY.el9.aarch64.rpm) |
| `supautils_16` | `4.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 102.0 KiB | [supautils_16-4.0.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/supautils_16-4.0.1-1PGSTY.el10.x86_64.rpm) |
| `supautils_16` | `4.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 99.6 KiB | [supautils_16-4.0.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/supautils_16-4.0.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-supautils` | `4.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 92.9 KiB | [postgresql-16-supautils_4.0.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/s/supautils/postgresql-16-supautils_4.0.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-supautils` | `4.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 90.6 KiB | [postgresql-16-supautils_4.0.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/s/supautils/postgresql-16-supautils_4.0.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-supautils` | `4.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 93.1 KiB | [postgresql-16-supautils_4.0.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/s/supautils/postgresql-16-supautils_4.0.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-supautils` | `4.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 91.0 KiB | [postgresql-16-supautils_4.0.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/s/supautils/postgresql-16-supautils_4.0.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-supautils` | `4.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 124.9 KiB | [postgresql-16-supautils_4.0.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/s/supautils/postgresql-16-supautils_4.0.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-supautils` | `4.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 122.8 KiB | [postgresql-16-supautils_4.0.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/s/supautils/postgresql-16-supautils_4.0.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-supautils` | `4.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 97.2 KiB | [postgresql-16-supautils_4.0.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/s/supautils/postgresql-16-supautils_4.0.1-1PGSTY~noble_amd64.deb) |
| `postgresql-16-supautils` | `4.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 95.7 KiB | [postgresql-16-supautils_4.0.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/s/supautils/postgresql-16-supautils_4.0.1-1PGSTY~noble_arm64.deb) |
| `postgresql-16-supautils` | `4.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 97.3 KiB | [postgresql-16-supautils_4.0.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/s/supautils/postgresql-16-supautils_4.0.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-supautils` | `4.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 95.7 KiB | [postgresql-16-supautils_4.0.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/s/supautils/postgresql-16-supautils_4.0.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `supautils_15` | `4.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 100.9 KiB | [supautils_15-4.0.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/supautils_15-4.0.1-1PGSTY.el8.x86_64.rpm) |
| `supautils_15` | `4.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 97.9 KiB | [supautils_15-4.0.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/supautils_15-4.0.1-1PGSTY.el8.aarch64.rpm) |
| `supautils_15` | `4.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 102.3 KiB | [supautils_15-4.0.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/supautils_15-4.0.1-1PGSTY.el9.x86_64.rpm) |
| `supautils_15` | `4.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 99.9 KiB | [supautils_15-4.0.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/supautils_15-4.0.1-1PGSTY.el9.aarch64.rpm) |
| `supautils_15` | `4.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 103.1 KiB | [supautils_15-4.0.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/supautils_15-4.0.1-1PGSTY.el10.x86_64.rpm) |
| `supautils_15` | `4.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 101.2 KiB | [supautils_15-4.0.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/supautils_15-4.0.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-supautils` | `4.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 94.5 KiB | [postgresql-15-supautils_4.0.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/s/supautils/postgresql-15-supautils_4.0.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-supautils` | `4.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 91.8 KiB | [postgresql-15-supautils_4.0.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/s/supautils/postgresql-15-supautils_4.0.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-supautils` | `4.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 94.8 KiB | [postgresql-15-supautils_4.0.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/s/supautils/postgresql-15-supautils_4.0.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-supautils` | `4.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 92.1 KiB | [postgresql-15-supautils_4.0.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/s/supautils/postgresql-15-supautils_4.0.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-supautils` | `4.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 126.0 KiB | [postgresql-15-supautils_4.0.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/s/supautils/postgresql-15-supautils_4.0.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-supautils` | `4.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 123.7 KiB | [postgresql-15-supautils_4.0.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/s/supautils/postgresql-15-supautils_4.0.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-supautils` | `4.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 98.6 KiB | [postgresql-15-supautils_4.0.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/s/supautils/postgresql-15-supautils_4.0.1-1PGSTY~noble_amd64.deb) |
| `postgresql-15-supautils` | `4.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 97.0 KiB | [postgresql-15-supautils_4.0.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/s/supautils/postgresql-15-supautils_4.0.1-1PGSTY~noble_arm64.deb) |
| `postgresql-15-supautils` | `4.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 98.4 KiB | [postgresql-15-supautils_4.0.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/s/supautils/postgresql-15-supautils_4.0.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-supautils` | `4.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 96.7 KiB | [postgresql-15-supautils_4.0.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/s/supautils/postgresql-15-supautils_4.0.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/supabase/supautils" title="上游仓库" icon="github" subtitle="github.com/supabase/supautils" />}}
{{< card link="https://repo.pigsty.cc/ext/src/supautils-4.0.1.tar.gz" title="源文件" icon="clipboard-list" subtitle="supautils-4.0.1.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg supautils;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install supautils;		# install by package name

pig install supautils -v 19;   # install for PG 19
pig install supautils -v 18;   # install for PG 18
pig install supautils -v 17;   # install for PG 17
pig install supautils -v 16;   # install for PG 16
pig install supautils -v 15;   # install for PG 15

```


将扩展加入 [`shared_preload_libraries`](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES)，详见[配置说明](https://pigsty.cc/docs/pgsql/ext/config/)。

```ini
shared_preload_libraries = 'supautils';
```


此扩展无需执行 `CREATE EXTENSION`。



## 用法

来源：

- [Current release](https://github.com/supabase/supautils/releases/tag/v4.0.1)
- [v4.0.0 README](https://github.com/supabase/supautils/blob/v4.0.0/README.md)
- [v4.0.0 release](https://github.com/supabase/supautils/releases/tag/v4.0.0)
- [Version restriction implementation](https://github.com/supabase/supautils/blob/v4.0.0/src/extensions.c)

`supautils` 是一个可加载库，允许通过配置把部分原本仅限超级用户的 PostgreSQL 能力安全地开放给非超级用户。上游特别强调：它不会在数据库里创建表、函数或安全标签。

### 加载方式

集群级：

```ini
shared_preload_libraries = 'supautils'
supautils.privileged_role = 'your_privileged_role'
```

按角色启用：

```sql
ALTER ROLE role1 SET session_preload_libraries TO 'supautils';
```

### 特权代理角色能力

README 记录了一个特权代理角色，可在不授予 `SUPERUSER` 的前提下创建发布、外部数据包装器、事件触发器和特权扩展。

```sql
SET ROLE privileged_role;
CREATE PUBLICATION p FOR ALL TABLES;
DROP PUBLICATION p;
```

对于事件触发器，README 说明这些触发器会对非超级用户生效，但会跳过超级用户和保留角色；同时它也明确记录了一条限制：在创建发布、外部数据包装器或扩展时，这些触发器不会触发。

### 重要配置项

- `supautils.superuser`
- `supautils.privileged_role`
- `supautils.privileged_role_allowed_configs`
- `supautils.privileged_extensions`
- `supautils.extension_custom_scripts_path`
- `supautils.extensions_parameter_overrides`
- `supautils.policy_grants`
- `supautils.drop_trigger_grants`
- `supautils.reserved_roles`
- `supautils.reserved_memberships`
- `supautils.hint_roles`
- `supautils.log_skipped_evtrigs`

### 常见示例

允许非超级用户创建指定特权扩展：

```ini
supautils.privileged_extensions = 'hstore'
```

允许某个角色管理自己并不拥有的表上的 RLS 策略：

```ini
supautils.policy_grants = '{ "my_role": ["public.not_my_table"] }'
```

在 `CREATE EXTENSION` 时强制把扩展装入指定模式：

```ini
supautils.extensions_parameter_overrides = '{ "pg_cron": { "schema": "pg_catalog" } }'
```

保护托管服务角色不被 `CREATEROLE` 用户修改：

```ini
supautils.reserved_roles = 'connector, storage_admin'
supautils.reserved_memberships = 'pg_read_server_files'
```

### 版本选择与运行边界

`supautils.restrict_extension_versions` 控制非超级用户是否可以显式指定版本：`off` 允许；`warn` 忽略指定值，发出警告并选择控制文件默认版本；`error` 拒绝。这同时适用于扩展创建和升级；超级用户及配置的代理超级用户不受约束。不显式指定版本的操作仍可执行，但须通过普通权限检查。

集群预加载需要重启；角色级会话预加载对新连接生效。不要为 supautils 本身执行 CREATE EXTENSION。源码发布版 4.0.0 是库更新，没有 SQL 扩展升级步骤。它避免在允许列表中的表上检查策略时获取 ACCESS EXCLUSIVE 锁，并在退出提权区间的每条路径上恢复调用者角色。

允许的扩展和自定义脚本会使用代理超级用户权限，应把它们作为可信代码审查。带标签的 README 说明 PostgreSQL 18 的视图不支持增强权限提示。扩大授权前，应测试角色切换、事件触发器所有权和保留角色保护。

### 4.0 迁移

4.0.0 移除了受限扩展功能，应删除旧 constrained_extensions 配置，不再依赖该机制。全局与扩展专用脚本依次执行：全局 before-create、扩展 before-create、扩展 after-create、全局 after-create。没有显式 SCHEMA 或更高优先级参数覆盖时，default_extension_install_schema 在搜索路径前加入默认安装模式。只读的 supautils.version 可识别已加载库。这些属于库变化，应重启或重连预加载它的进程，不要为 supautils 本身执行 CREATE EXTENSION。

### 4.0.1 修复

4.0.1 为未指定角色的语句增加角色查询保护，修正扩展授权，并在不存在依赖环时执行依赖扩展的自定义脚本。它仍是预加载模块，不提供 CREATE EXTENSION 命令。替换匹配的库并重启使用该库的进程，升级后验证委派管理权限和自定义脚本策略。
