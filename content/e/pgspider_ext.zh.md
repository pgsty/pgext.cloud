---
title: "pgspider_ext"
linkTitle: "pgspider_ext"
description: "使用多种FDW访问远程数据库服务器"
weight: 8540
pgext_generated: true
categories: ["FDW"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PGDG"]
page_width: full
---

[**pgspider_ext**](https://github.com/pgspider/pgspider_ext) · 使用多种FDW访问远程数据库服务器


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **8540** | {{< badge content="pgspider_ext" link="https://github.com/pgspider/pgspider_ext" >}} | {{< ext "pgspider_ext" >}} | `1.3.0` | {{< category "FDW" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "postgres_fdw" >}} {{< ext "db_migrator" >}} {{< ext "dblink" >}} {{< ext "citus" >}} {{< ext "plproxy" >}} {{< ext "pgactive" >}} {{< ext "spock" >}} {{< ext "mysql_fdw" >}} {{< ext "pgclone" >}} {{< ext "mimeo" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.3.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pgspider_ext` | - |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.3.0` | {{< bg "19" "pgspider_ext_19" "green" >}} {{< bg "18" "pgspider_ext_18" "green" >}} {{< bg "17" "pgspider_ext_17" "green" >}} {{< bg "16" "pgspider_ext_16" "green" >}} {{< bg "15" "pgspider_ext_15" "green" >}} | `pgspider_ext_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.3.0` | {{< bg "19" "postgresql-19-pgspider-ext" "green" >}} {{< bg "18" "postgresql-18-pgspider-ext" "green" >}} {{< bg "17" "postgresql-17-pgspider-ext" "green" >}} {{< bg "16" "postgresql-16-pgspider-ext" "green" >}} {{< bg "15" "postgresql-15-pgspider-ext" "green" >}} | `postgresql-$v-pgspider-ext` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pgspider_ext_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.3.0" "pgspider_ext_18 : AVAIL 1" "green" >}} | {{< bg "PGDG 1.3.0" "pgspider_ext_17 : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.3.0" "pgspider_ext_16 : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.3.0" "pgspider_ext_15 : AVAIL 2" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pgspider_ext_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.3.0" "pgspider_ext_18 : AVAIL 1" "green" >}} | {{< bg "PGDG 1.3.0" "pgspider_ext_17 : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.3.0" "pgspider_ext_16 : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.3.0" "pgspider_ext_15 : AVAIL 2" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.3.0" "pgspider_ext_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "pgspider_ext_18 : AVAIL 1" "green" >}} | {{< bg "PGDG 1.3.0" "pgspider_ext_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.3.0" "pgspider_ext_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.3.0" "pgspider_ext_15 : AVAIL 5" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.3.0" "pgspider_ext_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "pgspider_ext_18 : AVAIL 1" "green" >}} | {{< bg "PGDG 1.3.0" "pgspider_ext_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.3.0" "pgspider_ext_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.3.0" "pgspider_ext_15 : AVAIL 5" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.3.0" "pgspider_ext_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "pgspider_ext_18 : AVAIL 1" "green" >}} | {{< bg "PGDG 1.3.0" "pgspider_ext_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.3.0" "pgspider_ext_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.3.0" "pgspider_ext_15 : AVAIL 5" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.3.0" "pgspider_ext_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "pgspider_ext_18 : AVAIL 1" "green" >}} | {{< bg "PGDG 1.3.0" "pgspider_ext_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.3.0" "pgspider_ext_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.3.0" "pgspider_ext_15 : AVAIL 5" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-19-pgspider-ext : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-18-pgspider-ext : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-17-pgspider-ext : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-16-pgspider-ext : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-15-pgspider-ext : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-19-pgspider-ext : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-18-pgspider-ext : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-17-pgspider-ext : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-16-pgspider-ext : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-15-pgspider-ext : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-19-pgspider-ext : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-18-pgspider-ext : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-17-pgspider-ext : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-16-pgspider-ext : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-15-pgspider-ext : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-19-pgspider-ext : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-18-pgspider-ext : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-17-pgspider-ext : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-16-pgspider-ext : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-15-pgspider-ext : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-19-pgspider-ext : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-18-pgspider-ext : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-17-pgspider-ext : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-16-pgspider-ext : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-15-pgspider-ext : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-19-pgspider-ext : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-18-pgspider-ext : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-17-pgspider-ext : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-16-pgspider-ext : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-15-pgspider-ext : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-19-pgspider-ext : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-18-pgspider-ext : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-17-pgspider-ext : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-16-pgspider-ext : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-15-pgspider-ext : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-19-pgspider-ext : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-18-pgspider-ext : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-17-pgspider-ext : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-16-pgspider-ext : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-15-pgspider-ext : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-19-pgspider-ext : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-18-pgspider-ext : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-17-pgspider-ext : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-16-pgspider-ext : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-15-pgspider-ext : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-19-pgspider-ext : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-18-pgspider-ext : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-17-pgspider-ext : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-16-pgspider-ext : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-15-pgspider-ext : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgspider_ext_19` | `1.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 58.6 KiB | [pgspider_ext_19-1.3.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgspider_ext_19-1.3.0-1PGSTY.el9.x86_64.rpm) |
| `pgspider_ext_19` | `1.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 57.8 KiB | [pgspider_ext_19-1.3.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgspider_ext_19-1.3.0-1PGSTY.el9.aarch64.rpm) |
| `pgspider_ext_19` | `1.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 59.2 KiB | [pgspider_ext_19-1.3.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgspider_ext_19-1.3.0-1PGSTY.el10.x86_64.rpm) |
| `pgspider_ext_19` | `1.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 57.9 KiB | [pgspider_ext_19-1.3.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgspider_ext_19-1.3.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pgspider-ext` | `1.3.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 49.1 KiB | [postgresql-19-pgspider-ext_1.3.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgspider-ext/postgresql-19-pgspider-ext_1.3.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pgspider-ext` | `1.3.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 47.5 KiB | [postgresql-19-pgspider-ext_1.3.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgspider-ext/postgresql-19-pgspider-ext_1.3.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pgspider-ext` | `1.3.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 49.3 KiB | [postgresql-19-pgspider-ext_1.3.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgspider-ext/postgresql-19-pgspider-ext_1.3.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pgspider-ext` | `1.3.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 47.5 KiB | [postgresql-19-pgspider-ext_1.3.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgspider-ext/postgresql-19-pgspider-ext_1.3.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pgspider-ext` | `1.3.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 54.0 KiB | [postgresql-19-pgspider-ext_1.3.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgspider-ext/postgresql-19-pgspider-ext_1.3.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pgspider-ext` | `1.3.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 53.1 KiB | [postgresql-19-pgspider-ext_1.3.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgspider-ext/postgresql-19-pgspider-ext_1.3.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pgspider-ext` | `1.3.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 51.3 KiB | [postgresql-19-pgspider-ext_1.3.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgspider-ext/postgresql-19-pgspider-ext_1.3.0-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pgspider-ext` | `1.3.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 49.8 KiB | [postgresql-19-pgspider-ext_1.3.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgspider-ext/postgresql-19-pgspider-ext_1.3.0-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pgspider-ext` | `1.3.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 50.7 KiB | [postgresql-19-pgspider-ext_1.3.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgspider-ext/postgresql-19-pgspider-ext_1.3.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pgspider-ext` | `1.3.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 49.6 KiB | [postgresql-19-pgspider-ext_1.3.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgspider-ext/postgresql-19-pgspider-ext_1.3.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgspider_ext_18` | `1.3.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 57.2 KiB | [pgspider_ext_18-1.3.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgspider_ext_18-1.3.0-1PGSTY.el8.x86_64.rpm) |
| `pgspider_ext_18` | `1.3.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 56.2 KiB | [pgspider_ext_18-1.3.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgspider_ext_18-1.3.0-1PGSTY.el8.aarch64.rpm) |
| `pgspider_ext_18` | `1.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 58.5 KiB | [pgspider_ext_18-1.3.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgspider_ext_18-1.3.0-1PGSTY.el9.x86_64.rpm) |
| `pgspider_ext_18` | `1.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 57.9 KiB | [pgspider_ext_18-1.3.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgspider_ext_18-1.3.0-1PGSTY.el9.aarch64.rpm) |
| `pgspider_ext_18` | `1.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 59.1 KiB | [pgspider_ext_18-1.3.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgspider_ext_18-1.3.0-1PGSTY.el10.x86_64.rpm) |
| `pgspider_ext_18` | `1.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 57.9 KiB | [pgspider_ext_18-1.3.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgspider_ext_18-1.3.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pgspider-ext` | `1.3.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 49.2 KiB | [postgresql-18-pgspider-ext_1.3.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgspider-ext/postgresql-18-pgspider-ext_1.3.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pgspider-ext` | `1.3.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 47.4 KiB | [postgresql-18-pgspider-ext_1.3.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgspider-ext/postgresql-18-pgspider-ext_1.3.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pgspider-ext` | `1.3.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 49.2 KiB | [postgresql-18-pgspider-ext_1.3.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgspider-ext/postgresql-18-pgspider-ext_1.3.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pgspider-ext` | `1.3.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 47.5 KiB | [postgresql-18-pgspider-ext_1.3.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgspider-ext/postgresql-18-pgspider-ext_1.3.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pgspider-ext` | `1.3.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 54.0 KiB | [postgresql-18-pgspider-ext_1.3.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgspider-ext/postgresql-18-pgspider-ext_1.3.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pgspider-ext` | `1.3.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 53.1 KiB | [postgresql-18-pgspider-ext_1.3.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgspider-ext/postgresql-18-pgspider-ext_1.3.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pgspider-ext` | `1.3.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 51.2 KiB | [postgresql-18-pgspider-ext_1.3.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgspider-ext/postgresql-18-pgspider-ext_1.3.0-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pgspider-ext` | `1.3.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 49.8 KiB | [postgresql-18-pgspider-ext_1.3.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgspider-ext/postgresql-18-pgspider-ext_1.3.0-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pgspider-ext` | `1.3.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 50.6 KiB | [postgresql-18-pgspider-ext_1.3.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgspider-ext/postgresql-18-pgspider-ext_1.3.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pgspider-ext` | `1.3.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 49.5 KiB | [postgresql-18-pgspider-ext_1.3.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgspider-ext/postgresql-18-pgspider-ext_1.3.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgspider_ext_17` | `1.3.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 29.4 KiB | [pgspider_ext_17-1.3.0-6PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgspider_ext_17-1.3.0-6PGDG.rhel8.10.x86_64.rpm) |
| `pgspider_ext_17` | `1.3.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 28.6 KiB | [pgspider_ext_17-1.3.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgspider_ext_17-1.3.0-1PGDG.rhel8.x86_64.rpm) |
| `pgspider_ext_17` | `1.3.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 28.5 KiB | [pgspider_ext_17-1.3.0-6PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgspider_ext_17-1.3.0-6PGDG.rhel8.10.aarch64.rpm) |
| `pgspider_ext_17` | `1.3.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 27.7 KiB | [pgspider_ext_17-1.3.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgspider_ext_17-1.3.0-1PGDG.rhel8.aarch64.rpm) |
| `pgspider_ext_17` | `1.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 30.0 KiB | [pgspider_ext_17-1.3.0-6PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgspider_ext_17-1.3.0-6PGDG.rhel9.9.x86_64.rpm) |
| `pgspider_ext_17` | `1.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.9 KiB | [pgspider_ext_17-1.3.0-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgspider_ext_17-1.3.0-6PGDG.rhel9.8.x86_64.rpm) |
| `pgspider_ext_17` | `1.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.9 KiB | [pgspider_ext_17-1.3.0-6PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgspider_ext_17-1.3.0-6PGDG.rhel9.7.x86_64.rpm) |
| `pgspider_ext_17` | `1.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.3 KiB | [pgspider_ext_17-1.3.0-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgspider_ext_17-1.3.0-3PGDG.rhel9.8.x86_64.rpm) |
| `pgspider_ext_17` | `1.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.1 KiB | [pgspider_ext_17-1.3.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgspider_ext_17-1.3.0-1PGDG.rhel9.x86_64.rpm) |
| `pgspider_ext_17` | `1.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.2 KiB | [pgspider_ext_17-1.3.0-6PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgspider_ext_17-1.3.0-6PGDG.rhel9.9.aarch64.rpm) |
| `pgspider_ext_17` | `1.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.3 KiB | [pgspider_ext_17-1.3.0-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgspider_ext_17-1.3.0-6PGDG.rhel9.8.aarch64.rpm) |
| `pgspider_ext_17` | `1.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.3 KiB | [pgspider_ext_17-1.3.0-6PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgspider_ext_17-1.3.0-6PGDG.rhel9.7.aarch64.rpm) |
| `pgspider_ext_17` | `1.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 28.6 KiB | [pgspider_ext_17-1.3.0-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgspider_ext_17-1.3.0-3PGDG.rhel9.8.aarch64.rpm) |
| `pgspider_ext_17` | `1.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 28.4 KiB | [pgspider_ext_17-1.3.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgspider_ext_17-1.3.0-1PGDG.rhel9.aarch64.rpm) |
| `pgspider_ext_17` | `1.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 30.7 KiB | [pgspider_ext_17-1.3.0-6PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgspider_ext_17-1.3.0-6PGDG.rhel10.3.x86_64.rpm) |
| `pgspider_ext_17` | `1.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 30.7 KiB | [pgspider_ext_17-1.3.0-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgspider_ext_17-1.3.0-6PGDG.rhel10.2.x86_64.rpm) |
| `pgspider_ext_17` | `1.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 30.7 KiB | [pgspider_ext_17-1.3.0-6PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgspider_ext_17-1.3.0-6PGDG.rhel10.1.x86_64.rpm) |
| `pgspider_ext_17` | `1.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 30.0 KiB | [pgspider_ext_17-1.3.0-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgspider_ext_17-1.3.0-3PGDG.rhel10.2.x86_64.rpm) |
| `pgspider_ext_17` | `1.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 30.1 KiB | [pgspider_ext_17-1.3.0-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgspider_ext_17-1.3.0-1PGDG.rhel10.x86_64.rpm) |
| `pgspider_ext_17` | `1.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 29.7 KiB | [pgspider_ext_17-1.3.0-6PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgspider_ext_17-1.3.0-6PGDG.rhel10.3.aarch64.rpm) |
| `pgspider_ext_17` | `1.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 29.7 KiB | [pgspider_ext_17-1.3.0-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgspider_ext_17-1.3.0-6PGDG.rhel10.2.aarch64.rpm) |
| `pgspider_ext_17` | `1.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 29.7 KiB | [pgspider_ext_17-1.3.0-6PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgspider_ext_17-1.3.0-6PGDG.rhel10.1.aarch64.rpm) |
| `pgspider_ext_17` | `1.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 29.0 KiB | [pgspider_ext_17-1.3.0-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgspider_ext_17-1.3.0-3PGDG.rhel10.2.aarch64.rpm) |
| `pgspider_ext_17` | `1.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 29.1 KiB | [pgspider_ext_17-1.3.0-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgspider_ext_17-1.3.0-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-17-pgspider-ext` | `1.3.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 49.0 KiB | [postgresql-17-pgspider-ext_1.3.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgspider-ext/postgresql-17-pgspider-ext_1.3.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pgspider-ext` | `1.3.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 47.4 KiB | [postgresql-17-pgspider-ext_1.3.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgspider-ext/postgresql-17-pgspider-ext_1.3.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pgspider-ext` | `1.3.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 49.0 KiB | [postgresql-17-pgspider-ext_1.3.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgspider-ext/postgresql-17-pgspider-ext_1.3.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pgspider-ext` | `1.3.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 47.5 KiB | [postgresql-17-pgspider-ext_1.3.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgspider-ext/postgresql-17-pgspider-ext_1.3.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pgspider-ext` | `1.3.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 61.9 KiB | [postgresql-17-pgspider-ext_1.3.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgspider-ext/postgresql-17-pgspider-ext_1.3.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pgspider-ext` | `1.3.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 61.0 KiB | [postgresql-17-pgspider-ext_1.3.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgspider-ext/postgresql-17-pgspider-ext_1.3.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pgspider-ext` | `1.3.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 51.1 KiB | [postgresql-17-pgspider-ext_1.3.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgspider-ext/postgresql-17-pgspider-ext_1.3.0-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pgspider-ext` | `1.3.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 49.8 KiB | [postgresql-17-pgspider-ext_1.3.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgspider-ext/postgresql-17-pgspider-ext_1.3.0-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pgspider-ext` | `1.3.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 50.4 KiB | [postgresql-17-pgspider-ext_1.3.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgspider-ext/postgresql-17-pgspider-ext_1.3.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pgspider-ext` | `1.3.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 49.5 KiB | [postgresql-17-pgspider-ext_1.3.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgspider-ext/postgresql-17-pgspider-ext_1.3.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgspider_ext_16` | `1.3.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 29.4 KiB | [pgspider_ext_16-1.3.0-6PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgspider_ext_16-1.3.0-6PGDG.rhel8.10.x86_64.rpm) |
| `pgspider_ext_16` | `1.3.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 28.6 KiB | [pgspider_ext_16-1.3.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgspider_ext_16-1.3.0-1PGDG.rhel8.x86_64.rpm) |
| `pgspider_ext_16` | `1.3.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 28.6 KiB | [pgspider_ext_16-1.3.0-6PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgspider_ext_16-1.3.0-6PGDG.rhel8.10.aarch64.rpm) |
| `pgspider_ext_16` | `1.3.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 27.8 KiB | [pgspider_ext_16-1.3.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgspider_ext_16-1.3.0-1PGDG.rhel8.aarch64.rpm) |
| `pgspider_ext_16` | `1.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 30.0 KiB | [pgspider_ext_16-1.3.0-6PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgspider_ext_16-1.3.0-6PGDG.rhel9.9.x86_64.rpm) |
| `pgspider_ext_16` | `1.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 30.0 KiB | [pgspider_ext_16-1.3.0-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgspider_ext_16-1.3.0-6PGDG.rhel9.8.x86_64.rpm) |
| `pgspider_ext_16` | `1.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 30.0 KiB | [pgspider_ext_16-1.3.0-6PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgspider_ext_16-1.3.0-6PGDG.rhel9.7.x86_64.rpm) |
| `pgspider_ext_16` | `1.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.3 KiB | [pgspider_ext_16-1.3.0-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgspider_ext_16-1.3.0-3PGDG.rhel9.8.x86_64.rpm) |
| `pgspider_ext_16` | `1.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.2 KiB | [pgspider_ext_16-1.3.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgspider_ext_16-1.3.0-1PGDG.rhel9.x86_64.rpm) |
| `pgspider_ext_16` | `1.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.4 KiB | [pgspider_ext_16-1.3.0-6PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgspider_ext_16-1.3.0-6PGDG.rhel9.9.aarch64.rpm) |
| `pgspider_ext_16` | `1.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.4 KiB | [pgspider_ext_16-1.3.0-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgspider_ext_16-1.3.0-6PGDG.rhel9.8.aarch64.rpm) |
| `pgspider_ext_16` | `1.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.4 KiB | [pgspider_ext_16-1.3.0-6PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgspider_ext_16-1.3.0-6PGDG.rhel9.7.aarch64.rpm) |
| `pgspider_ext_16` | `1.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 28.7 KiB | [pgspider_ext_16-1.3.0-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgspider_ext_16-1.3.0-3PGDG.rhel9.8.aarch64.rpm) |
| `pgspider_ext_16` | `1.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 28.5 KiB | [pgspider_ext_16-1.3.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgspider_ext_16-1.3.0-1PGDG.rhel9.aarch64.rpm) |
| `pgspider_ext_16` | `1.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 30.8 KiB | [pgspider_ext_16-1.3.0-6PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgspider_ext_16-1.3.0-6PGDG.rhel10.3.x86_64.rpm) |
| `pgspider_ext_16` | `1.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 30.8 KiB | [pgspider_ext_16-1.3.0-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgspider_ext_16-1.3.0-6PGDG.rhel10.2.x86_64.rpm) |
| `pgspider_ext_16` | `1.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 30.8 KiB | [pgspider_ext_16-1.3.0-6PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgspider_ext_16-1.3.0-6PGDG.rhel10.1.x86_64.rpm) |
| `pgspider_ext_16` | `1.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 30.1 KiB | [pgspider_ext_16-1.3.0-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgspider_ext_16-1.3.0-3PGDG.rhel10.2.x86_64.rpm) |
| `pgspider_ext_16` | `1.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 30.2 KiB | [pgspider_ext_16-1.3.0-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgspider_ext_16-1.3.0-1PGDG.rhel10.x86_64.rpm) |
| `pgspider_ext_16` | `1.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 29.8 KiB | [pgspider_ext_16-1.3.0-6PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgspider_ext_16-1.3.0-6PGDG.rhel10.3.aarch64.rpm) |
| `pgspider_ext_16` | `1.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 29.8 KiB | [pgspider_ext_16-1.3.0-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgspider_ext_16-1.3.0-6PGDG.rhel10.2.aarch64.rpm) |
| `pgspider_ext_16` | `1.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 29.8 KiB | [pgspider_ext_16-1.3.0-6PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgspider_ext_16-1.3.0-6PGDG.rhel10.1.aarch64.rpm) |
| `pgspider_ext_16` | `1.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 29.1 KiB | [pgspider_ext_16-1.3.0-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgspider_ext_16-1.3.0-3PGDG.rhel10.2.aarch64.rpm) |
| `pgspider_ext_16` | `1.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 29.2 KiB | [pgspider_ext_16-1.3.0-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgspider_ext_16-1.3.0-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-16-pgspider-ext` | `1.3.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 48.9 KiB | [postgresql-16-pgspider-ext_1.3.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgspider-ext/postgresql-16-pgspider-ext_1.3.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pgspider-ext` | `1.3.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 47.3 KiB | [postgresql-16-pgspider-ext_1.3.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgspider-ext/postgresql-16-pgspider-ext_1.3.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pgspider-ext` | `1.3.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 49.0 KiB | [postgresql-16-pgspider-ext_1.3.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgspider-ext/postgresql-16-pgspider-ext_1.3.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-pgspider-ext` | `1.3.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 47.4 KiB | [postgresql-16-pgspider-ext_1.3.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgspider-ext/postgresql-16-pgspider-ext_1.3.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-pgspider-ext` | `1.3.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 61.5 KiB | [postgresql-16-pgspider-ext_1.3.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgspider-ext/postgresql-16-pgspider-ext_1.3.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-pgspider-ext` | `1.3.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 60.6 KiB | [postgresql-16-pgspider-ext_1.3.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgspider-ext/postgresql-16-pgspider-ext_1.3.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-pgspider-ext` | `1.3.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 51.0 KiB | [postgresql-16-pgspider-ext_1.3.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgspider-ext/postgresql-16-pgspider-ext_1.3.0-1PGSTY~noble_amd64.deb) |
| `postgresql-16-pgspider-ext` | `1.3.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 49.7 KiB | [postgresql-16-pgspider-ext_1.3.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgspider-ext/postgresql-16-pgspider-ext_1.3.0-1PGSTY~noble_arm64.deb) |
| `postgresql-16-pgspider-ext` | `1.3.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 50.6 KiB | [postgresql-16-pgspider-ext_1.3.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgspider-ext/postgresql-16-pgspider-ext_1.3.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-pgspider-ext` | `1.3.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 49.8 KiB | [postgresql-16-pgspider-ext_1.3.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgspider-ext/postgresql-16-pgspider-ext_1.3.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgspider_ext_15` | `1.3.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 29.7 KiB | [pgspider_ext_15-1.3.0-6PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgspider_ext_15-1.3.0-6PGDG.rhel8.10.x86_64.rpm) |
| `pgspider_ext_15` | `1.3.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 29.0 KiB | [pgspider_ext_15-1.3.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgspider_ext_15-1.3.0-1PGDG.rhel8.x86_64.rpm) |
| `pgspider_ext_15` | `1.3.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 28.8 KiB | [pgspider_ext_15-1.3.0-6PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgspider_ext_15-1.3.0-6PGDG.rhel8.10.aarch64.rpm) |
| `pgspider_ext_15` | `1.3.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 28.0 KiB | [pgspider_ext_15-1.3.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgspider_ext_15-1.3.0-1PGDG.rhel8.aarch64.rpm) |
| `pgspider_ext_15` | `1.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 30.4 KiB | [pgspider_ext_15-1.3.0-6PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgspider_ext_15-1.3.0-6PGDG.rhel9.9.x86_64.rpm) |
| `pgspider_ext_15` | `1.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 30.5 KiB | [pgspider_ext_15-1.3.0-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgspider_ext_15-1.3.0-6PGDG.rhel9.8.x86_64.rpm) |
| `pgspider_ext_15` | `1.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 30.5 KiB | [pgspider_ext_15-1.3.0-6PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgspider_ext_15-1.3.0-6PGDG.rhel9.7.x86_64.rpm) |
| `pgspider_ext_15` | `1.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.8 KiB | [pgspider_ext_15-1.3.0-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgspider_ext_15-1.3.0-3PGDG.rhel9.8.x86_64.rpm) |
| `pgspider_ext_15` | `1.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.6 KiB | [pgspider_ext_15-1.3.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgspider_ext_15-1.3.0-1PGDG.rhel9.x86_64.rpm) |
| `pgspider_ext_15` | `1.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.7 KiB | [pgspider_ext_15-1.3.0-6PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgspider_ext_15-1.3.0-6PGDG.rhel9.9.aarch64.rpm) |
| `pgspider_ext_15` | `1.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.7 KiB | [pgspider_ext_15-1.3.0-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgspider_ext_15-1.3.0-6PGDG.rhel9.8.aarch64.rpm) |
| `pgspider_ext_15` | `1.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.7 KiB | [pgspider_ext_15-1.3.0-6PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgspider_ext_15-1.3.0-6PGDG.rhel9.7.aarch64.rpm) |
| `pgspider_ext_15` | `1.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.0 KiB | [pgspider_ext_15-1.3.0-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgspider_ext_15-1.3.0-3PGDG.rhel9.8.aarch64.rpm) |
| `pgspider_ext_15` | `1.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 28.8 KiB | [pgspider_ext_15-1.3.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgspider_ext_15-1.3.0-1PGDG.rhel9.aarch64.rpm) |
| `pgspider_ext_15` | `1.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 31.0 KiB | [pgspider_ext_15-1.3.0-6PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgspider_ext_15-1.3.0-6PGDG.rhel10.3.x86_64.rpm) |
| `pgspider_ext_15` | `1.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 31.0 KiB | [pgspider_ext_15-1.3.0-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgspider_ext_15-1.3.0-6PGDG.rhel10.2.x86_64.rpm) |
| `pgspider_ext_15` | `1.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 31.0 KiB | [pgspider_ext_15-1.3.0-6PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgspider_ext_15-1.3.0-6PGDG.rhel10.1.x86_64.rpm) |
| `pgspider_ext_15` | `1.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 30.4 KiB | [pgspider_ext_15-1.3.0-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgspider_ext_15-1.3.0-3PGDG.rhel10.2.x86_64.rpm) |
| `pgspider_ext_15` | `1.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 30.4 KiB | [pgspider_ext_15-1.3.0-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgspider_ext_15-1.3.0-1PGDG.rhel10.x86_64.rpm) |
| `pgspider_ext_15` | `1.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 30.2 KiB | [pgspider_ext_15-1.3.0-6PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgspider_ext_15-1.3.0-6PGDG.rhel10.3.aarch64.rpm) |
| `pgspider_ext_15` | `1.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 30.2 KiB | [pgspider_ext_15-1.3.0-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgspider_ext_15-1.3.0-6PGDG.rhel10.2.aarch64.rpm) |
| `pgspider_ext_15` | `1.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 30.2 KiB | [pgspider_ext_15-1.3.0-6PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgspider_ext_15-1.3.0-6PGDG.rhel10.1.aarch64.rpm) |
| `pgspider_ext_15` | `1.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 29.5 KiB | [pgspider_ext_15-1.3.0-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgspider_ext_15-1.3.0-3PGDG.rhel10.2.aarch64.rpm) |
| `pgspider_ext_15` | `1.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 29.6 KiB | [pgspider_ext_15-1.3.0-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgspider_ext_15-1.3.0-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-15-pgspider-ext` | `1.3.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 49.2 KiB | [postgresql-15-pgspider-ext_1.3.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgspider-ext/postgresql-15-pgspider-ext_1.3.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pgspider-ext` | `1.3.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 47.3 KiB | [postgresql-15-pgspider-ext_1.3.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgspider-ext/postgresql-15-pgspider-ext_1.3.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pgspider-ext` | `1.3.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 49.2 KiB | [postgresql-15-pgspider-ext_1.3.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgspider-ext/postgresql-15-pgspider-ext_1.3.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-pgspider-ext` | `1.3.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 47.5 KiB | [postgresql-15-pgspider-ext_1.3.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgspider-ext/postgresql-15-pgspider-ext_1.3.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-pgspider-ext` | `1.3.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 61.4 KiB | [postgresql-15-pgspider-ext_1.3.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgspider-ext/postgresql-15-pgspider-ext_1.3.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-pgspider-ext` | `1.3.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 60.6 KiB | [postgresql-15-pgspider-ext_1.3.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgspider-ext/postgresql-15-pgspider-ext_1.3.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-pgspider-ext` | `1.3.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 51.2 KiB | [postgresql-15-pgspider-ext_1.3.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgspider-ext/postgresql-15-pgspider-ext_1.3.0-1PGSTY~noble_amd64.deb) |
| `postgresql-15-pgspider-ext` | `1.3.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 49.8 KiB | [postgresql-15-pgspider-ext_1.3.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgspider-ext/postgresql-15-pgspider-ext_1.3.0-1PGSTY~noble_arm64.deb) |
| `postgresql-15-pgspider-ext` | `1.3.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 50.6 KiB | [postgresql-15-pgspider-ext_1.3.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgspider-ext/postgresql-15-pgspider-ext_1.3.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-pgspider-ext` | `1.3.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 49.9 KiB | [postgresql-15-pgspider-ext_1.3.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgspider-ext/postgresql-15-pgspider-ext_1.3.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/pgspider/pgspider_ext" title="上游仓库" icon="github" subtitle="github.com/pgspider/pgspider_ext" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pgspider_ext-1.3.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="pgspider_ext-1.3.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pgspider_ext;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pgspider_ext;		# install by package name

pig install pgspider_ext -v 19;   # install for PG 19
pig install pgspider_ext -v 18;   # install for PG 18
pig install pgspider_ext -v 17;   # install for PG 17
pig install pgspider_ext -v 16;   # install for PG 16
pig install pgspider_ext -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pgspider_ext";
```




## 用法

> [pgspider_ext: 用于远程 PGSpider 服务器的外部数据包装器](https://github.com/pgspider/pgspider_ext)

PGSpider 扩展将 PostgreSQL 变为分布式查询引擎，通过创建虚拟分区表，透明地并行查询多个远程节点的数据。

### 设置子服务器

首先，使用各自的 FDW 为每个数据源创建服务器：

```sql
CREATE EXTENSION pgspider_ext;
CREATE EXTENSION postgres_fdw;

CREATE SERVER pgsrv1 FOREIGN DATA WRAPPER postgres_fdw
  OPTIONS (host '127.0.0.1', port '5433', dbname 'postgres');
CREATE SERVER pgsrv2 FOREIGN DATA WRAPPER postgres_fdw
  OPTIONS (host '127.0.0.1', port '5434', dbname 'postgres');

CREATE USER MAPPING FOR CURRENT_USER SERVER pgsrv1
  OPTIONS (user 'user', password 'pass');
CREATE USER MAPPING FOR CURRENT_USER SERVER pgsrv2
  OPTIONS (user 'user', password 'pass');
```

### 创建子外部表

```sql
CREATE FOREIGN TABLE t1_pg1_child (i int, t text)
  SERVER pgsrv1 OPTIONS (table_name 't1');
CREATE FOREIGN TABLE t1_pg2_child (i int, t text)
  SERVER pgsrv2 OPTIONS (table_name 't1');
```

### 创建 PGSpider 分区表

创建 PGSpider 服务器和带有额外分区键列的分区父表：

```sql
CREATE SERVER spdsrv FOREIGN DATA WRAPPER pgspider_ext;
CREATE USER MAPPING FOR CURRENT_USER SERVER spdsrv;

CREATE TABLE t1 (i int, t text, node text)
  PARTITION BY LIST (node);

CREATE FOREIGN TABLE t1_pg1 PARTITION OF t1
  FOR VALUES IN ('node1') SERVER spdsrv;
CREATE FOREIGN TABLE t1_pg2 PARTITION OF t1
  FOR VALUES IN ('node2') SERVER spdsrv
  OPTIONS (child_name 't1_pg2_child');
```

默认情况下，PGSpider 使用 `[父表名]_child` 模式查找子表。使用 `child_name` 指定不同的名称。

### 跨所有节点查询

```sql
SELECT * FROM t1;
 i  | t | node
----+---+-------
 10 | a | node1
 11 | b | node1
 20 | c | node2
 21 | d | node2
```

查询会自动并行分发到所有子节点。WHERE 子句和聚合函数会下推到子节点：

```sql
SET enable_partitionwise_aggregate TO on;
SELECT count(*), node FROM t1 GROUP BY node;
```

**注意：** 仅支持 SELECT 操作；不支持 INSERT、UPDATE 和 DELETE。
