---
title: "pg_slug_gen"
linkTitle: "pg_slug_gen"
description: "生成带时间戳的加密安全短标识"
weight: 4560
pgext_generated: true
categories: ["FUNC"]
packaged: true
languages: ["C"]
licenses: ["MIT"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_slug_gen**](https://pgxn.org/dist/pg_slug_gen/1.0.0/) · 生成带时间戳的加密安全短标识


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **4560** | {{< badge content="pg_slug_gen" link="https://pgxn.org/dist/pg_slug_gen/1.0.0/" >}} | {{< ext "pg_slug_gen" >}} | `1.0.0` | {{< category "FUNC" >}} | {{< license "MIT" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "base36" >}} {{< ext "base62" >}} {{< ext "pg_base58" >}} {{< ext "pg_hashids" >}} {{< ext "typeid" >}} {{< ext "url_encode" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_slug_gen` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.0` | {{< bg "19" "pg_slug_gen_19" "green" >}} {{< bg "18" "pg_slug_gen_18" "green" >}} {{< bg "17" "pg_slug_gen_17" "green" >}} {{< bg "16" "pg_slug_gen_16" "green" >}} {{< bg "15" "pg_slug_gen_15" "green" >}} | `pg_slug_gen_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.0` | {{< bg "19" "postgresql-19-pg-slug-gen" "green" >}} {{< bg "18" "postgresql-18-pg-slug-gen" "green" >}} {{< bg "17" "postgresql-17-pg-slug-gen" "green" >}} {{< bg "16" "postgresql-16-pg-slug-gen" "green" >}} {{< bg "15" "postgresql-15-pg-slug-gen" "green" >}} | `postgresql-$v-pg-slug-gen` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_slug_gen_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0.0" "pg_slug_gen_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_slug_gen_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_slug_gen_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_slug_gen_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_slug_gen_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0.0" "pg_slug_gen_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_slug_gen_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_slug_gen_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_slug_gen_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "pg_slug_gen_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_slug_gen_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_slug_gen_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_slug_gen_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_slug_gen_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "pg_slug_gen_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_slug_gen_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_slug_gen_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_slug_gen_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_slug_gen_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "pg_slug_gen_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_slug_gen_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_slug_gen_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_slug_gen_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_slug_gen_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "pg_slug_gen_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_slug_gen_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_slug_gen_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_slug_gen_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_slug_gen_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pg-slug-gen : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pg-slug-gen : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pg-slug-gen : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pg-slug-gen : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-pg-slug-gen : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pg-slug-gen : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pg-slug-gen : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pg-slug-gen : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pg-slug-gen : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-pg-slug-gen : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pg-slug-gen : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pg-slug-gen : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pg-slug-gen : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pg-slug-gen : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-pg-slug-gen : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pg-slug-gen : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pg-slug-gen : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pg-slug-gen : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pg-slug-gen : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-pg-slug-gen : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pg-slug-gen : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pg-slug-gen : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pg-slug-gen : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pg-slug-gen : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-pg-slug-gen : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pg-slug-gen : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pg-slug-gen : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pg-slug-gen : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pg-slug-gen : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-pg-slug-gen : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pg-slug-gen : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pg-slug-gen : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pg-slug-gen : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pg-slug-gen : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-pg-slug-gen : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pg-slug-gen : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pg-slug-gen : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pg-slug-gen : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pg-slug-gen : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-pg-slug-gen : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pg-slug-gen : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pg-slug-gen : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pg-slug-gen : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pg-slug-gen : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-pg-slug-gen : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pg-slug-gen : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pg-slug-gen : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pg-slug-gen : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pg-slug-gen : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-pg-slug-gen : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_slug_gen_19` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 21.1 KiB | [pg_slug_gen_19-1.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_slug_gen_19-1.0.0-1PGSTY.el9.x86_64.rpm) |
| `pg_slug_gen_19` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 21.2 KiB | [pg_slug_gen_19-1.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_slug_gen_19-1.0.0-1PGSTY.el9.aarch64.rpm) |
| `pg_slug_gen_19` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 21.1 KiB | [pg_slug_gen_19-1.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_slug_gen_19-1.0.0-1PGSTY.el10.x86_64.rpm) |
| `pg_slug_gen_19` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 21.2 KiB | [pg_slug_gen_19-1.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_slug_gen_19-1.0.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pg-slug-gen` | `1.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 12.1 KiB | [postgresql-19-pg-slug-gen_1.0.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-slug-gen/postgresql-19-pg-slug-gen_1.0.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-slug-gen` | `1.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 12.1 KiB | [postgresql-19-pg-slug-gen_1.0.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-slug-gen/postgresql-19-pg-slug-gen_1.0.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-slug-gen` | `1.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 12.1 KiB | [postgresql-19-pg-slug-gen_1.0.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-slug-gen/postgresql-19-pg-slug-gen_1.0.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-slug-gen` | `1.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 12.1 KiB | [postgresql-19-pg-slug-gen_1.0.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-slug-gen/postgresql-19-pg-slug-gen_1.0.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-slug-gen` | `1.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 12.1 KiB | [postgresql-19-pg-slug-gen_1.0.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-slug-gen/postgresql-19-pg-slug-gen_1.0.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-slug-gen` | `1.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 12.1 KiB | [postgresql-19-pg-slug-gen_1.0.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-slug-gen/postgresql-19-pg-slug-gen_1.0.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-slug-gen` | `1.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 12.4 KiB | [postgresql-19-pg-slug-gen_1.0.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-slug-gen/postgresql-19-pg-slug-gen_1.0.0-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-slug-gen` | `1.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 12.2 KiB | [postgresql-19-pg-slug-gen_1.0.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-slug-gen/postgresql-19-pg-slug-gen_1.0.0-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-slug-gen` | `1.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 12.5 KiB | [postgresql-19-pg-slug-gen_1.0.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-slug-gen/postgresql-19-pg-slug-gen_1.0.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-slug-gen` | `1.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 12.5 KiB | [postgresql-19-pg-slug-gen_1.0.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-slug-gen/postgresql-19-pg-slug-gen_1.0.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_slug_gen_18` | `1.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 20.8 KiB | [pg_slug_gen_18-1.0.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_slug_gen_18-1.0.0-1PGSTY.el8.x86_64.rpm) |
| `pg_slug_gen_18` | `1.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 20.9 KiB | [pg_slug_gen_18-1.0.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_slug_gen_18-1.0.0-1PGSTY.el8.aarch64.rpm) |
| `pg_slug_gen_18` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 21.1 KiB | [pg_slug_gen_18-1.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_slug_gen_18-1.0.0-1PGSTY.el9.x86_64.rpm) |
| `pg_slug_gen_18` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 21.2 KiB | [pg_slug_gen_18-1.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_slug_gen_18-1.0.0-1PGSTY.el9.aarch64.rpm) |
| `pg_slug_gen_18` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 21.2 KiB | [pg_slug_gen_18-1.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_slug_gen_18-1.0.0-1PGSTY.el10.x86_64.rpm) |
| `pg_slug_gen_18` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 21.2 KiB | [pg_slug_gen_18-1.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_slug_gen_18-1.0.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pg-slug-gen` | `1.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 12.1 KiB | [postgresql-18-pg-slug-gen_1.0.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-slug-gen/postgresql-18-pg-slug-gen_1.0.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-slug-gen` | `1.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 12.1 KiB | [postgresql-18-pg-slug-gen_1.0.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-slug-gen/postgresql-18-pg-slug-gen_1.0.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-slug-gen` | `1.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 12.1 KiB | [postgresql-18-pg-slug-gen_1.0.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-slug-gen/postgresql-18-pg-slug-gen_1.0.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-slug-gen` | `1.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 12.1 KiB | [postgresql-18-pg-slug-gen_1.0.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-slug-gen/postgresql-18-pg-slug-gen_1.0.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-slug-gen` | `1.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 12.1 KiB | [postgresql-18-pg-slug-gen_1.0.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-slug-gen/postgresql-18-pg-slug-gen_1.0.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-slug-gen` | `1.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 12.1 KiB | [postgresql-18-pg-slug-gen_1.0.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-slug-gen/postgresql-18-pg-slug-gen_1.0.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-slug-gen` | `1.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 12.4 KiB | [postgresql-18-pg-slug-gen_1.0.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-slug-gen/postgresql-18-pg-slug-gen_1.0.0-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-slug-gen` | `1.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 12.2 KiB | [postgresql-18-pg-slug-gen_1.0.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-slug-gen/postgresql-18-pg-slug-gen_1.0.0-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-slug-gen` | `1.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 12.5 KiB | [postgresql-18-pg-slug-gen_1.0.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-slug-gen/postgresql-18-pg-slug-gen_1.0.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-slug-gen` | `1.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 12.5 KiB | [postgresql-18-pg-slug-gen_1.0.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-slug-gen/postgresql-18-pg-slug-gen_1.0.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_slug_gen_17` | `1.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 20.8 KiB | [pg_slug_gen_17-1.0.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_slug_gen_17-1.0.0-1PGSTY.el8.x86_64.rpm) |
| `pg_slug_gen_17` | `1.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 20.9 KiB | [pg_slug_gen_17-1.0.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_slug_gen_17-1.0.0-1PGSTY.el8.aarch64.rpm) |
| `pg_slug_gen_17` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 21.0 KiB | [pg_slug_gen_17-1.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_slug_gen_17-1.0.0-1PGSTY.el9.x86_64.rpm) |
| `pg_slug_gen_17` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 21.1 KiB | [pg_slug_gen_17-1.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_slug_gen_17-1.0.0-1PGSTY.el9.aarch64.rpm) |
| `pg_slug_gen_17` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 21.1 KiB | [pg_slug_gen_17-1.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_slug_gen_17-1.0.0-1PGSTY.el10.x86_64.rpm) |
| `pg_slug_gen_17` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 21.1 KiB | [pg_slug_gen_17-1.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_slug_gen_17-1.0.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pg-slug-gen` | `1.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 12.1 KiB | [postgresql-17-pg-slug-gen_1.0.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-slug-gen/postgresql-17-pg-slug-gen_1.0.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-slug-gen` | `1.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 12.1 KiB | [postgresql-17-pg-slug-gen_1.0.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-slug-gen/postgresql-17-pg-slug-gen_1.0.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-slug-gen` | `1.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 12.0 KiB | [postgresql-17-pg-slug-gen_1.0.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-slug-gen/postgresql-17-pg-slug-gen_1.0.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-slug-gen` | `1.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 12.0 KiB | [postgresql-17-pg-slug-gen_1.0.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-slug-gen/postgresql-17-pg-slug-gen_1.0.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-slug-gen` | `1.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 12.4 KiB | [postgresql-17-pg-slug-gen_1.0.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-slug-gen/postgresql-17-pg-slug-gen_1.0.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-slug-gen` | `1.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 12.4 KiB | [postgresql-17-pg-slug-gen_1.0.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-slug-gen/postgresql-17-pg-slug-gen_1.0.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-slug-gen` | `1.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 12.3 KiB | [postgresql-17-pg-slug-gen_1.0.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-slug-gen/postgresql-17-pg-slug-gen_1.0.0-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-slug-gen` | `1.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 12.2 KiB | [postgresql-17-pg-slug-gen_1.0.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-slug-gen/postgresql-17-pg-slug-gen_1.0.0-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-slug-gen` | `1.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 12.4 KiB | [postgresql-17-pg-slug-gen_1.0.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-slug-gen/postgresql-17-pg-slug-gen_1.0.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-slug-gen` | `1.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 12.5 KiB | [postgresql-17-pg-slug-gen_1.0.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-slug-gen/postgresql-17-pg-slug-gen_1.0.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_slug_gen_16` | `1.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 20.8 KiB | [pg_slug_gen_16-1.0.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_slug_gen_16-1.0.0-1PGSTY.el8.x86_64.rpm) |
| `pg_slug_gen_16` | `1.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 20.9 KiB | [pg_slug_gen_16-1.0.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_slug_gen_16-1.0.0-1PGSTY.el8.aarch64.rpm) |
| `pg_slug_gen_16` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 21.0 KiB | [pg_slug_gen_16-1.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_slug_gen_16-1.0.0-1PGSTY.el9.x86_64.rpm) |
| `pg_slug_gen_16` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 21.1 KiB | [pg_slug_gen_16-1.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_slug_gen_16-1.0.0-1PGSTY.el9.aarch64.rpm) |
| `pg_slug_gen_16` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 21.1 KiB | [pg_slug_gen_16-1.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_slug_gen_16-1.0.0-1PGSTY.el10.x86_64.rpm) |
| `pg_slug_gen_16` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 21.1 KiB | [pg_slug_gen_16-1.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_slug_gen_16-1.0.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pg-slug-gen` | `1.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 12.1 KiB | [postgresql-16-pg-slug-gen_1.0.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-slug-gen/postgresql-16-pg-slug-gen_1.0.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-slug-gen` | `1.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 12.1 KiB | [postgresql-16-pg-slug-gen_1.0.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-slug-gen/postgresql-16-pg-slug-gen_1.0.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-slug-gen` | `1.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 12.0 KiB | [postgresql-16-pg-slug-gen_1.0.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-slug-gen/postgresql-16-pg-slug-gen_1.0.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-slug-gen` | `1.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 12.1 KiB | [postgresql-16-pg-slug-gen_1.0.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-slug-gen/postgresql-16-pg-slug-gen_1.0.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-slug-gen` | `1.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 12.4 KiB | [postgresql-16-pg-slug-gen_1.0.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-slug-gen/postgresql-16-pg-slug-gen_1.0.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-slug-gen` | `1.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 12.4 KiB | [postgresql-16-pg-slug-gen_1.0.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-slug-gen/postgresql-16-pg-slug-gen_1.0.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-slug-gen` | `1.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 12.3 KiB | [postgresql-16-pg-slug-gen_1.0.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-slug-gen/postgresql-16-pg-slug-gen_1.0.0-1PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-slug-gen` | `1.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 12.2 KiB | [postgresql-16-pg-slug-gen_1.0.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-slug-gen/postgresql-16-pg-slug-gen_1.0.0-1PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-slug-gen` | `1.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 12.4 KiB | [postgresql-16-pg-slug-gen_1.0.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-slug-gen/postgresql-16-pg-slug-gen_1.0.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-slug-gen` | `1.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 12.5 KiB | [postgresql-16-pg-slug-gen_1.0.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-slug-gen/postgresql-16-pg-slug-gen_1.0.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_slug_gen_15` | `1.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 20.8 KiB | [pg_slug_gen_15-1.0.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_slug_gen_15-1.0.0-1PGSTY.el8.x86_64.rpm) |
| `pg_slug_gen_15` | `1.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 20.9 KiB | [pg_slug_gen_15-1.0.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_slug_gen_15-1.0.0-1PGSTY.el8.aarch64.rpm) |
| `pg_slug_gen_15` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 21.1 KiB | [pg_slug_gen_15-1.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_slug_gen_15-1.0.0-1PGSTY.el9.x86_64.rpm) |
| `pg_slug_gen_15` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 21.1 KiB | [pg_slug_gen_15-1.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_slug_gen_15-1.0.0-1PGSTY.el9.aarch64.rpm) |
| `pg_slug_gen_15` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 21.1 KiB | [pg_slug_gen_15-1.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_slug_gen_15-1.0.0-1PGSTY.el10.x86_64.rpm) |
| `pg_slug_gen_15` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 21.1 KiB | [pg_slug_gen_15-1.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_slug_gen_15-1.0.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-pg-slug-gen` | `1.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 12.1 KiB | [postgresql-15-pg-slug-gen_1.0.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-slug-gen/postgresql-15-pg-slug-gen_1.0.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pg-slug-gen` | `1.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 12.1 KiB | [postgresql-15-pg-slug-gen_1.0.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-slug-gen/postgresql-15-pg-slug-gen_1.0.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pg-slug-gen` | `1.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 12.0 KiB | [postgresql-15-pg-slug-gen_1.0.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-slug-gen/postgresql-15-pg-slug-gen_1.0.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-pg-slug-gen` | `1.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 12.0 KiB | [postgresql-15-pg-slug-gen_1.0.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-slug-gen/postgresql-15-pg-slug-gen_1.0.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-pg-slug-gen` | `1.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 12.4 KiB | [postgresql-15-pg-slug-gen_1.0.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-slug-gen/postgresql-15-pg-slug-gen_1.0.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-pg-slug-gen` | `1.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 12.4 KiB | [postgresql-15-pg-slug-gen_1.0.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-slug-gen/postgresql-15-pg-slug-gen_1.0.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-pg-slug-gen` | `1.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 12.3 KiB | [postgresql-15-pg-slug-gen_1.0.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-slug-gen/postgresql-15-pg-slug-gen_1.0.0-1PGSTY~noble_amd64.deb) |
| `postgresql-15-pg-slug-gen` | `1.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 12.2 KiB | [postgresql-15-pg-slug-gen_1.0.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-slug-gen/postgresql-15-pg-slug-gen_1.0.0-1PGSTY~noble_arm64.deb) |
| `postgresql-15-pg-slug-gen` | `1.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 12.4 KiB | [postgresql-15-pg-slug-gen_1.0.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-slug-gen/postgresql-15-pg-slug-gen_1.0.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-pg-slug-gen` | `1.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 12.5 KiB | [postgresql-15-pg-slug-gen_1.0.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-slug-gen/postgresql-15-pg-slug-gen_1.0.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://pgxn.org/dist/pg_slug_gen/1.0.0/" title="上游仓库" icon="link" subtitle="pgxn.org/dist/pg_slug_gen/1.0.0/" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_slug_gen-1.0.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_slug_gen-1.0.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_slug_gen;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_slug_gen;		# install by package name

pig install pg_slug_gen -v 19;   # install for PG 19
pig install pg_slug_gen -v 18;   # install for PG 18
pig install pg_slug_gen -v 17;   # install for PG 17
pig install pg_slug_gen -v 16;   # install for PG 16
pig install pg_slug_gen -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pg_slug_gen";
```

## 用法

来源：

- [official PGXN release page](https://pgxn.org/dist/pg_slug_gen/1.0.0/)
- [official release README](https://api.pgxn.org/src/pg_slug_gen/pg_slug_gen-1.0.0/README.md)
- [official release SQL](https://api.pgxn.org/src/pg_slug_gen/pg_slug_gen-1.0.0/sql/pg_slug_gen--1.0.sql)
- [official release metadata](https://api.pgxn.org/src/pg_slug_gen/pg_slug_gen-1.0.0/META.json)
- [控制文件](https://api.pgxn.org/src/pg_slug_gen/pg_slug_gen-1.0.0/pg_slug_gen.control)

`pg_slug_gen` 使用加密随机性生成基于时间戳的 slug。官方 1.0.0 release 将它描述为安全、URL-friendly 的短 ID 生成器，请求长度决定时间戳精度。

```sql
CREATE EXTENSION pg_slug_gen;

SELECT gen_random_slug();
SELECT gen_random_slug(13);
```

### 函数

- `gen_random_slug(slug_length int DEFAULT 16) returns text`

release SQL comment 和 README 记录了这些支持值：

- `10`：秒
- `13`：毫秒
- `16`：微秒，也是默认值
- `19`：纳秒

### 精度与格式

每种精度对应一种时间戳宽度和固定 slug 形状：

- `10` digits：`5-5` 格式，总长 11 个字符
- `13` digits：`6-7` 格式，总长 14 个字符
- `16` digits：`8-8` 格式，总长 17 个字符
- `19` digits：`9-10` 格式，总长 20 个字符

README 说明无冲突窗口受时间戳精度限制：每秒、每毫秒、每微秒或每纳秒最多 1 次插入。

### 示例

```sql
SELECT gen_random_slug();
SELECT gen_random_slug(10);
SELECT gen_random_slug(16);

CREATE TABLE products (
  id serial PRIMARY KEY,
  name text NOT NULL,
  slug text DEFAULT gen_random_slug() UNIQUE
);
```

### 工作方式

官方 README 描述的算法如下：

- 以所选精度获取当前时间戳
- 将每个数字映射到一个基于 QWERTY 的字符桶
- 使用 `pg_strong_random()` 从该桶中随机选择一个字符
- 在中点插入连字符

### 注意事项

- 这是安全短 ID 生成器，不是文本音译或标题转 URL slugifier。
- 相同时间戳下仍可能冲突；上游只声称在插入量不超过所选时间单位每单位一次时保持唯一。
- PGXN 将 PostgreSQL 12 列为最低要求。
