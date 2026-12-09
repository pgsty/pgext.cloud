---
title: "plphp"
linkTitle: "plphp"
description: "将 PHP 8 嵌入 PostgreSQL，提供非可信过程语言"
weight: 3170
pgext_generated: true
categories: ["LANG"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**plphp**](https://github.com/commandprompt/plPHP) · 将 PHP 8 嵌入 PostgreSQL，提供非可信过程语言


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **3170** | {{< badge content="plphp" link="https://github.com/commandprompt/plPHP" >}} | {{< ext "plphp" >}} | `2.6` | {{< category "LANG" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "plruby" >}} {{< ext "plperl" >}} {{< ext "plpython3u" >}} {{< ext "pllua" >}} {{< ext "plv8" >}} |

> [!Note] Uses non-ZTS PHP embed. EL8/EL9 RPMs require the PHP 8.2/8.3 module streams respectively; DEBs pin the matching PHP embed runtime for each OS. No preload or fixed schema. The three optional transforms are not included in this package.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.6` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `plphp` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.6` | {{< bg "19" "plphp_19" "green" >}} {{< bg "18" "plphp_18" "green" >}} {{< bg "17" "plphp_17" "green" >}} {{< bg "16" "plphp_16" "green" >}} {{< bg "15" "plphp_15" "green" >}} | `plphp_$v` | `php-embedded` |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.6` | {{< bg "19" "postgresql-19-plphp" "green" >}} {{< bg "18" "postgresql-18-plphp" "green" >}} {{< bg "17" "postgresql-17-plphp" "green" >}} {{< bg "16" "postgresql-16-plphp" "green" >}} {{< bg "15" "postgresql-15-plphp" "green" >}} | `postgresql-$v-plphp` | `libphp-embed` |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "plphp_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.6" "plphp_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.6" "plphp_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.6" "plphp_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.6" "plphp_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "plphp_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.6" "plphp_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.6" "plphp_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.6" "plphp_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.6" "plphp_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 2.6" "plphp_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.6" "plphp_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.6" "plphp_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.6" "plphp_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.6" "plphp_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 2.6" "plphp_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.6" "plphp_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.6" "plphp_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.6" "plphp_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.6" "plphp_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 2.6" "plphp_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.6" "plphp_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.6" "plphp_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.6" "plphp_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.6" "plphp_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 2.6" "plphp_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.6" "plphp_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.6" "plphp_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.6" "plphp_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.6" "plphp_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 2.6" "postgresql-19-plphp : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.6" "postgresql-18-plphp : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.6" "postgresql-17-plphp : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.6" "postgresql-16-plphp : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.6" "postgresql-15-plphp : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 2.6" "postgresql-19-plphp : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.6" "postgresql-18-plphp : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.6" "postgresql-17-plphp : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.6" "postgresql-16-plphp : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.6" "postgresql-15-plphp : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 2.6" "postgresql-19-plphp : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.6" "postgresql-18-plphp : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.6" "postgresql-17-plphp : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.6" "postgresql-16-plphp : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.6" "postgresql-15-plphp : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 2.6" "postgresql-19-plphp : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.6" "postgresql-18-plphp : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.6" "postgresql-17-plphp : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.6" "postgresql-16-plphp : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.6" "postgresql-15-plphp : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 2.6" "postgresql-19-plphp : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.6" "postgresql-18-plphp : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.6" "postgresql-17-plphp : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.6" "postgresql-16-plphp : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.6" "postgresql-15-plphp : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 2.6" "postgresql-19-plphp : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.6" "postgresql-18-plphp : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.6" "postgresql-17-plphp : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.6" "postgresql-16-plphp : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.6" "postgresql-15-plphp : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 2.6" "postgresql-19-plphp : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.6" "postgresql-18-plphp : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.6" "postgresql-17-plphp : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.6" "postgresql-16-plphp : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.6" "postgresql-15-plphp : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 2.6" "postgresql-19-plphp : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.6" "postgresql-18-plphp : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.6" "postgresql-17-plphp : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.6" "postgresql-16-plphp : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.6" "postgresql-15-plphp : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 2.6" "postgresql-19-plphp : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.6" "postgresql-18-plphp : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.6" "postgresql-17-plphp : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.6" "postgresql-16-plphp : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.6" "postgresql-15-plphp : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 2.6" "postgresql-19-plphp : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.6" "postgresql-18-plphp : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.6" "postgresql-17-plphp : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.6" "postgresql-16-plphp : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.6" "postgresql-15-plphp : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `plphp_19` | `2.6` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 123.5 KiB | [plphp_19-2.6-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/plphp_19-2.6-1PGSTY.el9.x86_64.rpm) |
| `plphp_19` | `2.6` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 120.5 KiB | [plphp_19-2.6-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/plphp_19-2.6-1PGSTY.el9.aarch64.rpm) |
| `plphp_19` | `2.6` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 123.9 KiB | [plphp_19-2.6-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/plphp_19-2.6-1PGSTY.el10.x86_64.rpm) |
| `plphp_19` | `2.6` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 121.5 KiB | [plphp_19-2.6-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/plphp_19-2.6-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-plphp` | `2.6` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 117.4 KiB | [postgresql-19-plphp_2.6-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/plphp/postgresql-19-plphp_2.6-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-plphp` | `2.6` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 114.3 KiB | [postgresql-19-plphp_2.6-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/plphp/postgresql-19-plphp_2.6-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-plphp` | `2.6` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 117.5 KiB | [postgresql-19-plphp_2.6-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/plphp/postgresql-19-plphp_2.6-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-plphp` | `2.6` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 115.0 KiB | [postgresql-19-plphp_2.6-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/plphp/postgresql-19-plphp_2.6-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-plphp` | `2.6` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 120.7 KiB | [postgresql-19-plphp_2.6-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/plphp/postgresql-19-plphp_2.6-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-plphp` | `2.6` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 118.1 KiB | [postgresql-19-plphp_2.6-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/plphp/postgresql-19-plphp_2.6-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-plphp` | `2.6` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 116.8 KiB | [postgresql-19-plphp_2.6-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/plphp/postgresql-19-plphp_2.6-1PGSTY~noble_amd64.deb) |
| `postgresql-19-plphp` | `2.6` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 114.5 KiB | [postgresql-19-plphp_2.6-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/plphp/postgresql-19-plphp_2.6-1PGSTY~noble_arm64.deb) |
| `postgresql-19-plphp` | `2.6` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 115.6 KiB | [postgresql-19-plphp_2.6-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/plphp/postgresql-19-plphp_2.6-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-plphp` | `2.6` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 112.5 KiB | [postgresql-19-plphp_2.6-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/plphp/postgresql-19-plphp_2.6-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `plphp_18` | `2.6` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 120.5 KiB | [plphp_18-2.6-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/plphp_18-2.6-1PGSTY.el8.x86_64.rpm) |
| `plphp_18` | `2.6` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 117.0 KiB | [plphp_18-2.6-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/plphp_18-2.6-1PGSTY.el8.aarch64.rpm) |
| `plphp_18` | `2.6` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 123.7 KiB | [plphp_18-2.6-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/plphp_18-2.6-1PGSTY.el9.x86_64.rpm) |
| `plphp_18` | `2.6` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 120.8 KiB | [plphp_18-2.6-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/plphp_18-2.6-1PGSTY.el9.aarch64.rpm) |
| `plphp_18` | `2.6` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 123.9 KiB | [plphp_18-2.6-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/plphp_18-2.6-1PGSTY.el10.x86_64.rpm) |
| `plphp_18` | `2.6` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 121.3 KiB | [plphp_18-2.6-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/plphp_18-2.6-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-plphp` | `2.6` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 117.3 KiB | [postgresql-18-plphp_2.6-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/plphp/postgresql-18-plphp_2.6-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-plphp` | `2.6` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 114.1 KiB | [postgresql-18-plphp_2.6-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/plphp/postgresql-18-plphp_2.6-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-plphp` | `2.6` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 117.6 KiB | [postgresql-18-plphp_2.6-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/plphp/postgresql-18-plphp_2.6-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-plphp` | `2.6` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 114.8 KiB | [postgresql-18-plphp_2.6-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/plphp/postgresql-18-plphp_2.6-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-plphp` | `2.6` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 120.7 KiB | [postgresql-18-plphp_2.6-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/plphp/postgresql-18-plphp_2.6-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-plphp` | `2.6` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 118.1 KiB | [postgresql-18-plphp_2.6-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/plphp/postgresql-18-plphp_2.6-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-plphp` | `2.6` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 116.8 KiB | [postgresql-18-plphp_2.6-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/plphp/postgresql-18-plphp_2.6-1PGSTY~noble_amd64.deb) |
| `postgresql-18-plphp` | `2.6` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 114.5 KiB | [postgresql-18-plphp_2.6-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/plphp/postgresql-18-plphp_2.6-1PGSTY~noble_arm64.deb) |
| `postgresql-18-plphp` | `2.6` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 115.6 KiB | [postgresql-18-plphp_2.6-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/plphp/postgresql-18-plphp_2.6-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-plphp` | `2.6` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 112.5 KiB | [postgresql-18-plphp_2.6-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/plphp/postgresql-18-plphp_2.6-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `plphp_17` | `2.6` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 120.3 KiB | [plphp_17-2.6-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/plphp_17-2.6-1PGSTY.el8.x86_64.rpm) |
| `plphp_17` | `2.6` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 116.8 KiB | [plphp_17-2.6-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/plphp_17-2.6-1PGSTY.el8.aarch64.rpm) |
| `plphp_17` | `2.6` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 123.6 KiB | [plphp_17-2.6-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/plphp_17-2.6-1PGSTY.el9.x86_64.rpm) |
| `plphp_17` | `2.6` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 120.6 KiB | [plphp_17-2.6-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/plphp_17-2.6-1PGSTY.el9.aarch64.rpm) |
| `plphp_17` | `2.6` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 123.5 KiB | [plphp_17-2.6-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/plphp_17-2.6-1PGSTY.el10.x86_64.rpm) |
| `plphp_17` | `2.6` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 121.3 KiB | [plphp_17-2.6-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/plphp_17-2.6-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-plphp` | `2.6` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 117.0 KiB | [postgresql-17-plphp_2.6-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/plphp/postgresql-17-plphp_2.6-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-plphp` | `2.6` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 114.0 KiB | [postgresql-17-plphp_2.6-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/plphp/postgresql-17-plphp_2.6-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-plphp` | `2.6` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 117.4 KiB | [postgresql-17-plphp_2.6-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/plphp/postgresql-17-plphp_2.6-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-plphp` | `2.6` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 114.6 KiB | [postgresql-17-plphp_2.6-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/plphp/postgresql-17-plphp_2.6-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-plphp` | `2.6` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 141.6 KiB | [postgresql-17-plphp_2.6-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/plphp/postgresql-17-plphp_2.6-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-plphp` | `2.6` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 139.0 KiB | [postgresql-17-plphp_2.6-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/plphp/postgresql-17-plphp_2.6-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-plphp` | `2.6` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 116.1 KiB | [postgresql-17-plphp_2.6-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/plphp/postgresql-17-plphp_2.6-1PGSTY~noble_amd64.deb) |
| `postgresql-17-plphp` | `2.6` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 114.2 KiB | [postgresql-17-plphp_2.6-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/plphp/postgresql-17-plphp_2.6-1PGSTY~noble_arm64.deb) |
| `postgresql-17-plphp` | `2.6` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 115.6 KiB | [postgresql-17-plphp_2.6-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/plphp/postgresql-17-plphp_2.6-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-plphp` | `2.6` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 112.0 KiB | [postgresql-17-plphp_2.6-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/plphp/postgresql-17-plphp_2.6-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `plphp_16` | `2.6` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 120.3 KiB | [plphp_16-2.6-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/plphp_16-2.6-1PGSTY.el8.x86_64.rpm) |
| `plphp_16` | `2.6` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 116.8 KiB | [plphp_16-2.6-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/plphp_16-2.6-1PGSTY.el8.aarch64.rpm) |
| `plphp_16` | `2.6` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 123.6 KiB | [plphp_16-2.6-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/plphp_16-2.6-1PGSTY.el9.x86_64.rpm) |
| `plphp_16` | `2.6` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 120.6 KiB | [plphp_16-2.6-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/plphp_16-2.6-1PGSTY.el9.aarch64.rpm) |
| `plphp_16` | `2.6` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 123.5 KiB | [plphp_16-2.6-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/plphp_16-2.6-1PGSTY.el10.x86_64.rpm) |
| `plphp_16` | `2.6` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 121.3 KiB | [plphp_16-2.6-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/plphp_16-2.6-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-plphp` | `2.6` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 117.1 KiB | [postgresql-16-plphp_2.6-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/plphp/postgresql-16-plphp_2.6-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-plphp` | `2.6` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 113.9 KiB | [postgresql-16-plphp_2.6-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/plphp/postgresql-16-plphp_2.6-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-plphp` | `2.6` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 117.3 KiB | [postgresql-16-plphp_2.6-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/plphp/postgresql-16-plphp_2.6-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-plphp` | `2.6` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 114.8 KiB | [postgresql-16-plphp_2.6-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/plphp/postgresql-16-plphp_2.6-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-plphp` | `2.6` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 140.5 KiB | [postgresql-16-plphp_2.6-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/plphp/postgresql-16-plphp_2.6-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-plphp` | `2.6` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 137.8 KiB | [postgresql-16-plphp_2.6-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/plphp/postgresql-16-plphp_2.6-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-plphp` | `2.6` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 116.1 KiB | [postgresql-16-plphp_2.6-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/plphp/postgresql-16-plphp_2.6-1PGSTY~noble_amd64.deb) |
| `postgresql-16-plphp` | `2.6` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 114.2 KiB | [postgresql-16-plphp_2.6-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/plphp/postgresql-16-plphp_2.6-1PGSTY~noble_arm64.deb) |
| `postgresql-16-plphp` | `2.6` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 115.1 KiB | [postgresql-16-plphp_2.6-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/plphp/postgresql-16-plphp_2.6-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-plphp` | `2.6` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 112.2 KiB | [postgresql-16-plphp_2.6-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/plphp/postgresql-16-plphp_2.6-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `plphp_15` | `2.6` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 120.7 KiB | [plphp_15-2.6-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/plphp_15-2.6-1PGSTY.el8.x86_64.rpm) |
| `plphp_15` | `2.6` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 117.1 KiB | [plphp_15-2.6-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/plphp_15-2.6-1PGSTY.el8.aarch64.rpm) |
| `plphp_15` | `2.6` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 123.7 KiB | [plphp_15-2.6-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/plphp_15-2.6-1PGSTY.el9.x86_64.rpm) |
| `plphp_15` | `2.6` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 121.3 KiB | [plphp_15-2.6-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/plphp_15-2.6-1PGSTY.el9.aarch64.rpm) |
| `plphp_15` | `2.6` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 123.7 KiB | [plphp_15-2.6-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/plphp_15-2.6-1PGSTY.el10.x86_64.rpm) |
| `plphp_15` | `2.6` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 121.4 KiB | [plphp_15-2.6-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/plphp_15-2.6-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-plphp` | `2.6` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 117.4 KiB | [postgresql-15-plphp_2.6-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/plphp/postgresql-15-plphp_2.6-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-plphp` | `2.6` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 114.1 KiB | [postgresql-15-plphp_2.6-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/plphp/postgresql-15-plphp_2.6-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-plphp` | `2.6` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 117.9 KiB | [postgresql-15-plphp_2.6-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/plphp/postgresql-15-plphp_2.6-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-plphp` | `2.6` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 114.7 KiB | [postgresql-15-plphp_2.6-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/plphp/postgresql-15-plphp_2.6-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-plphp` | `2.6` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 140.9 KiB | [postgresql-15-plphp_2.6-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/plphp/postgresql-15-plphp_2.6-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-plphp` | `2.6` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 138.6 KiB | [postgresql-15-plphp_2.6-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/plphp/postgresql-15-plphp_2.6-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-plphp` | `2.6` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 116.8 KiB | [postgresql-15-plphp_2.6-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/plphp/postgresql-15-plphp_2.6-1PGSTY~noble_amd64.deb) |
| `postgresql-15-plphp` | `2.6` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 114.8 KiB | [postgresql-15-plphp_2.6-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/plphp/postgresql-15-plphp_2.6-1PGSTY~noble_arm64.deb) |
| `postgresql-15-plphp` | `2.6` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 116.3 KiB | [postgresql-15-plphp_2.6-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/plphp/postgresql-15-plphp_2.6-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-plphp` | `2.6` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 112.6 KiB | [postgresql-15-plphp_2.6-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/plphp/postgresql-15-plphp_2.6-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/commandprompt/plPHP" title="上游仓库" icon="github" subtitle="github.com/commandprompt/plPHP" />}}
{{< card link="https://repo.pigsty.cc/ext/src/plphp-2.6.tar.gz" title="源文件" icon="clipboard-list" subtitle="plphp-2.6.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg plphp;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install plphp;		# install by package name

pig install plphp -v 19;   # install for PG 19
pig install plphp -v 18;   # install for PG 18
pig install plphp -v 17;   # install for PG 17
pig install plphp -v 16;   # install for PG 16
pig install plphp -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "plphp";
```

## 用法

来源：

- [PGXN 2.6.0 README](https://pgxn.org/dist/plphp/2.6.0/README.html)
- [PL/php 语言参考](https://pgxn.org/dist/plphp/2.6.0/doc/plphp.html)
- [plphp 控制文件](https://api.pgxn.org/src/plphp/plphp-2.6.0/plphp.control)
- [PL/php 2.6.0 变更日志](https://api.pgxn.org/src/plphp/plphp-2.6.0/CHANGELOG.md)

`plphp` 把 PHP 作为非可信 PostgreSQL 过程语言嵌入，用于函数、过程、触发器、事件触发器与匿名块。只有在确实需要 PHP API、并能接受代码以 PostgreSQL 服务器操作系统权限运行时才应使用；它不是沙箱语言。

### 核心流程

```sql
CREATE EXTENSION plphp;

CREATE FUNCTION php_square(integer)
RETURNS integer
LANGUAGE plphp
AS $$
    return $args[0] * $args[0];
$$;

SELECT php_square(12);
```

PL/php 2.6 支持使用非 ZTS embed SAPI 的 PHP 8.1 至 8.4，以及 PostgreSQL 11 至 18。由于该语言明确属于非可信语言，安装与创建都需要超级用户。

### 主要接口

- `spi_exec(...)`、`spi_prepare(...)`、`spi_exec_prepared(...)`、`spi_query(...)` 与游标辅助函数通过 SPI 访问 PostgreSQL。
- `return_next()` 从集合返回函数输出行。
- `spi_commit()` 与 `spi_rollback()` 在过程中提供事务控制。
- `subtransaction(...)` 创建可捕获的子事务边界。
- `$_TD` 暴露触发器与事件触发器上下文。
- `$_SHARED` 是会话全局存储，`$_SD` 是每个函数私有的会话存储。
- `plphp.on_init`、`plphp.start_proc` 与 `plphp_modules` 用于初始化会话解释器。

可选的 `jsonb_plphp`、`hstore_plphp` 与 `bytea_plphp` 扩展提供原生转换。函数必须声明 `TRANSFORM FOR TYPE ...` 才会使用转换；安装配套扩展不会自动改变所有 PL/php 函数。

### 安全与运维

PL/php 函数可以读写文件、打开网络连接、调用 PHP 能力，并影响 PostgreSQL 操作系统账户可访问的一切。函数所有权与创建权只能授予等同服务器管理员信任级别的角色。若不得不使用高权限包装器，应按常规加固 `SECURITY DEFINER` 与 `search_path`。

SPI 查询文本、动态标识符、会话初始化代码、加载模块与持久解释器状态都需要审查。长时间运行的 PHP 代码会阻塞 PostgreSQL 后端，`$_SHARED` 或 `$_SD` 中保留的内存会持续到会话结束。对不可信值应使用预备语句，限制资源用量，测试取消与错误路径，并在应用代码保留过多状态时回收会话。

2.6 新增每函数 `$_SD` 与二进制安全的 `bytea_plphp` 转换。PostgreSQL 记录的控制版本是 `2.6`，源码发行包版本是 `2.6.0`。
