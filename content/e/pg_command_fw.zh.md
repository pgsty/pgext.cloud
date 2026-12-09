---
title: "pg_command_fw"
linkTitle: "pg_command_fw"
description: "PostgreSQL 的 DDL 与 utility 命令防火墙"
weight: 7400
pgext_generated: true
categories: ["SEC"]
packaged: true
languages: ["Rust"]
licenses: ["BSD-3-Clause"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_command_fw**](https://github.com/rustwizard/pg_command_fw) · PostgreSQL 的 DDL 与 utility 命令防火墙


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **7400** | {{< badge content="pg_command_fw" link="https://github.com/rustwizard/pg_command_fw" >}} | {{< ext "pg_command_fw" >}} | `0.1.0` | {{< category "SEC" >}} | {{< license "BSD-3-Clause" >}} | {{< language "Rust" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sLd--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="orange" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pgextwlist" >}} {{< ext "supautils" >}} {{< ext "block_copy_command" >}} {{< ext "pg_kpart" >}} {{< ext "noset" >}} {{< ext "sepgsql" >}} {{< ext "set_user" >}} {{< ext "pg_permissions" >}} {{< ext "pg_readonly" >}} {{< ext "pg_roast" >}} |

> [!Note] Requires shared_preload_libraries = pg_command_fw to activate hooks for all sessions.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_command_fw` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.0` | {{< bg "19" "pg_command_fw_19" "green" >}} {{< bg "18" "pg_command_fw_18" "green" >}} {{< bg "17" "pg_command_fw_17" "green" >}} {{< bg "16" "pg_command_fw_16" "green" >}} {{< bg "15" "pg_command_fw_15" "green" >}} | `pg_command_fw_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.0` | {{< bg "19" "postgresql-19-pg-command-fw" "green" >}} {{< bg "18" "postgresql-18-pg-command-fw" "green" >}} {{< bg "17" "postgresql-17-pg-command-fw" "green" >}} {{< bg "16" "postgresql-16-pg-command-fw" "green" >}} {{< bg "15" "postgresql-15-pg-command-fw" "green" >}} | `postgresql-$v-pg-command-fw` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_command_fw_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.0" "pg_command_fw_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_command_fw_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_command_fw_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_command_fw_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_command_fw_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.0" "pg_command_fw_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_command_fw_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_command_fw_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_command_fw_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "pg_command_fw_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_command_fw_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_command_fw_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_command_fw_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_command_fw_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "pg_command_fw_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_command_fw_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_command_fw_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_command_fw_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_command_fw_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "pg_command_fw_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_command_fw_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_command_fw_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_command_fw_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_command_fw_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "pg_command_fw_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_command_fw_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_command_fw_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_command_fw_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_command_fw_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-pg-command-fw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pg-command-fw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pg-command-fw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pg-command-fw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pg-command-fw : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-pg-command-fw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pg-command-fw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pg-command-fw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pg-command-fw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pg-command-fw : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-pg-command-fw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pg-command-fw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pg-command-fw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pg-command-fw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pg-command-fw : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-pg-command-fw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pg-command-fw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pg-command-fw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pg-command-fw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pg-command-fw : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-pg-command-fw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pg-command-fw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pg-command-fw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pg-command-fw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pg-command-fw : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-pg-command-fw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pg-command-fw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pg-command-fw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pg-command-fw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pg-command-fw : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-pg-command-fw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pg-command-fw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pg-command-fw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pg-command-fw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pg-command-fw : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-pg-command-fw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pg-command-fw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pg-command-fw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pg-command-fw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pg-command-fw : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-pg-command-fw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pg-command-fw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pg-command-fw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pg-command-fw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pg-command-fw : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-pg-command-fw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pg-command-fw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pg-command-fw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pg-command-fw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pg-command-fw : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_command_fw_19` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 890.0 KiB | [pg_command_fw_19-0.1.0-4PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_command_fw_19-0.1.0-4PGSTY.el9.x86_64.rpm) |
| `pg_command_fw_19` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 859.5 KiB | [pg_command_fw_19-0.1.0-4PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_command_fw_19-0.1.0-4PGSTY.el9.aarch64.rpm) |
| `pg_command_fw_19` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 890.5 KiB | [pg_command_fw_19-0.1.0-4PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_command_fw_19-0.1.0-4PGSTY.el10.x86_64.rpm) |
| `pg_command_fw_19` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 859.6 KiB | [pg_command_fw_19-0.1.0-4PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_command_fw_19-0.1.0-4PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pg-command-fw` | `0.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 599.0 KiB | [postgresql-19-pg-command-fw_0.1.0-4PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-command-fw/postgresql-19-pg-command-fw_0.1.0-4PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-command-fw` | `0.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 522.5 KiB | [postgresql-19-pg-command-fw_0.1.0-4PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-command-fw/postgresql-19-pg-command-fw_0.1.0-4PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-command-fw` | `0.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 599.6 KiB | [postgresql-19-pg-command-fw_0.1.0-4PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-command-fw/postgresql-19-pg-command-fw_0.1.0-4PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-command-fw` | `0.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 523.5 KiB | [postgresql-19-pg-command-fw_0.1.0-4PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-command-fw/postgresql-19-pg-command-fw_0.1.0-4PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-command-fw` | `0.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 666.3 KiB | [postgresql-19-pg-command-fw_0.1.0-4PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-command-fw/postgresql-19-pg-command-fw_0.1.0-4PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-command-fw` | `0.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 618.6 KiB | [postgresql-19-pg-command-fw_0.1.0-4PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-command-fw/postgresql-19-pg-command-fw_0.1.0-4PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-command-fw` | `0.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 658.6 KiB | [postgresql-19-pg-command-fw_0.1.0-4PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-command-fw/postgresql-19-pg-command-fw_0.1.0-4PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-command-fw` | `0.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 611.9 KiB | [postgresql-19-pg-command-fw_0.1.0-4PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-command-fw/postgresql-19-pg-command-fw_0.1.0-4PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-command-fw` | `0.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 655.9 KiB | [postgresql-19-pg-command-fw_0.1.0-4PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-command-fw/postgresql-19-pg-command-fw_0.1.0-4PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-command-fw` | `0.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 610.3 KiB | [postgresql-19-pg-command-fw_0.1.0-4PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-command-fw/postgresql-19-pg-command-fw_0.1.0-4PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_command_fw_18` | `0.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 864.7 KiB | [pg_command_fw_18-0.1.0-3PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_command_fw_18-0.1.0-3PIGSTY.el8.x86_64.rpm) |
| `pg_command_fw_18` | `0.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 775.1 KiB | [pg_command_fw_18-0.1.0-3PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_command_fw_18-0.1.0-3PIGSTY.el8.aarch64.rpm) |
| `pg_command_fw_18` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 885.7 KiB | [pg_command_fw_18-0.1.0-4PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_command_fw_18-0.1.0-4PGSTY.el9.x86_64.rpm) |
| `pg_command_fw_18` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 853.2 KiB | [pg_command_fw_18-0.1.0-4PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_command_fw_18-0.1.0-4PGSTY.el9.aarch64.rpm) |
| `pg_command_fw_18` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 885.1 KiB | [pg_command_fw_18-0.1.0-4PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_command_fw_18-0.1.0-4PGSTY.el10.x86_64.rpm) |
| `pg_command_fw_18` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 856.6 KiB | [pg_command_fw_18-0.1.0-4PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_command_fw_18-0.1.0-4PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pg-command-fw` | `0.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 597.8 KiB | [postgresql-18-pg-command-fw_0.1.0-4PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-command-fw/postgresql-18-pg-command-fw_0.1.0-4PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-command-fw` | `0.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 521.1 KiB | [postgresql-18-pg-command-fw_0.1.0-4PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-command-fw/postgresql-18-pg-command-fw_0.1.0-4PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-command-fw` | `0.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 596.9 KiB | [postgresql-18-pg-command-fw_0.1.0-4PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-command-fw/postgresql-18-pg-command-fw_0.1.0-4PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-command-fw` | `0.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 521.6 KiB | [postgresql-18-pg-command-fw_0.1.0-4PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-command-fw/postgresql-18-pg-command-fw_0.1.0-4PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-command-fw` | `0.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 664.4 KiB | [postgresql-18-pg-command-fw_0.1.0-4PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-command-fw/postgresql-18-pg-command-fw_0.1.0-4PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-command-fw` | `0.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 617.2 KiB | [postgresql-18-pg-command-fw_0.1.0-4PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-command-fw/postgresql-18-pg-command-fw_0.1.0-4PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-command-fw` | `0.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 655.2 KiB | [postgresql-18-pg-command-fw_0.1.0-4PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-command-fw/postgresql-18-pg-command-fw_0.1.0-4PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-command-fw` | `0.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 609.8 KiB | [postgresql-18-pg-command-fw_0.1.0-4PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-command-fw/postgresql-18-pg-command-fw_0.1.0-4PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-command-fw` | `0.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 653.1 KiB | [postgresql-18-pg-command-fw_0.1.0-4PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-command-fw/postgresql-18-pg-command-fw_0.1.0-4PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-command-fw` | `0.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 607.8 KiB | [postgresql-18-pg-command-fw_0.1.0-4PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-command-fw/postgresql-18-pg-command-fw_0.1.0-4PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_command_fw_17` | `0.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 861.5 KiB | [pg_command_fw_17-0.1.0-3PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_command_fw_17-0.1.0-3PIGSTY.el8.x86_64.rpm) |
| `pg_command_fw_17` | `0.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 772.7 KiB | [pg_command_fw_17-0.1.0-3PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_command_fw_17-0.1.0-3PIGSTY.el8.aarch64.rpm) |
| `pg_command_fw_17` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 880.1 KiB | [pg_command_fw_17-0.1.0-4PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_command_fw_17-0.1.0-4PGSTY.el9.x86_64.rpm) |
| `pg_command_fw_17` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 848.6 KiB | [pg_command_fw_17-0.1.0-4PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_command_fw_17-0.1.0-4PGSTY.el9.aarch64.rpm) |
| `pg_command_fw_17` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 881.3 KiB | [pg_command_fw_17-0.1.0-4PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_command_fw_17-0.1.0-4PGSTY.el10.x86_64.rpm) |
| `pg_command_fw_17` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 851.3 KiB | [pg_command_fw_17-0.1.0-4PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_command_fw_17-0.1.0-4PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pg-command-fw` | `0.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 594.5 KiB | [postgresql-17-pg-command-fw_0.1.0-4PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-command-fw/postgresql-17-pg-command-fw_0.1.0-4PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-command-fw` | `0.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 520.3 KiB | [postgresql-17-pg-command-fw_0.1.0-4PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-command-fw/postgresql-17-pg-command-fw_0.1.0-4PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-command-fw` | `0.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 594.3 KiB | [postgresql-17-pg-command-fw_0.1.0-4PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-command-fw/postgresql-17-pg-command-fw_0.1.0-4PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-command-fw` | `0.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 520.2 KiB | [postgresql-17-pg-command-fw_0.1.0-4PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-command-fw/postgresql-17-pg-command-fw_0.1.0-4PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-command-fw` | `0.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 661.6 KiB | [postgresql-17-pg-command-fw_0.1.0-4PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-command-fw/postgresql-17-pg-command-fw_0.1.0-4PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-command-fw` | `0.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 614.8 KiB | [postgresql-17-pg-command-fw_0.1.0-4PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-command-fw/postgresql-17-pg-command-fw_0.1.0-4PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-command-fw` | `0.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 653.3 KiB | [postgresql-17-pg-command-fw_0.1.0-4PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-command-fw/postgresql-17-pg-command-fw_0.1.0-4PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-command-fw` | `0.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 606.8 KiB | [postgresql-17-pg-command-fw_0.1.0-4PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-command-fw/postgresql-17-pg-command-fw_0.1.0-4PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-command-fw` | `0.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 650.4 KiB | [postgresql-17-pg-command-fw_0.1.0-4PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-command-fw/postgresql-17-pg-command-fw_0.1.0-4PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-command-fw` | `0.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 604.6 KiB | [postgresql-17-pg-command-fw_0.1.0-4PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-command-fw/postgresql-17-pg-command-fw_0.1.0-4PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_command_fw_16` | `0.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 861.0 KiB | [pg_command_fw_16-0.1.0-3PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_command_fw_16-0.1.0-3PIGSTY.el8.x86_64.rpm) |
| `pg_command_fw_16` | `0.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 770.9 KiB | [pg_command_fw_16-0.1.0-3PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_command_fw_16-0.1.0-3PIGSTY.el8.aarch64.rpm) |
| `pg_command_fw_16` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 879.3 KiB | [pg_command_fw_16-0.1.0-4PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_command_fw_16-0.1.0-4PGSTY.el9.x86_64.rpm) |
| `pg_command_fw_16` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 846.5 KiB | [pg_command_fw_16-0.1.0-4PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_command_fw_16-0.1.0-4PGSTY.el9.aarch64.rpm) |
| `pg_command_fw_16` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 879.3 KiB | [pg_command_fw_16-0.1.0-4PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_command_fw_16-0.1.0-4PGSTY.el10.x86_64.rpm) |
| `pg_command_fw_16` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 847.5 KiB | [pg_command_fw_16-0.1.0-4PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_command_fw_16-0.1.0-4PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pg-command-fw` | `0.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 593.6 KiB | [postgresql-16-pg-command-fw_0.1.0-4PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-command-fw/postgresql-16-pg-command-fw_0.1.0-4PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-command-fw` | `0.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 519.6 KiB | [postgresql-16-pg-command-fw_0.1.0-4PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-command-fw/postgresql-16-pg-command-fw_0.1.0-4PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-command-fw` | `0.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 593.3 KiB | [postgresql-16-pg-command-fw_0.1.0-4PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-command-fw/postgresql-16-pg-command-fw_0.1.0-4PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-command-fw` | `0.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 519.1 KiB | [postgresql-16-pg-command-fw_0.1.0-4PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-command-fw/postgresql-16-pg-command-fw_0.1.0-4PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-command-fw` | `0.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 661.7 KiB | [postgresql-16-pg-command-fw_0.1.0-4PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-command-fw/postgresql-16-pg-command-fw_0.1.0-4PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-command-fw` | `0.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 613.5 KiB | [postgresql-16-pg-command-fw_0.1.0-4PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-command-fw/postgresql-16-pg-command-fw_0.1.0-4PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-command-fw` | `0.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 655.0 KiB | [postgresql-16-pg-command-fw_0.1.0-4PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-command-fw/postgresql-16-pg-command-fw_0.1.0-4PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-command-fw` | `0.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 605.6 KiB | [postgresql-16-pg-command-fw_0.1.0-4PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-command-fw/postgresql-16-pg-command-fw_0.1.0-4PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-command-fw` | `0.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 649.1 KiB | [postgresql-16-pg-command-fw_0.1.0-4PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-command-fw/postgresql-16-pg-command-fw_0.1.0-4PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-command-fw` | `0.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 603.7 KiB | [postgresql-16-pg-command-fw_0.1.0-4PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-command-fw/postgresql-16-pg-command-fw_0.1.0-4PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_command_fw_15` | `0.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 849.0 KiB | [pg_command_fw_15-0.1.0-3PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_command_fw_15-0.1.0-3PIGSTY.el8.x86_64.rpm) |
| `pg_command_fw_15` | `0.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 760.1 KiB | [pg_command_fw_15-0.1.0-3PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_command_fw_15-0.1.0-3PIGSTY.el8.aarch64.rpm) |
| `pg_command_fw_15` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 871.9 KiB | [pg_command_fw_15-0.1.0-4PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_command_fw_15-0.1.0-4PGSTY.el9.x86_64.rpm) |
| `pg_command_fw_15` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 840.4 KiB | [pg_command_fw_15-0.1.0-4PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_command_fw_15-0.1.0-4PGSTY.el9.aarch64.rpm) |
| `pg_command_fw_15` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 871.6 KiB | [pg_command_fw_15-0.1.0-4PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_command_fw_15-0.1.0-4PGSTY.el10.x86_64.rpm) |
| `pg_command_fw_15` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 840.6 KiB | [pg_command_fw_15-0.1.0-4PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_command_fw_15-0.1.0-4PGSTY.el10.aarch64.rpm) |
| `postgresql-15-pg-command-fw` | `0.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 590.4 KiB | [postgresql-15-pg-command-fw_0.1.0-4PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-command-fw/postgresql-15-pg-command-fw_0.1.0-4PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pg-command-fw` | `0.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 516.7 KiB | [postgresql-15-pg-command-fw_0.1.0-4PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-command-fw/postgresql-15-pg-command-fw_0.1.0-4PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pg-command-fw` | `0.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 590.1 KiB | [postgresql-15-pg-command-fw_0.1.0-4PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-command-fw/postgresql-15-pg-command-fw_0.1.0-4PGSTY~trixie_amd64.deb) |
| `postgresql-15-pg-command-fw` | `0.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 516.3 KiB | [postgresql-15-pg-command-fw_0.1.0-4PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-command-fw/postgresql-15-pg-command-fw_0.1.0-4PGSTY~trixie_arm64.deb) |
| `postgresql-15-pg-command-fw` | `0.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 657.5 KiB | [postgresql-15-pg-command-fw_0.1.0-4PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-command-fw/postgresql-15-pg-command-fw_0.1.0-4PGSTY~jammy_amd64.deb) |
| `postgresql-15-pg-command-fw` | `0.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 610.8 KiB | [postgresql-15-pg-command-fw_0.1.0-4PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-command-fw/postgresql-15-pg-command-fw_0.1.0-4PGSTY~jammy_arm64.deb) |
| `postgresql-15-pg-command-fw` | `0.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 647.6 KiB | [postgresql-15-pg-command-fw_0.1.0-4PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-command-fw/postgresql-15-pg-command-fw_0.1.0-4PGSTY~noble_amd64.deb) |
| `postgresql-15-pg-command-fw` | `0.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 602.0 KiB | [postgresql-15-pg-command-fw_0.1.0-4PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-command-fw/postgresql-15-pg-command-fw_0.1.0-4PGSTY~noble_arm64.deb) |
| `postgresql-15-pg-command-fw` | `0.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 645.2 KiB | [postgresql-15-pg-command-fw_0.1.0-4PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-command-fw/postgresql-15-pg-command-fw_0.1.0-4PGSTY~resolute_amd64.deb) |
| `postgresql-15-pg-command-fw` | `0.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 600.2 KiB | [postgresql-15-pg-command-fw_0.1.0-4PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-command-fw/postgresql-15-pg-command-fw_0.1.0-4PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/rustwizard/pg_command_fw" title="上游仓库" icon="github" subtitle="github.com/rustwizard/pg_command_fw" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_command_fw-0.1.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_command_fw-0.1.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_command_fw;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_command_fw;		# install by package name

pig install pg_command_fw -v 19;   # install for PG 19
pig install pg_command_fw -v 18;   # install for PG 18
pig install pg_command_fw -v 17;   # install for PG 17
pig install pg_command_fw -v 16;   # install for PG 16
pig install pg_command_fw -v 15;   # install for PG 15

```


将扩展加入 [`shared_preload_libraries`](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES)，详见[配置说明](https://pigsty.cc/docs/pgsql/ext/config/)。

```ini
shared_preload_libraries = 'pg_command_fw'
```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pg_command_fw";
```




## 用法

- 来源：[README](https://github.com/rustwizard/pg_command_fw/blob/master/README.md)

`pg_command_fw` 是 PostgreSQL 命令防火墙。它通过 `ProcessUtility` 钩子拦截 DDL 和工具命令，并通过解析后分析钩子阻断部分内置文件读取函数。每个命令类别都有自己的 GUC 控制。

### 启用扩展

该扩展必须预加载：

```ini
shared_preload_libraries = 'pg_command_fw'
```

然后在数据库中启用：

```sql
CREATE EXTENSION pg_command_fw;
```

Pigsty 包元数据记录版本 `0.1.0`，覆盖 PostgreSQL 15-18，并说明需要预加载才能在所有会话中激活钩子。上游 README 也记录 PostgreSQL 15-18 支持。

### 命令类别

上游 README 记录了这些防火墙类别：

- `TRUNCATE`：`pg_command_fw.block_truncate`，默认 `on`，阻断非超级用户。
- `DROP TABLE`：`pg_command_fw.block_drop_table`，默认 `off`，启用后阻断非超级用户。
- `ALTER SYSTEM`：`pg_command_fw.block_alter_system`，默认 `on`，阻断所有人。
- `LOAD`：`pg_command_fw.block_load`，默认 `on`，阻断所有人。
- `COPY ... PROGRAM`：`pg_command_fw.block_copy_program`，默认 `on`，阻断所有人。
- 普通 `COPY`：`pg_command_fw.block_copy`，默认 `off`，启用后阻断非超级用户。
- `pg_read_file()`、`pg_read_binary_file()` 和 `pg_stat_file()`：`pg_command_fw.block_read_file`，默认 `on`，阻断所有人。

部分类别只阻断非超级用户，另一些类别阻断包括超级用户在内的所有人。除非显式列入 `pg_command_fw.blocked_roles`，超级用户只会豁免非超级用户类别。

### 重要 GUC

- `pg_command_fw.enabled`：启用或禁用所有检查
- `pg_command_fw.block_truncate`
- `pg_command_fw.block_drop_table`
- `pg_command_fw.production_schemas`
- `pg_command_fw.block_alter_system`
- `pg_command_fw.block_load`
- `pg_command_fw.block_copy_program`
- `pg_command_fw.block_copy`
- `pg_command_fw.block_read_file`
- `pg_command_fw.blocked_roles`
- `pg_command_fw.hint`
- `pg_command_fw.audit_log_enabled`

设置 `production_schemas` 时，`DROP TABLE` 检查仅限这些模式中显式带模式名的表名；README 说明未限定名称不会通过 `search_path` 解析。

### 审计日志

扩展会在 `command_fw.audit_log` 中记录被拦截的命令。README 记录的列包括：

- timestamp 时间戳
- session 和 current user 名称
- 原始查询文本
- 命令类型
- 目标模式或对象
- 客户端地址
- 命令是否被阻断
- 内部阻断原因

被阻断的审计插入只会尽力完成，因为该行会随被阻断事务回滚；请使用 PostgreSQL 服务器日志作为被阻断事件的权威记录。

### 示例

在生产模式中阻断 `TRUNCATE` 和 `DROP TABLE`：

```sql
ALTER SYSTEM SET pg_command_fw.block_truncate = on;
ALTER SYSTEM SET pg_command_fw.block_drop_table = on;
ALTER SYSTEM SET pg_command_fw.production_schemas = 'public,payments';
ALTER SYSTEM SET pg_command_fw.hint = 'Contact your DBA to request access';
SELECT pg_reload_conf();
```

阻断某个角色执行任何受管命令：

```sql
ALTER SYSTEM SET pg_command_fw.blocked_roles = 'app_deploy';
SELECT pg_reload_conf();
```

在维护会话中临时禁用防火墙：

```sql
SET pg_command_fw.enabled = off;
TRUNCATE big_table;
SET pg_command_fw.enabled = on;
```
