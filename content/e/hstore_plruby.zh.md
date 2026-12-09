---
title: "hstore_plruby"
linkTitle: "hstore_plruby"
description: "在 hstore 与 PL/Ruby 的 Ruby Hash 之间转换"
weight: 3162
pgext_generated: true
categories: ["LANG"]
packaged: true
languages: ["C"]
licenses: ["MIT"]
repos: ["PIGSTY"]
page_width: full
---

[**plruby**](https://github.com/commandprompt/plruby) · 在 hstore 与 PL/Ruby 的 Ruby Hash 之间转换


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **3162** | {{< badge content="hstore_plruby" link="https://github.com/commandprompt/plruby" >}} | {{< ext "hstore_plruby" "plruby" >}} | `1.0` | {{< category "LANG" >}} | {{< license "MIT" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **依赖** | {{< ext "hstore" >}} {{< ext "plruby" >}} |
| **相关扩展** | {{< ext "hstore" >}} {{< ext "plruby" >}} {{< ext "jsonb_plruby" >}} {{< ext "ltree_plruby" >}} {{< ext "hstore_plperl" >}} {{< ext "hstore_plpython3u" >}} |
| **同包扩展** | {{< ext "plruby" >}} {{< ext "jsonb_plruby" >}} {{< ext "ltree_plruby" >}} |

> [!Note] Extension control default_version is 1.0; shipped in the PL/Ruby 2.5.0 package.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0` | {{< bg "19" "" "red" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `plruby` | `hstore`, `plruby` |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.5.0` | {{< bg "19" "plruby_19" "red" >}} {{< bg "18" "plruby_18" "green" >}} {{< bg "17" "plruby_17" "green" >}} {{< bg "16" "plruby_16" "green" >}} {{< bg "15" "plruby_15" "green" >}} | `plruby_$v` | `ruby-libs` |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.5.0` | {{< bg "19" "postgresql-19-plruby" "red" >}} {{< bg "18" "postgresql-18-plruby" "green" >}} {{< bg "17" "postgresql-17-plruby" "green" >}} {{< bg "16" "postgresql-16-plruby" "green" >}} {{< bg "15" "postgresql-15-plruby" "green" >}} | `postgresql-$v-plruby` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "plruby : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.5.0" "plruby_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "plruby_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "plruby_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "plruby_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "plruby : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.5.0" "plruby_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "plruby_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "plruby_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "plruby_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "N/A" "plruby : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.5.0" "plruby_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "plruby_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "plruby_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "plruby_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "N/A" "plruby : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.5.0" "plruby_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "plruby_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "plruby_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "plruby_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "N/A" "plruby : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.5.0" "plruby_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "plruby_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "plruby_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "plruby_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "N/A" "plruby : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.5.0" "plruby_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "plruby_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "plruby_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "plruby_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "N/A" "plruby : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-18-plruby : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-17-plruby : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-16-plruby : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-15-plruby : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "N/A" "plruby : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-18-plruby : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-17-plruby : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-16-plruby : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-15-plruby : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "N/A" "plruby : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-18-plruby : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-17-plruby : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-16-plruby : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-15-plruby : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "N/A" "plruby : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-18-plruby : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-17-plruby : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-16-plruby : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-15-plruby : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "N/A" "plruby : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-18-plruby : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-17-plruby : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-16-plruby : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-15-plruby : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "N/A" "plruby : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-18-plruby : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-17-plruby : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-16-plruby : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-15-plruby : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "N/A" "plruby : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-18-plruby : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-17-plruby : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-16-plruby : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-15-plruby : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "N/A" "plruby : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-18-plruby : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-17-plruby : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-16-plruby : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-15-plruby : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "N/A" "plruby : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-18-plruby : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-17-plruby : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-16-plruby : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-15-plruby : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "N/A" "plruby : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-18-plruby : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-17-plruby : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-16-plruby : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-15-plruby : AVAIL 1" "green" >}} |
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
pig install hstore_plruby;		# install by extension name

pig install hstore_plruby -v 18;   # install for PG 18
pig install hstore_plruby -v 17;   # install for PG 17
pig install hstore_plruby -v 16;   # install for PG 16
pig install hstore_plruby -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "hstore_plruby" CASCADE; -- requires hstore, plruby
```

## 用法

来源：

- [PL/Ruby v2.5.0 README](https://github.com/commandprompt/plruby/blob/v2.5.0/README.md)
- [hstore_plruby v1.0 控制文件](https://github.com/commandprompt/plruby/blob/v2.5.0/hstore_plruby/hstore_plruby.control)
- [hstore_plruby v1.0 扩展 SQL](https://github.com/commandprompt/plruby/blob/v2.5.0/hstore_plruby/hstore_plruby--1.0.sql)

`hstore_plruby` 为 `plruby` 语言安装 PostgreSQL `hstore` 与 Ruby `Hash` 值之间的转换。键会变为 Ruby 字符串，值会变为字符串或 `nil`；兼容的 Ruby 哈希也可以直接作为 `hstore` 返回。

### 安装并使用转换

```sql
CREATE EXTENSION hstore;
CREATE EXTENSION plruby;
CREATE EXTENSION hstore_plruby;

CREATE FUNCTION ruby_add_hstore_key(hstore)
RETURNS hstore
LANGUAGE plruby
TRANSFORM FOR TYPE hstore
AS $$
  value = args[0]
  value['processed'] = 'yes'
  value
$$;

SELECT ruby_add_hstore_key('id=>42'::hstore);
```

只有声明了 `TRANSFORM FOR TYPE hstore` 的函数才会使用该转换。

### 对象与注意事项

- `hstore_to_plruby(internal)` 实现从 SQL 到 Ruby 的转换。
- `plruby_to_hstore(internal)` 实现从 Ruby 到 SQL 的转换。
- 扩展版本为 `1.0`，同时依赖 `hstore` 和 `plruby`，并且可重定位。
- `hstore` 是从字符串到字符串或 NULL 的扁平映射。它不会保留嵌套的 Ruby 哈希、数组或有类型的数值；如果这些数据形态很重要，请使用 `jsonb_plruby`。
- PL/Ruby 仍是不受信任的语言。安装此转换不会为 Ruby 代码提供沙箱，也不会降低创建 PL/Ruby 函数所需的权限。
