---
title: "plruby"
linkTitle: "plruby"
description: "将 MRI Ruby 嵌入 PostgreSQL，提供非可信过程语言"
weight: 3160
pgext_generated: true
categories: ["LANG"]
packaged: true
languages: ["C"]
licenses: ["MIT"]
repos: ["PIGSTY"]
page_width: full
---

[**plruby**](https://github.com/commandprompt/plruby) · 将 MRI Ruby 嵌入 PostgreSQL，提供非可信过程语言


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **3160** | {{< badge content="plruby" link="https://github.com/commandprompt/plruby" >}} | {{< ext "plruby" >}} | `2.5` | {{< category "LANG" >}} | {{< license "MIT" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `pg_catalog` |
| **被依赖** | {{< ext "hstore_plruby" >}} {{< ext "jsonb_plruby" >}} {{< ext "ltree_plruby" >}} |
| **相关扩展** | {{< ext "jsonb_plruby" >}} {{< ext "hstore_plruby" >}} {{< ext "ltree_plruby" >}} {{< ext "plperl" >}} {{< ext "plpython3u" >}} {{< ext "pllua" >}} {{< ext "plv8" >}} {{< ext "plphp" >}} |
| **同包扩展** | {{< ext "jsonb_plruby" >}} {{< ext "hstore_plruby" >}} {{< ext "ltree_plruby" >}} |

> [!Note] Extension control default_version is 2.5 while the project and package version is 2.5.0; PL/Ruby embeds MRI Ruby 3.x, is untrusted and superuser-only, and requires no preload. RPM builds also provide an llvmjit subpackage.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.5` | {{< bg "19" "" "red" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `plruby` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.5.0` | {{< bg "19" "plruby_19" "red" >}} {{< bg "18" "plruby_18" "green" >}} {{< bg "17" "plruby_17" "green" >}} {{< bg "16" "plruby_16" "green" >}} {{< bg "15" "plruby_15" "green" >}} | `plruby_$v` | `ruby-libs` |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.5.0` | {{< bg "19" "postgresql-19-plruby" "red" >}} {{< bg "18" "postgresql-18-plruby" "green" >}} {{< bg "17" "postgresql-17-plruby" "green" >}} {{< bg "16" "postgresql-16-plruby" "green" >}} {{< bg "15" "postgresql-15-plruby" "green" >}} | `postgresql-$v-plruby` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "plruby_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.5.0" "plruby_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "plruby_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "plruby_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "plruby_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "plruby_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.5.0" "plruby_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "plruby_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "plruby_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "plruby_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "N/A" "plruby_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.5.0" "plruby_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "plruby_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "plruby_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "plruby_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "N/A" "plruby_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.5.0" "plruby_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "plruby_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "plruby_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "plruby_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "N/A" "plruby_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.5.0" "plruby_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "plruby_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "plruby_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "plruby_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "N/A" "plruby_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.5.0" "plruby_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "plruby_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "plruby_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "plruby_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "N/A" "postgresql-19-plruby : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-18-plruby : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-17-plruby : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-16-plruby : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-15-plruby : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "N/A" "postgresql-19-plruby : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-18-plruby : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-17-plruby : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-16-plruby : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-15-plruby : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "N/A" "postgresql-19-plruby : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-18-plruby : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-17-plruby : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-16-plruby : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-15-plruby : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "N/A" "postgresql-19-plruby : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-18-plruby : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-17-plruby : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-16-plruby : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-15-plruby : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "N/A" "postgresql-19-plruby : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-18-plruby : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-17-plruby : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-16-plruby : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-15-plruby : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "N/A" "postgresql-19-plruby : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-18-plruby : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-17-plruby : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-16-plruby : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-15-plruby : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "N/A" "postgresql-19-plruby : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-18-plruby : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-17-plruby : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-16-plruby : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-15-plruby : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "N/A" "postgresql-19-plruby : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-18-plruby : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-17-plruby : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-16-plruby : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-15-plruby : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "N/A" "postgresql-19-plruby : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-18-plruby : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-17-plruby : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-16-plruby : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-15-plruby : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "N/A" "postgresql-19-plruby : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-18-plruby : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-17-plruby : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-16-plruby : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-15-plruby : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `plruby_18` | `2.5.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 138.8 KiB | [plruby_18-2.5.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/plruby_18-2.5.0-1PGSTY.el8.x86_64.rpm) |
| `plruby_18` | `2.5.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 136.2 KiB | [plruby_18-2.5.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/plruby_18-2.5.0-1PGSTY.el8.aarch64.rpm) |
| `plruby_18` | `2.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 145.9 KiB | [plruby_18-2.5.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/plruby_18-2.5.0-1PGSTY.el9.x86_64.rpm) |
| `plruby_18` | `2.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 143.5 KiB | [plruby_18-2.5.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/plruby_18-2.5.0-1PGSTY.el9.aarch64.rpm) |
| `plruby_18` | `2.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 140.6 KiB | [plruby_18-2.5.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/plruby_18-2.5.0-1PGSTY.el10.x86_64.rpm) |
| `plruby_18` | `2.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 139.3 KiB | [plruby_18-2.5.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/plruby_18-2.5.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-plruby` | `2.5.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 124.7 KiB | [postgresql-18-plruby_2.5.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/plruby/postgresql-18-plruby_2.5.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-plruby` | `2.5.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 122.2 KiB | [postgresql-18-plruby_2.5.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/plruby/postgresql-18-plruby_2.5.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-plruby` | `2.5.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 121.6 KiB | [postgresql-18-plruby_2.5.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/plruby/postgresql-18-plruby_2.5.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-plruby` | `2.5.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 119.3 KiB | [postgresql-18-plruby_2.5.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/plruby/postgresql-18-plruby_2.5.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-plruby` | `2.5.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 136.5 KiB | [postgresql-18-plruby_2.5.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/plruby/postgresql-18-plruby_2.5.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-plruby` | `2.5.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 134.2 KiB | [postgresql-18-plruby_2.5.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/plruby/postgresql-18-plruby_2.5.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-plruby` | `2.5.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 129.5 KiB | [postgresql-18-plruby_2.5.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/plruby/postgresql-18-plruby_2.5.0-1PGSTY~noble_amd64.deb) |
| `postgresql-18-plruby` | `2.5.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 128.3 KiB | [postgresql-18-plruby_2.5.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/plruby/postgresql-18-plruby_2.5.0-1PGSTY~noble_arm64.deb) |
| `postgresql-18-plruby` | `2.5.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 126.1 KiB | [postgresql-18-plruby_2.5.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/plruby/postgresql-18-plruby_2.5.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-plruby` | `2.5.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 124.9 KiB | [postgresql-18-plruby_2.5.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/plruby/postgresql-18-plruby_2.5.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `plruby_17` | `2.5.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 138.6 KiB | [plruby_17-2.5.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/plruby_17-2.5.0-1PGSTY.el8.x86_64.rpm) |
| `plruby_17` | `2.5.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 136.1 KiB | [plruby_17-2.5.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/plruby_17-2.5.0-1PGSTY.el8.aarch64.rpm) |
| `plruby_17` | `2.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 145.6 KiB | [plruby_17-2.5.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/plruby_17-2.5.0-1PGSTY.el9.x86_64.rpm) |
| `plruby_17` | `2.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 143.4 KiB | [plruby_17-2.5.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/plruby_17-2.5.0-1PGSTY.el9.aarch64.rpm) |
| `plruby_17` | `2.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 140.3 KiB | [plruby_17-2.5.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/plruby_17-2.5.0-1PGSTY.el10.x86_64.rpm) |
| `plruby_17` | `2.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 138.9 KiB | [plruby_17-2.5.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/plruby_17-2.5.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-plruby` | `2.5.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 124.5 KiB | [postgresql-17-plruby_2.5.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/plruby/postgresql-17-plruby_2.5.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-plruby` | `2.5.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 121.9 KiB | [postgresql-17-plruby_2.5.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/plruby/postgresql-17-plruby_2.5.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-plruby` | `2.5.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 121.4 KiB | [postgresql-17-plruby_2.5.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/plruby/postgresql-17-plruby_2.5.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-plruby` | `2.5.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 119.0 KiB | [postgresql-17-plruby_2.5.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/plruby/postgresql-17-plruby_2.5.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-plruby` | `2.5.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 154.3 KiB | [postgresql-17-plruby_2.5.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/plruby/postgresql-17-plruby_2.5.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-plruby` | `2.5.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 151.4 KiB | [postgresql-17-plruby_2.5.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/plruby/postgresql-17-plruby_2.5.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-plruby` | `2.5.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 129.0 KiB | [postgresql-17-plruby_2.5.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/plruby/postgresql-17-plruby_2.5.0-1PGSTY~noble_amd64.deb) |
| `postgresql-17-plruby` | `2.5.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 127.8 KiB | [postgresql-17-plruby_2.5.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/plruby/postgresql-17-plruby_2.5.0-1PGSTY~noble_arm64.deb) |
| `postgresql-17-plruby` | `2.5.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 125.9 KiB | [postgresql-17-plruby_2.5.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/plruby/postgresql-17-plruby_2.5.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-plruby` | `2.5.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 124.6 KiB | [postgresql-17-plruby_2.5.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/plruby/postgresql-17-plruby_2.5.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `plruby_16` | `2.5.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 138.5 KiB | [plruby_16-2.5.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/plruby_16-2.5.0-1PGSTY.el8.x86_64.rpm) |
| `plruby_16` | `2.5.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 136.1 KiB | [plruby_16-2.5.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/plruby_16-2.5.0-1PGSTY.el8.aarch64.rpm) |
| `plruby_16` | `2.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 145.7 KiB | [plruby_16-2.5.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/plruby_16-2.5.0-1PGSTY.el9.x86_64.rpm) |
| `plruby_16` | `2.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 143.4 KiB | [plruby_16-2.5.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/plruby_16-2.5.0-1PGSTY.el9.aarch64.rpm) |
| `plruby_16` | `2.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 140.2 KiB | [plruby_16-2.5.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/plruby_16-2.5.0-1PGSTY.el10.x86_64.rpm) |
| `plruby_16` | `2.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 139.0 KiB | [plruby_16-2.5.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/plruby_16-2.5.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-plruby` | `2.5.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 124.5 KiB | [postgresql-16-plruby_2.5.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/plruby/postgresql-16-plruby_2.5.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-plruby` | `2.5.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 122.0 KiB | [postgresql-16-plruby_2.5.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/plruby/postgresql-16-plruby_2.5.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-plruby` | `2.5.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 121.4 KiB | [postgresql-16-plruby_2.5.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/plruby/postgresql-16-plruby_2.5.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-plruby` | `2.5.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 119.0 KiB | [postgresql-16-plruby_2.5.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/plruby/postgresql-16-plruby_2.5.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-plruby` | `2.5.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 153.2 KiB | [postgresql-16-plruby_2.5.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/plruby/postgresql-16-plruby_2.5.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-plruby` | `2.5.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 150.3 KiB | [postgresql-16-plruby_2.5.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/plruby/postgresql-16-plruby_2.5.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-plruby` | `2.5.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 129.1 KiB | [postgresql-16-plruby_2.5.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/plruby/postgresql-16-plruby_2.5.0-1PGSTY~noble_amd64.deb) |
| `postgresql-16-plruby` | `2.5.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 127.9 KiB | [postgresql-16-plruby_2.5.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/plruby/postgresql-16-plruby_2.5.0-1PGSTY~noble_arm64.deb) |
| `postgresql-16-plruby` | `2.5.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 125.9 KiB | [postgresql-16-plruby_2.5.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/plruby/postgresql-16-plruby_2.5.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-plruby` | `2.5.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 124.6 KiB | [postgresql-16-plruby_2.5.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/plruby/postgresql-16-plruby_2.5.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `plruby_15` | `2.5.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 138.3 KiB | [plruby_15-2.5.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/plruby_15-2.5.0-1PGSTY.el8.x86_64.rpm) |
| `plruby_15` | `2.5.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 135.9 KiB | [plruby_15-2.5.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/plruby_15-2.5.0-1PGSTY.el8.aarch64.rpm) |
| `plruby_15` | `2.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 145.8 KiB | [plruby_15-2.5.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/plruby_15-2.5.0-1PGSTY.el9.x86_64.rpm) |
| `plruby_15` | `2.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 144.0 KiB | [plruby_15-2.5.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/plruby_15-2.5.0-1PGSTY.el9.aarch64.rpm) |
| `plruby_15` | `2.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 140.4 KiB | [plruby_15-2.5.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/plruby_15-2.5.0-1PGSTY.el10.x86_64.rpm) |
| `plruby_15` | `2.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 139.7 KiB | [plruby_15-2.5.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/plruby_15-2.5.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-plruby` | `2.5.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 124.7 KiB | [postgresql-15-plruby_2.5.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/plruby/postgresql-15-plruby_2.5.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-plruby` | `2.5.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 122.1 KiB | [postgresql-15-plruby_2.5.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/plruby/postgresql-15-plruby_2.5.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-plruby` | `2.5.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 121.0 KiB | [postgresql-15-plruby_2.5.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/plruby/postgresql-15-plruby_2.5.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-plruby` | `2.5.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 118.7 KiB | [postgresql-15-plruby_2.5.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/plruby/postgresql-15-plruby_2.5.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-plruby` | `2.5.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 153.4 KiB | [postgresql-15-plruby_2.5.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/plruby/postgresql-15-plruby_2.5.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-plruby` | `2.5.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 151.0 KiB | [postgresql-15-plruby_2.5.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/plruby/postgresql-15-plruby_2.5.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-plruby` | `2.5.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 129.1 KiB | [postgresql-15-plruby_2.5.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/plruby/postgresql-15-plruby_2.5.0-1PGSTY~noble_amd64.deb) |
| `postgresql-15-plruby` | `2.5.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 128.7 KiB | [postgresql-15-plruby_2.5.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/plruby/postgresql-15-plruby_2.5.0-1PGSTY~noble_arm64.deb) |
| `postgresql-15-plruby` | `2.5.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 126.1 KiB | [postgresql-15-plruby_2.5.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/plruby/postgresql-15-plruby_2.5.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-plruby` | `2.5.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 125.3 KiB | [postgresql-15-plruby_2.5.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/plruby/postgresql-15-plruby_2.5.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/commandprompt/plruby" title="上游仓库" icon="github" subtitle="github.com/commandprompt/plruby" />}}
{{< card link="https://repo.pigsty.cc/ext/src/plruby-2.5.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="plruby-2.5.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg plruby;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install plruby;		# install by package name

pig install plruby -v 18;   # install for PG 18
pig install plruby -v 17;   # install for PG 17
pig install plruby -v 16;   # install for PG 16
pig install plruby -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION plruby;
```

## 用法

来源：

- [PL/Ruby v2.5.0 README](https://github.com/commandprompt/plruby/blob/v2.5.0/README.md)
- [PL/Ruby 语言参考](https://github.com/commandprompt/plruby/blob/v2.5.0/doc/plruby.md)
- [PL/Ruby 实用手册](https://github.com/commandprompt/plruby/blob/v2.5.0/doc/cookbook.md)
- [PL/Ruby v2.5.0 控制文件](https://github.com/commandprompt/plruby/blob/v2.5.0/plruby.control)
- [PL/Ruby 变更日志](https://github.com/commandprompt/plruby/blob/v2.5.0/CHANGELOG.md)

`plruby` 是由 Command Prompt 维护的过程语言扩展，可将 Ruby 3 嵌入 PostgreSQL。软件包发行版 2.5.0 安装的 SQL 扩展版本为 `2.5`。它支持标量函数和集合返回函数、触发器、事件触发器、过程、匿名 `DO` 块、SPI 查询、游标以及预备计划。

### 创建函数

```sql
CREATE EXTENSION plruby;

CREATE FUNCTION ruby_add(integer, integer)
RETURNS integer
LANGUAGE plruby
AS $$
  args[0] + args[1]
$$;

SELECT ruby_add(2, 3);
```

参数通过 `args` 暴露；Ruby 的最后一个表达式会成为 SQL 返回值。语言参考中记录了 PostgreSQL 标量、数组、复合类型和 record 的转换规则。

### 集合返回函数

使用 `return_next` 从集合返回函数中发出行：

```sql
CREATE FUNCTION ruby_series(integer)
RETURNS SETOF integer
LANGUAGE plruby
AS $$
  1.upto(args[0]) { |n| return_next(n) }
$$;

SELECT * FROM ruby_series(3);
```

### SPI 与数据库操作

PL/Ruby 提供 PostgreSQL 的服务器编程接口，用于执行 SQL、使用预备计划和游标。请通过参数传递 SQL 值，不要将其插入命令文本；当会话不再需要长期存活的游标或预备状态时，应将其释放。

在 PostgreSQL 允许 `COMMIT` 或 `ROLLBACK` 的场景中，过程可以使用文档所述的事务控制接口。函数和触发器仍受 PostgreSQL 常规事务限制约束。

### 触发器与会话状态

触发器函数通过 `$_TD` 接收触发器元数据，并返回 PL/Ruby 文档规定的行操作。它还支持事件触发器、匿名 `DO` 块、后端本地会话数据和共享数据。这些功能在数据库后端内部运行，因此异常、阻塞调用或内存泄漏都会直接影响该后端。

### 版本 2.5.0

- `bytea` 现在映射为原始且能安全包含 NUL 的 Ruby `String`，编码为 `ASCII-8BIT`，而不再映射为 PostgreSQL 十六进制文本。这是一项破坏性转换变更：请审查解析或构造 `\x...` 字符串的函数，并显式构建字节，例如使用 `Array#pack`。
- `$_SD` 新增函数级状态，在同一会话的多次调用之间持续存在，并在函数重新编译时重置。`$_SHARED` 仍是在 PL/Ruby 函数之间共享的会话级状态。
- `spi_colnames`、`spi_coltypes` 和 `spi_coltypmods` 可提供结果列元数据，`ltree_plruby` 则新增可选启用的 `ltree` 转换。
- 安装 2.5.0 共享库和 SQL 文件后，请在每个已经安装该扩展的数据库中运行 `ALTER EXTENSION plruby UPDATE`。

### 安全与要求

- `plruby` 是不受信任的语言。Ruby 3 没有安全的进程内沙箱，因此只有超级用户可以创建 PL/Ruby 函数，代码会以 PostgreSQL 服务器进程的操作系统权限执行。
- 请将所有 PL/Ruby 源码当作特权服务器代码进行审查。绝不能允许租户或普通应用角色提交任意 Ruby 代码。
- 上游 v2.5.0 支持 PostgreSQL 11-18 和 Ruby 3.x。当前 Pigsty 软件包面向 PostgreSQL 15–18。
- 不要求设置 `shared_preload_libraries`。服务器端库被替换后，现有会话必须重新连接，才能确保新的运行时已经生效。
- `jsonb_plruby`、`hstore_plruby` 和 `ltree_plruby` 是配套转换扩展。函数必须显式声明 `TRANSFORM FOR TYPE ...`，才能接收原生 Ruby 结构，而不是走常规 datum 包装器/转换路径。
