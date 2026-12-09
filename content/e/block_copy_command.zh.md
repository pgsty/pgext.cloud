---
title: "block_copy_command"
linkTitle: "block_copy_command"
description: "通过可配置的 ProcessUtility hook 阻止 COPY 命令"
weight: 7440
pgext_generated: true
categories: ["SEC"]
packaged: true
languages: ["Rust"]
licenses: ["BSD-3-Clause"]
repos: ["PIGSTY"]
page_width: full
---

[**block_copy_command**](https://github.com/rustwizard/block_copy_command) · 通过可配置的 ProcessUtility hook 阻止 COPY 命令


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **7440** | {{< badge content="block_copy_command" link="https://github.com/rustwizard/block_copy_command" >}} | {{< ext "block_copy_command" >}} | `0.1.5` | {{< category "SEC" >}} | {{< license "BSD-3-Clause" >}} | {{< language "Rust" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sLd--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="orange" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pg_command_fw" >}} {{< ext "noset" >}} {{< ext "safeupdate" >}} {{< ext "pg_kpart" >}} {{< ext "pgextwlist" >}} {{< ext "supautils" >}} {{< ext "pg_strict" >}} {{< ext "plan_filter" >}} |

> [!Note] Requires shared_preload_libraries = block_copy_command.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.5` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `block_copy_command` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.5` | {{< bg "19" "block_copy_command_19" "green" >}} {{< bg "18" "block_copy_command_18" "green" >}} {{< bg "17" "block_copy_command_17" "green" >}} {{< bg "16" "block_copy_command_16" "green" >}} {{< bg "15" "block_copy_command_15" "green" >}} | `block_copy_command_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.5` | {{< bg "19" "postgresql-19-block-copy-command" "green" >}} {{< bg "18" "postgresql-18-block-copy-command" "green" >}} {{< bg "17" "postgresql-17-block-copy-command" "green" >}} {{< bg "16" "postgresql-16-block-copy-command" "green" >}} {{< bg "15" "postgresql-15-block-copy-command" "green" >}} | `postgresql-$v-block-copy-command` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "block_copy_command_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.5" "block_copy_command_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "block_copy_command_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "block_copy_command_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "block_copy_command_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "block_copy_command_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.5" "block_copy_command_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "block_copy_command_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "block_copy_command_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "block_copy_command_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.1.5" "block_copy_command_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "block_copy_command_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "block_copy_command_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "block_copy_command_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "block_copy_command_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.1.5" "block_copy_command_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "block_copy_command_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "block_copy_command_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "block_copy_command_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "block_copy_command_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.1.5" "block_copy_command_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "block_copy_command_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "block_copy_command_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "block_copy_command_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "block_copy_command_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.1.5" "block_copy_command_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "block_copy_command_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "block_copy_command_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "block_copy_command_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "block_copy_command_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-19-block-copy-command : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-18-block-copy-command : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-17-block-copy-command : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-16-block-copy-command : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-15-block-copy-command : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-19-block-copy-command : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-18-block-copy-command : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-17-block-copy-command : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-16-block-copy-command : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-15-block-copy-command : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-19-block-copy-command : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-18-block-copy-command : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-17-block-copy-command : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-16-block-copy-command : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-15-block-copy-command : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-19-block-copy-command : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-18-block-copy-command : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-17-block-copy-command : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-16-block-copy-command : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-15-block-copy-command : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-19-block-copy-command : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-18-block-copy-command : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-17-block-copy-command : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-16-block-copy-command : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-15-block-copy-command : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-19-block-copy-command : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-18-block-copy-command : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-17-block-copy-command : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-16-block-copy-command : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-15-block-copy-command : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-19-block-copy-command : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-18-block-copy-command : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-17-block-copy-command : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-16-block-copy-command : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-15-block-copy-command : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-19-block-copy-command : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-18-block-copy-command : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-17-block-copy-command : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-16-block-copy-command : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-15-block-copy-command : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-19-block-copy-command : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-18-block-copy-command : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-17-block-copy-command : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-16-block-copy-command : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-15-block-copy-command : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-19-block-copy-command : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-18-block-copy-command : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-17-block-copy-command : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-16-block-copy-command : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-15-block-copy-command : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `block_copy_command_19` | `0.1.5` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 885.9 KiB | [block_copy_command_19-0.1.5-4PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/block_copy_command_19-0.1.5-4PGSTY.el9.x86_64.rpm) |
| `block_copy_command_19` | `0.1.5` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 857.0 KiB | [block_copy_command_19-0.1.5-4PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/block_copy_command_19-0.1.5-4PGSTY.el9.aarch64.rpm) |
| `block_copy_command_19` | `0.1.5` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 886.5 KiB | [block_copy_command_19-0.1.5-4PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/block_copy_command_19-0.1.5-4PGSTY.el10.x86_64.rpm) |
| `block_copy_command_19` | `0.1.5` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 856.5 KiB | [block_copy_command_19-0.1.5-4PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/block_copy_command_19-0.1.5-4PGSTY.el10.aarch64.rpm) |
| `postgresql-19-block-copy-command` | `0.1.5` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 595.2 KiB | [postgresql-19-block-copy-command_0.1.5-4PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/b/block-copy-command/postgresql-19-block-copy-command_0.1.5-4PGSTY~bookworm_amd64.deb) |
| `postgresql-19-block-copy-command` | `0.1.5` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 520.8 KiB | [postgresql-19-block-copy-command_0.1.5-4PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/b/block-copy-command/postgresql-19-block-copy-command_0.1.5-4PGSTY~bookworm_arm64.deb) |
| `postgresql-19-block-copy-command` | `0.1.5` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 595.7 KiB | [postgresql-19-block-copy-command_0.1.5-4PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/b/block-copy-command/postgresql-19-block-copy-command_0.1.5-4PGSTY~trixie_amd64.deb) |
| `postgresql-19-block-copy-command` | `0.1.5` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 520.9 KiB | [postgresql-19-block-copy-command_0.1.5-4PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/b/block-copy-command/postgresql-19-block-copy-command_0.1.5-4PGSTY~trixie_arm64.deb) |
| `postgresql-19-block-copy-command` | `0.1.5` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 663.0 KiB | [postgresql-19-block-copy-command_0.1.5-4PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/b/block-copy-command/postgresql-19-block-copy-command_0.1.5-4PGSTY~jammy_amd64.deb) |
| `postgresql-19-block-copy-command` | `0.1.5` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 615.4 KiB | [postgresql-19-block-copy-command_0.1.5-4PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/b/block-copy-command/postgresql-19-block-copy-command_0.1.5-4PGSTY~jammy_arm64.deb) |
| `postgresql-19-block-copy-command` | `0.1.5` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 653.8 KiB | [postgresql-19-block-copy-command_0.1.5-4PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/b/block-copy-command/postgresql-19-block-copy-command_0.1.5-4PGSTY~noble_amd64.deb) |
| `postgresql-19-block-copy-command` | `0.1.5` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 607.8 KiB | [postgresql-19-block-copy-command_0.1.5-4PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/b/block-copy-command/postgresql-19-block-copy-command_0.1.5-4PGSTY~noble_arm64.deb) |
| `postgresql-19-block-copy-command` | `0.1.5` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 651.8 KiB | [postgresql-19-block-copy-command_0.1.5-4PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/b/block-copy-command/postgresql-19-block-copy-command_0.1.5-4PGSTY~resolute_amd64.deb) |
| `postgresql-19-block-copy-command` | `0.1.5` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 606.4 KiB | [postgresql-19-block-copy-command_0.1.5-4PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/b/block-copy-command/postgresql-19-block-copy-command_0.1.5-4PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `block_copy_command_18` | `0.1.5` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 857.1 KiB | [block_copy_command_18-0.1.5-3PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/block_copy_command_18-0.1.5-3PIGSTY.el8.x86_64.rpm) |
| `block_copy_command_18` | `0.1.5` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 771.0 KiB | [block_copy_command_18-0.1.5-3PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/block_copy_command_18-0.1.5-3PIGSTY.el8.aarch64.rpm) |
| `block_copy_command_18` | `0.1.5` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 880.9 KiB | [block_copy_command_18-0.1.5-4PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/block_copy_command_18-0.1.5-4PGSTY.el9.x86_64.rpm) |
| `block_copy_command_18` | `0.1.5` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 850.9 KiB | [block_copy_command_18-0.1.5-4PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/block_copy_command_18-0.1.5-4PGSTY.el9.aarch64.rpm) |
| `block_copy_command_18` | `0.1.5` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 881.4 KiB | [block_copy_command_18-0.1.5-4PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/block_copy_command_18-0.1.5-4PGSTY.el10.x86_64.rpm) |
| `block_copy_command_18` | `0.1.5` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 850.5 KiB | [block_copy_command_18-0.1.5-4PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/block_copy_command_18-0.1.5-4PGSTY.el10.aarch64.rpm) |
| `postgresql-18-block-copy-command` | `0.1.5` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 592.9 KiB | [postgresql-18-block-copy-command_0.1.5-4PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/b/block-copy-command/postgresql-18-block-copy-command_0.1.5-4PGSTY~bookworm_amd64.deb) |
| `postgresql-18-block-copy-command` | `0.1.5` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 517.9 KiB | [postgresql-18-block-copy-command_0.1.5-4PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/b/block-copy-command/postgresql-18-block-copy-command_0.1.5-4PGSTY~bookworm_arm64.deb) |
| `postgresql-18-block-copy-command` | `0.1.5` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 593.0 KiB | [postgresql-18-block-copy-command_0.1.5-4PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/b/block-copy-command/postgresql-18-block-copy-command_0.1.5-4PGSTY~trixie_amd64.deb) |
| `postgresql-18-block-copy-command` | `0.1.5` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 518.2 KiB | [postgresql-18-block-copy-command_0.1.5-4PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/b/block-copy-command/postgresql-18-block-copy-command_0.1.5-4PGSTY~trixie_arm64.deb) |
| `postgresql-18-block-copy-command` | `0.1.5` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 660.0 KiB | [postgresql-18-block-copy-command_0.1.5-4PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/b/block-copy-command/postgresql-18-block-copy-command_0.1.5-4PGSTY~jammy_amd64.deb) |
| `postgresql-18-block-copy-command` | `0.1.5` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 613.3 KiB | [postgresql-18-block-copy-command_0.1.5-4PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/b/block-copy-command/postgresql-18-block-copy-command_0.1.5-4PGSTY~jammy_arm64.deb) |
| `postgresql-18-block-copy-command` | `0.1.5` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 652.2 KiB | [postgresql-18-block-copy-command_0.1.5-4PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/b/block-copy-command/postgresql-18-block-copy-command_0.1.5-4PGSTY~noble_amd64.deb) |
| `postgresql-18-block-copy-command` | `0.1.5` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 606.0 KiB | [postgresql-18-block-copy-command_0.1.5-4PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/b/block-copy-command/postgresql-18-block-copy-command_0.1.5-4PGSTY~noble_arm64.deb) |
| `postgresql-18-block-copy-command` | `0.1.5` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 648.6 KiB | [postgresql-18-block-copy-command_0.1.5-4PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/b/block-copy-command/postgresql-18-block-copy-command_0.1.5-4PGSTY~resolute_amd64.deb) |
| `postgresql-18-block-copy-command` | `0.1.5` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 603.6 KiB | [postgresql-18-block-copy-command_0.1.5-4PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/b/block-copy-command/postgresql-18-block-copy-command_0.1.5-4PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `block_copy_command_17` | `0.1.5` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 854.4 KiB | [block_copy_command_17-0.1.5-3PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/block_copy_command_17-0.1.5-3PIGSTY.el8.x86_64.rpm) |
| `block_copy_command_17` | `0.1.5` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 767.8 KiB | [block_copy_command_17-0.1.5-3PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/block_copy_command_17-0.1.5-3PIGSTY.el8.aarch64.rpm) |
| `block_copy_command_17` | `0.1.5` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 876.2 KiB | [block_copy_command_17-0.1.5-4PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/block_copy_command_17-0.1.5-4PGSTY.el9.x86_64.rpm) |
| `block_copy_command_17` | `0.1.5` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 846.3 KiB | [block_copy_command_17-0.1.5-4PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/block_copy_command_17-0.1.5-4PGSTY.el9.aarch64.rpm) |
| `block_copy_command_17` | `0.1.5` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 876.8 KiB | [block_copy_command_17-0.1.5-4PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/block_copy_command_17-0.1.5-4PGSTY.el10.x86_64.rpm) |
| `block_copy_command_17` | `0.1.5` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 848.0 KiB | [block_copy_command_17-0.1.5-4PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/block_copy_command_17-0.1.5-4PGSTY.el10.aarch64.rpm) |
| `postgresql-17-block-copy-command` | `0.1.5` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 589.9 KiB | [postgresql-17-block-copy-command_0.1.5-4PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/b/block-copy-command/postgresql-17-block-copy-command_0.1.5-4PGSTY~bookworm_amd64.deb) |
| `postgresql-17-block-copy-command` | `0.1.5` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 517.1 KiB | [postgresql-17-block-copy-command_0.1.5-4PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/b/block-copy-command/postgresql-17-block-copy-command_0.1.5-4PGSTY~bookworm_arm64.deb) |
| `postgresql-17-block-copy-command` | `0.1.5` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 589.9 KiB | [postgresql-17-block-copy-command_0.1.5-4PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/b/block-copy-command/postgresql-17-block-copy-command_0.1.5-4PGSTY~trixie_amd64.deb) |
| `postgresql-17-block-copy-command` | `0.1.5` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 516.3 KiB | [postgresql-17-block-copy-command_0.1.5-4PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/b/block-copy-command/postgresql-17-block-copy-command_0.1.5-4PGSTY~trixie_arm64.deb) |
| `postgresql-17-block-copy-command` | `0.1.5` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 656.6 KiB | [postgresql-17-block-copy-command_0.1.5-4PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/b/block-copy-command/postgresql-17-block-copy-command_0.1.5-4PGSTY~jammy_amd64.deb) |
| `postgresql-17-block-copy-command` | `0.1.5` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 611.1 KiB | [postgresql-17-block-copy-command_0.1.5-4PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/b/block-copy-command/postgresql-17-block-copy-command_0.1.5-4PGSTY~jammy_arm64.deb) |
| `postgresql-17-block-copy-command` | `0.1.5` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 649.5 KiB | [postgresql-17-block-copy-command_0.1.5-4PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/b/block-copy-command/postgresql-17-block-copy-command_0.1.5-4PGSTY~noble_amd64.deb) |
| `postgresql-17-block-copy-command` | `0.1.5` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 604.1 KiB | [postgresql-17-block-copy-command_0.1.5-4PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/b/block-copy-command/postgresql-17-block-copy-command_0.1.5-4PGSTY~noble_arm64.deb) |
| `postgresql-17-block-copy-command` | `0.1.5` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 645.5 KiB | [postgresql-17-block-copy-command_0.1.5-4PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/b/block-copy-command/postgresql-17-block-copy-command_0.1.5-4PGSTY~resolute_amd64.deb) |
| `postgresql-17-block-copy-command` | `0.1.5` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 601.6 KiB | [postgresql-17-block-copy-command_0.1.5-4PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/b/block-copy-command/postgresql-17-block-copy-command_0.1.5-4PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `block_copy_command_16` | `0.1.5` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 854.0 KiB | [block_copy_command_16-0.1.5-3PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/block_copy_command_16-0.1.5-3PIGSTY.el8.x86_64.rpm) |
| `block_copy_command_16` | `0.1.5` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 766.4 KiB | [block_copy_command_16-0.1.5-3PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/block_copy_command_16-0.1.5-3PIGSTY.el8.aarch64.rpm) |
| `block_copy_command_16` | `0.1.5` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 874.3 KiB | [block_copy_command_16-0.1.5-4PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/block_copy_command_16-0.1.5-4PGSTY.el9.x86_64.rpm) |
| `block_copy_command_16` | `0.1.5` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 844.6 KiB | [block_copy_command_16-0.1.5-4PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/block_copy_command_16-0.1.5-4PGSTY.el9.aarch64.rpm) |
| `block_copy_command_16` | `0.1.5` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 873.7 KiB | [block_copy_command_16-0.1.5-4PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/block_copy_command_16-0.1.5-4PGSTY.el10.x86_64.rpm) |
| `block_copy_command_16` | `0.1.5` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 844.6 KiB | [block_copy_command_16-0.1.5-4PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/block_copy_command_16-0.1.5-4PGSTY.el10.aarch64.rpm) |
| `postgresql-16-block-copy-command` | `0.1.5` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 589.6 KiB | [postgresql-16-block-copy-command_0.1.5-4PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/b/block-copy-command/postgresql-16-block-copy-command_0.1.5-4PGSTY~bookworm_amd64.deb) |
| `postgresql-16-block-copy-command` | `0.1.5` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 515.9 KiB | [postgresql-16-block-copy-command_0.1.5-4PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/b/block-copy-command/postgresql-16-block-copy-command_0.1.5-4PGSTY~bookworm_arm64.deb) |
| `postgresql-16-block-copy-command` | `0.1.5` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 589.0 KiB | [postgresql-16-block-copy-command_0.1.5-4PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/b/block-copy-command/postgresql-16-block-copy-command_0.1.5-4PGSTY~trixie_amd64.deb) |
| `postgresql-16-block-copy-command` | `0.1.5` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 515.9 KiB | [postgresql-16-block-copy-command_0.1.5-4PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/b/block-copy-command/postgresql-16-block-copy-command_0.1.5-4PGSTY~trixie_arm64.deb) |
| `postgresql-16-block-copy-command` | `0.1.5` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 657.1 KiB | [postgresql-16-block-copy-command_0.1.5-4PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/b/block-copy-command/postgresql-16-block-copy-command_0.1.5-4PGSTY~jammy_amd64.deb) |
| `postgresql-16-block-copy-command` | `0.1.5` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 609.7 KiB | [postgresql-16-block-copy-command_0.1.5-4PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/b/block-copy-command/postgresql-16-block-copy-command_0.1.5-4PGSTY~jammy_arm64.deb) |
| `postgresql-16-block-copy-command` | `0.1.5` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 647.7 KiB | [postgresql-16-block-copy-command_0.1.5-4PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/b/block-copy-command/postgresql-16-block-copy-command_0.1.5-4PGSTY~noble_amd64.deb) |
| `postgresql-16-block-copy-command` | `0.1.5` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 602.4 KiB | [postgresql-16-block-copy-command_0.1.5-4PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/b/block-copy-command/postgresql-16-block-copy-command_0.1.5-4PGSTY~noble_arm64.deb) |
| `postgresql-16-block-copy-command` | `0.1.5` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 644.4 KiB | [postgresql-16-block-copy-command_0.1.5-4PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/b/block-copy-command/postgresql-16-block-copy-command_0.1.5-4PGSTY~resolute_amd64.deb) |
| `postgresql-16-block-copy-command` | `0.1.5` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 599.9 KiB | [postgresql-16-block-copy-command_0.1.5-4PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/b/block-copy-command/postgresql-16-block-copy-command_0.1.5-4PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `block_copy_command_15` | `0.1.5` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 843.9 KiB | [block_copy_command_15-0.1.5-3PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/block_copy_command_15-0.1.5-3PIGSTY.el8.x86_64.rpm) |
| `block_copy_command_15` | `0.1.5` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 757.3 KiB | [block_copy_command_15-0.1.5-3PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/block_copy_command_15-0.1.5-3PIGSTY.el8.aarch64.rpm) |
| `block_copy_command_15` | `0.1.5` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 866.7 KiB | [block_copy_command_15-0.1.5-4PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/block_copy_command_15-0.1.5-4PGSTY.el9.x86_64.rpm) |
| `block_copy_command_15` | `0.1.5` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 836.3 KiB | [block_copy_command_15-0.1.5-4PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/block_copy_command_15-0.1.5-4PGSTY.el9.aarch64.rpm) |
| `block_copy_command_15` | `0.1.5` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 867.4 KiB | [block_copy_command_15-0.1.5-4PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/block_copy_command_15-0.1.5-4PGSTY.el10.x86_64.rpm) |
| `block_copy_command_15` | `0.1.5` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 836.6 KiB | [block_copy_command_15-0.1.5-4PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/block_copy_command_15-0.1.5-4PGSTY.el10.aarch64.rpm) |
| `postgresql-15-block-copy-command` | `0.1.5` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 586.3 KiB | [postgresql-15-block-copy-command_0.1.5-4PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/b/block-copy-command/postgresql-15-block-copy-command_0.1.5-4PGSTY~bookworm_amd64.deb) |
| `postgresql-15-block-copy-command` | `0.1.5` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 512.0 KiB | [postgresql-15-block-copy-command_0.1.5-4PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/b/block-copy-command/postgresql-15-block-copy-command_0.1.5-4PGSTY~bookworm_arm64.deb) |
| `postgresql-15-block-copy-command` | `0.1.5` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 586.4 KiB | [postgresql-15-block-copy-command_0.1.5-4PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/b/block-copy-command/postgresql-15-block-copy-command_0.1.5-4PGSTY~trixie_amd64.deb) |
| `postgresql-15-block-copy-command` | `0.1.5` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 512.6 KiB | [postgresql-15-block-copy-command_0.1.5-4PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/b/block-copy-command/postgresql-15-block-copy-command_0.1.5-4PGSTY~trixie_arm64.deb) |
| `postgresql-15-block-copy-command` | `0.1.5` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 654.0 KiB | [postgresql-15-block-copy-command_0.1.5-4PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/b/block-copy-command/postgresql-15-block-copy-command_0.1.5-4PGSTY~jammy_amd64.deb) |
| `postgresql-15-block-copy-command` | `0.1.5` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 607.2 KiB | [postgresql-15-block-copy-command_0.1.5-4PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/b/block-copy-command/postgresql-15-block-copy-command_0.1.5-4PGSTY~jammy_arm64.deb) |
| `postgresql-15-block-copy-command` | `0.1.5` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 644.3 KiB | [postgresql-15-block-copy-command_0.1.5-4PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/b/block-copy-command/postgresql-15-block-copy-command_0.1.5-4PGSTY~noble_amd64.deb) |
| `postgresql-15-block-copy-command` | `0.1.5` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 598.1 KiB | [postgresql-15-block-copy-command_0.1.5-4PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/b/block-copy-command/postgresql-15-block-copy-command_0.1.5-4PGSTY~noble_arm64.deb) |
| `postgresql-15-block-copy-command` | `0.1.5` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 640.6 KiB | [postgresql-15-block-copy-command_0.1.5-4PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/b/block-copy-command/postgresql-15-block-copy-command_0.1.5-4PGSTY~resolute_amd64.deb) |
| `postgresql-15-block-copy-command` | `0.1.5` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 596.6 KiB | [postgresql-15-block-copy-command_0.1.5-4PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/b/block-copy-command/postgresql-15-block-copy-command_0.1.5-4PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/rustwizard/block_copy_command" title="上游仓库" icon="github" subtitle="github.com/rustwizard/block_copy_command" />}}
{{< card link="https://repo.pigsty.cc/ext/src/block_copy_command-0.1.5.tar.gz" title="源文件" icon="clipboard-list" subtitle="block_copy_command-0.1.5.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg block_copy_command;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install block_copy_command;		# install by package name

pig install block_copy_command -v 19;   # install for PG 19
pig install block_copy_command -v 18;   # install for PG 18
pig install block_copy_command -v 17;   # install for PG 17
pig install block_copy_command -v 16;   # install for PG 16
pig install block_copy_command -v 15;   # install for PG 15

```


将扩展加入 [`shared_preload_libraries`](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES)，详见[配置说明](https://pigsty.cc/docs/pgsql/ext/config/)。

```ini
shared_preload_libraries = 'block_copy_command'
```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "block_copy_command";
```




## 用法

- 来源：[README](https://github.com/rustwizard/block_copy_command/blob/master/README.md)

`block_copy_command` 安装一个会拦截 `COPY` 语句的 `ProcessUtility` hook。库加载后，该 hook 在集群范围内生效；`CREATE EXTENSION` 只是在某个数据库中登记元数据。

### 启用扩展

```conf
shared_preload_libraries = 'block_copy_command'
```

```sql
CREATE EXTENSION block_copy_command;
```

### 阻断规则

默认情况下，非超级用户不能执行 `COPY TO` 或 `COPY FROM`：

```sql
COPY my_table TO STDOUT;
COPY my_table FROM STDIN;
COPY (SELECT * FROM my_table) TO '/tmp/out.csv';
```

文档中的优先级如下：

- `block_copy_command.blocked_roles`：始终阻断，即使是超级用户。
- `block_copy_command.block_program = on`：对所有用户阻断 `COPY ... PROGRAM`。
- `block_copy_command.enabled = off`：允许不在 `blocked_roles` 中的角色执行 `COPY`。
- 其他情况下，超级用户会绕过方向阻断。
- `block_copy_command.block_to` 和 `block_copy_command.block_from` 控制对非超级用户的导出/导入阻断。

### 主要配置

- `block_copy_command.enabled`：非超级用户阻断的总开关。
- `block_copy_command.block_to`：阻断 `COPY TO`。
- `block_copy_command.block_from`：阻断 `COPY FROM`。
- `block_copy_command.block_program`：对所有用户阻断 `COPY TO/FROM PROGRAM`。
- `block_copy_command.hint`：给被阻断命令的错误追加自定义 `HINT`。
- `block_copy_command.blocked_roles`：逗号分隔的始终阻断角色列表。
- `block_copy_command.audit_log_enabled`：将拦截事件写入审计表。

### 审计与注意事项

允许和被阻断的尝试都会被拦截；扩展定义了 `block_copy_command.audit_log`，并会把被阻断事件写入服务器日志。README 提到一个重要限制：被阻断的审计行是在抛出错误前插入的，因此会随事务一起回滚。实际使用中，PostgreSQL 服务器日志才是被阻断 `COPY` 尝试的权威记录。
