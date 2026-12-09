---
title: "pgl_ddl_deploy"
linkTitle: "pgl_ddl_deploy"
description: "使用 pglogical 执行自动 DDL 部署"
weight: 9520
pgext_generated: true
categories: ["ETL"]
packaged: true
languages: ["C"]
licenses: ["MIT"]
repos: ["PGDG"]
page_width: full
---

[**pgl_ddl_deploy**](https://github.com/enova/pgl_ddl_deploy) · 使用 pglogical 执行自动 DDL 部署


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **9520** | {{< badge content="pgl_ddl_deploy" link="https://github.com/enova/pgl_ddl_deploy" >}} | {{< ext "pgl_ddl_deploy" >}} | `2.2.1` | {{< category "ETL" >}} | {{< license "MIT" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `pgl_ddl_deploy` |
| **依赖** | {{< ext "pglogical" >}} |
| **相关扩展** | {{< ext "pglogical" >}} {{< ext "logical_ddl" >}} {{< ext "spock" >}} {{< ext "pgactive" >}} {{< ext "mimeo" >}} {{< ext "pgoutput" >}} {{< ext "lolor" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `2.2.1` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pgl_ddl_deploy` | `pglogical` |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `2.2.1` | {{< bg "19" "pgl_ddl_deploy_19" "green" >}} {{< bg "18" "pgl_ddl_deploy_18" "green" >}} {{< bg "17" "pgl_ddl_deploy_17" "green" >}} {{< bg "16" "pgl_ddl_deploy_16" "green" >}} {{< bg "15" "pgl_ddl_deploy_15" "green" >}} | `pgl_ddl_deploy_$v` | `pglogical_$v` |
| **DEB** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `2.2.1` | {{< bg "19" "postgresql-19-pgl-ddl-deploy" "green" >}} {{< bg "18" "postgresql-18-pgl-ddl-deploy" "green" >}} {{< bg "17" "postgresql-17-pgl-ddl-deploy" "green" >}} {{< bg "16" "postgresql-16-pgl-ddl-deploy" "green" >}} {{< bg "15" "postgresql-15-pgl-ddl-deploy" "green" >}} | `postgresql-$v-pgl-ddl-deploy` | `postgresql-$v-pglogical` |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pgl_ddl_deploy_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.2.1" "pgl_ddl_deploy_18 : AVAIL 1" "green" >}} | {{< bg "PGDG 2.2.1" "pgl_ddl_deploy_17 : AVAIL 2" "blue" >}} | {{< bg "PGDG 2.2.1" "pgl_ddl_deploy_16 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.2.1" "pgl_ddl_deploy_15 : AVAIL 3" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pgl_ddl_deploy_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.2.1" "pgl_ddl_deploy_18 : AVAIL 1" "green" >}} | {{< bg "PGDG 2.2.1" "pgl_ddl_deploy_17 : AVAIL 2" "blue" >}} | {{< bg "PGDG 2.2.1" "pgl_ddl_deploy_16 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.2.1" "pgl_ddl_deploy_15 : AVAIL 3" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 2.2.1" "pgl_ddl_deploy_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.1" "pgl_ddl_deploy_18 : AVAIL 1" "green" >}} | {{< bg "PGDG 2.2.1" "pgl_ddl_deploy_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 2.2.1" "pgl_ddl_deploy_16 : AVAIL 6" "blue" >}} | {{< bg "PGDG 2.2.1" "pgl_ddl_deploy_15 : AVAIL 5" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 2.2.1" "pgl_ddl_deploy_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.1" "pgl_ddl_deploy_18 : AVAIL 1" "green" >}} | {{< bg "PGDG 2.2.1" "pgl_ddl_deploy_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 2.2.1" "pgl_ddl_deploy_16 : AVAIL 6" "blue" >}} | {{< bg "PGDG 2.2.1" "pgl_ddl_deploy_15 : AVAIL 6" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 2.2.1" "pgl_ddl_deploy_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.1" "pgl_ddl_deploy_18 : AVAIL 1" "green" >}} | {{< bg "PGDG 2.2.1" "pgl_ddl_deploy_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 2.2.1" "pgl_ddl_deploy_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 2.2.1" "pgl_ddl_deploy_15 : AVAIL 5" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 2.2.1" "pgl_ddl_deploy_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.1" "pgl_ddl_deploy_18 : AVAIL 1" "green" >}} | {{< bg "PGDG 2.2.1" "pgl_ddl_deploy_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 2.2.1" "pgl_ddl_deploy_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 2.2.1" "pgl_ddl_deploy_15 : AVAIL 5" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 2.2.1" "postgresql-19-pgl-ddl-deploy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.1" "postgresql-18-pgl-ddl-deploy : AVAIL 1" "green" >}} | {{< bg "PGDG 2.2.1" "postgresql-17-pgl-ddl-deploy : AVAIL 1" "blue" >}} | {{< bg "PGDG 2.2.1" "postgresql-16-pgl-ddl-deploy : AVAIL 1" "blue" >}} | {{< bg "PGDG 2.2.1" "postgresql-15-pgl-ddl-deploy : AVAIL 1" "blue" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 2.2.1" "postgresql-19-pgl-ddl-deploy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.1" "postgresql-18-pgl-ddl-deploy : AVAIL 1" "green" >}} | {{< bg "PGDG 2.2.1" "postgresql-17-pgl-ddl-deploy : AVAIL 1" "blue" >}} | {{< bg "PGDG 2.2.1" "postgresql-16-pgl-ddl-deploy : AVAIL 1" "blue" >}} | {{< bg "PGDG 2.2.1" "postgresql-15-pgl-ddl-deploy : AVAIL 1" "blue" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 2.2.1" "postgresql-19-pgl-ddl-deploy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.1" "postgresql-18-pgl-ddl-deploy : AVAIL 1" "green" >}} | {{< bg "PGDG 2.2.1" "postgresql-17-pgl-ddl-deploy : AVAIL 1" "blue" >}} | {{< bg "PGDG 2.2.1" "postgresql-16-pgl-ddl-deploy : AVAIL 1" "blue" >}} | {{< bg "PGDG 2.2.1" "postgresql-15-pgl-ddl-deploy : AVAIL 1" "blue" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 2.2.1" "postgresql-19-pgl-ddl-deploy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.1" "postgresql-18-pgl-ddl-deploy : AVAIL 1" "green" >}} | {{< bg "PGDG 2.2.1" "postgresql-17-pgl-ddl-deploy : AVAIL 1" "blue" >}} | {{< bg "PGDG 2.2.1" "postgresql-16-pgl-ddl-deploy : AVAIL 1" "blue" >}} | {{< bg "PGDG 2.2.1" "postgresql-15-pgl-ddl-deploy : AVAIL 1" "blue" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 2.2.1" "postgresql-19-pgl-ddl-deploy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.1" "postgresql-18-pgl-ddl-deploy : AVAIL 1" "green" >}} | {{< bg "PGDG 2.2.1" "postgresql-17-pgl-ddl-deploy : AVAIL 1" "blue" >}} | {{< bg "PGDG 2.2.1" "postgresql-16-pgl-ddl-deploy : AVAIL 1" "blue" >}} | {{< bg "PGDG 2.2.1" "postgresql-15-pgl-ddl-deploy : AVAIL 1" "blue" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 2.2.1" "postgresql-19-pgl-ddl-deploy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.1" "postgresql-18-pgl-ddl-deploy : AVAIL 1" "green" >}} | {{< bg "PGDG 2.2.1" "postgresql-17-pgl-ddl-deploy : AVAIL 1" "blue" >}} | {{< bg "PGDG 2.2.1" "postgresql-16-pgl-ddl-deploy : AVAIL 1" "blue" >}} | {{< bg "PGDG 2.2.1" "postgresql-15-pgl-ddl-deploy : AVAIL 1" "blue" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 2.2.1" "postgresql-19-pgl-ddl-deploy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.1" "postgresql-18-pgl-ddl-deploy : AVAIL 1" "green" >}} | {{< bg "PGDG 2.2.1" "postgresql-17-pgl-ddl-deploy : AVAIL 1" "blue" >}} | {{< bg "PGDG 2.2.1" "postgresql-16-pgl-ddl-deploy : AVAIL 1" "blue" >}} | {{< bg "PGDG 2.2.1" "postgresql-15-pgl-ddl-deploy : AVAIL 1" "blue" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 2.2.1" "postgresql-19-pgl-ddl-deploy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.1" "postgresql-18-pgl-ddl-deploy : AVAIL 1" "green" >}} | {{< bg "PGDG 2.2.1" "postgresql-17-pgl-ddl-deploy : AVAIL 1" "blue" >}} | {{< bg "PGDG 2.2.1" "postgresql-16-pgl-ddl-deploy : AVAIL 1" "blue" >}} | {{< bg "PGDG 2.2.1" "postgresql-15-pgl-ddl-deploy : AVAIL 1" "blue" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 2.2.1" "postgresql-19-pgl-ddl-deploy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.1" "postgresql-18-pgl-ddl-deploy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.1" "postgresql-17-pgl-ddl-deploy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.1" "postgresql-16-pgl-ddl-deploy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.1" "postgresql-15-pgl-ddl-deploy : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 2.2.1" "postgresql-19-pgl-ddl-deploy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.1" "postgresql-18-pgl-ddl-deploy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.1" "postgresql-17-pgl-ddl-deploy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.1" "postgresql-16-pgl-ddl-deploy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.1" "postgresql-15-pgl-ddl-deploy : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgl_ddl_deploy_19` | `2.2.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 62.2 KiB | [pgl_ddl_deploy_19-2.2.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgl_ddl_deploy_19-2.2.1-1PGSTY.el9.x86_64.rpm) |
| `pgl_ddl_deploy_19` | `2.2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 62.1 KiB | [pgl_ddl_deploy_19-2.2.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgl_ddl_deploy_19-2.2.1-1PGSTY.el9.aarch64.rpm) |
| `pgl_ddl_deploy_19` | `2.2.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 62.1 KiB | [pgl_ddl_deploy_19-2.2.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgl_ddl_deploy_19-2.2.1-1PGSTY.el10.x86_64.rpm) |
| `pgl_ddl_deploy_19` | `2.2.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 62.4 KiB | [pgl_ddl_deploy_19-2.2.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgl_ddl_deploy_19-2.2.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pgl-ddl-deploy` | `2.2.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 49.9 KiB | [postgresql-19-pgl-ddl-deploy_2.2.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgl-ddl-deploy/postgresql-19-pgl-ddl-deploy_2.2.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pgl-ddl-deploy` | `2.2.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 50.2 KiB | [postgresql-19-pgl-ddl-deploy_2.2.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgl-ddl-deploy/postgresql-19-pgl-ddl-deploy_2.2.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pgl-ddl-deploy` | `2.2.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 49.9 KiB | [postgresql-19-pgl-ddl-deploy_2.2.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgl-ddl-deploy/postgresql-19-pgl-ddl-deploy_2.2.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pgl-ddl-deploy` | `2.2.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 50.3 KiB | [postgresql-19-pgl-ddl-deploy_2.2.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgl-ddl-deploy/postgresql-19-pgl-ddl-deploy_2.2.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pgl-ddl-deploy` | `2.2.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 52.4 KiB | [postgresql-19-pgl-ddl-deploy_2.2.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgl-ddl-deploy/postgresql-19-pgl-ddl-deploy_2.2.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pgl-ddl-deploy` | `2.2.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 52.4 KiB | [postgresql-19-pgl-ddl-deploy_2.2.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgl-ddl-deploy/postgresql-19-pgl-ddl-deploy_2.2.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pgl-ddl-deploy` | `2.2.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 51.7 KiB | [postgresql-19-pgl-ddl-deploy_2.2.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgl-ddl-deploy/postgresql-19-pgl-ddl-deploy_2.2.1-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pgl-ddl-deploy` | `2.2.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 52.1 KiB | [postgresql-19-pgl-ddl-deploy_2.2.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgl-ddl-deploy/postgresql-19-pgl-ddl-deploy_2.2.1-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pgl-ddl-deploy` | `2.2.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 51.5 KiB | [postgresql-19-pgl-ddl-deploy_2.2.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgl-ddl-deploy/postgresql-19-pgl-ddl-deploy_2.2.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pgl-ddl-deploy` | `2.2.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 51.8 KiB | [postgresql-19-pgl-ddl-deploy_2.2.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgl-ddl-deploy/postgresql-19-pgl-ddl-deploy_2.2.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgl_ddl_deploy_18` | `2.2.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 63.3 KiB | [pgl_ddl_deploy_18-2.2.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgl_ddl_deploy_18-2.2.1-1PGSTY.el8.x86_64.rpm) |
| `pgl_ddl_deploy_18` | `2.2.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 63.5 KiB | [pgl_ddl_deploy_18-2.2.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgl_ddl_deploy_18-2.2.1-1PGSTY.el8.aarch64.rpm) |
| `pgl_ddl_deploy_18` | `2.2.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 62.1 KiB | [pgl_ddl_deploy_18-2.2.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgl_ddl_deploy_18-2.2.1-1PGSTY.el9.x86_64.rpm) |
| `pgl_ddl_deploy_18` | `2.2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 62.1 KiB | [pgl_ddl_deploy_18-2.2.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgl_ddl_deploy_18-2.2.1-1PGSTY.el9.aarch64.rpm) |
| `pgl_ddl_deploy_18` | `2.2.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 62.1 KiB | [pgl_ddl_deploy_18-2.2.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgl_ddl_deploy_18-2.2.1-1PGSTY.el10.x86_64.rpm) |
| `pgl_ddl_deploy_18` | `2.2.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 62.4 KiB | [pgl_ddl_deploy_18-2.2.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgl_ddl_deploy_18-2.2.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pgl-ddl-deploy` | `2.2.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 49.9 KiB | [postgresql-18-pgl-ddl-deploy_2.2.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgl-ddl-deploy/postgresql-18-pgl-ddl-deploy_2.2.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pgl-ddl-deploy` | `2.2.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 50.2 KiB | [postgresql-18-pgl-ddl-deploy_2.2.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgl-ddl-deploy/postgresql-18-pgl-ddl-deploy_2.2.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pgl-ddl-deploy` | `2.2.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 49.9 KiB | [postgresql-18-pgl-ddl-deploy_2.2.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgl-ddl-deploy/postgresql-18-pgl-ddl-deploy_2.2.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pgl-ddl-deploy` | `2.2.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 50.3 KiB | [postgresql-18-pgl-ddl-deploy_2.2.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgl-ddl-deploy/postgresql-18-pgl-ddl-deploy_2.2.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pgl-ddl-deploy` | `2.2.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 52.3 KiB | [postgresql-18-pgl-ddl-deploy_2.2.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgl-ddl-deploy/postgresql-18-pgl-ddl-deploy_2.2.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pgl-ddl-deploy` | `2.2.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 52.4 KiB | [postgresql-18-pgl-ddl-deploy_2.2.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgl-ddl-deploy/postgresql-18-pgl-ddl-deploy_2.2.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pgl-ddl-deploy` | `2.2.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 51.7 KiB | [postgresql-18-pgl-ddl-deploy_2.2.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgl-ddl-deploy/postgresql-18-pgl-ddl-deploy_2.2.1-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pgl-ddl-deploy` | `2.2.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 52.1 KiB | [postgresql-18-pgl-ddl-deploy_2.2.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgl-ddl-deploy/postgresql-18-pgl-ddl-deploy_2.2.1-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pgl-ddl-deploy` | `2.2.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 51.5 KiB | [postgresql-18-pgl-ddl-deploy_2.2.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgl-ddl-deploy/postgresql-18-pgl-ddl-deploy_2.2.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pgl-ddl-deploy` | `2.2.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 51.8 KiB | [postgresql-18-pgl-ddl-deploy_2.2.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgl-ddl-deploy/postgresql-18-pgl-ddl-deploy_2.2.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgl_ddl_deploy_17` | `2.2.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 40.5 KiB | [pgl_ddl_deploy_17-2.2.1-8PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgl_ddl_deploy_17-2.2.1-8PGDG.rhel8.10.x86_64.rpm) |
| `pgl_ddl_deploy_17` | `2.2.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 39.6 KiB | [pgl_ddl_deploy_17-2.2.1-2PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgl_ddl_deploy_17-2.2.1-2PGDG.rhel8.x86_64.rpm) |
| `pgl_ddl_deploy_17` | `2.2.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 40.6 KiB | [pgl_ddl_deploy_17-2.2.1-8PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgl_ddl_deploy_17-2.2.1-8PGDG.rhel8.10.aarch64.rpm) |
| `pgl_ddl_deploy_17` | `2.2.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 39.7 KiB | [pgl_ddl_deploy_17-2.2.1-2PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgl_ddl_deploy_17-2.2.1-2PGDG.rhel8.aarch64.rpm) |
| `pgl_ddl_deploy_17` | `2.2.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 38.7 KiB | [pgl_ddl_deploy_17-2.2.1-8PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgl_ddl_deploy_17-2.2.1-8PGDG.rhel9.9.x86_64.rpm) |
| `pgl_ddl_deploy_17` | `2.2.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 38.7 KiB | [pgl_ddl_deploy_17-2.2.1-8PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgl_ddl_deploy_17-2.2.1-8PGDG.rhel9.8.x86_64.rpm) |
| `pgl_ddl_deploy_17` | `2.2.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 38.7 KiB | [pgl_ddl_deploy_17-2.2.1-8PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgl_ddl_deploy_17-2.2.1-8PGDG.rhel9.7.x86_64.rpm) |
| `pgl_ddl_deploy_17` | `2.2.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 38.3 KiB | [pgl_ddl_deploy_17-2.2.1-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgl_ddl_deploy_17-2.2.1-5PGDG.rhel9.8.x86_64.rpm) |
| `pgl_ddl_deploy_17` | `2.2.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 38.2 KiB | [pgl_ddl_deploy_17-2.2.1-2PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgl_ddl_deploy_17-2.2.1-2PGDG.rhel9.x86_64.rpm) |
| `pgl_ddl_deploy_17` | `2.2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 38.7 KiB | [pgl_ddl_deploy_17-2.2.1-8PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgl_ddl_deploy_17-2.2.1-8PGDG.rhel9.9.aarch64.rpm) |
| `pgl_ddl_deploy_17` | `2.2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 38.7 KiB | [pgl_ddl_deploy_17-2.2.1-8PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgl_ddl_deploy_17-2.2.1-8PGDG.rhel9.8.aarch64.rpm) |
| `pgl_ddl_deploy_17` | `2.2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 38.7 KiB | [pgl_ddl_deploy_17-2.2.1-8PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgl_ddl_deploy_17-2.2.1-8PGDG.rhel9.7.aarch64.rpm) |
| `pgl_ddl_deploy_17` | `2.2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 38.3 KiB | [pgl_ddl_deploy_17-2.2.1-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgl_ddl_deploy_17-2.2.1-5PGDG.rhel9.8.aarch64.rpm) |
| `pgl_ddl_deploy_17` | `2.2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 38.2 KiB | [pgl_ddl_deploy_17-2.2.1-2PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgl_ddl_deploy_17-2.2.1-2PGDG.rhel9.aarch64.rpm) |
| `pgl_ddl_deploy_17` | `2.2.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 38.7 KiB | [pgl_ddl_deploy_17-2.2.1-8PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgl_ddl_deploy_17-2.2.1-8PGDG.rhel10.3.x86_64.rpm) |
| `pgl_ddl_deploy_17` | `2.2.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 38.7 KiB | [pgl_ddl_deploy_17-2.2.1-8PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgl_ddl_deploy_17-2.2.1-8PGDG.rhel10.2.x86_64.rpm) |
| `pgl_ddl_deploy_17` | `2.2.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 38.7 KiB | [pgl_ddl_deploy_17-2.2.1-8PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgl_ddl_deploy_17-2.2.1-8PGDG.rhel10.1.x86_64.rpm) |
| `pgl_ddl_deploy_17` | `2.2.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 38.3 KiB | [pgl_ddl_deploy_17-2.2.1-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgl_ddl_deploy_17-2.2.1-5PGDG.rhel10.2.x86_64.rpm) |
| `pgl_ddl_deploy_17` | `2.2.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 38.4 KiB | [pgl_ddl_deploy_17-2.2.1-3PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgl_ddl_deploy_17-2.2.1-3PGDG.rhel10.x86_64.rpm) |
| `pgl_ddl_deploy_17` | `2.2.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 39.0 KiB | [pgl_ddl_deploy_17-2.2.1-8PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgl_ddl_deploy_17-2.2.1-8PGDG.rhel10.3.aarch64.rpm) |
| `pgl_ddl_deploy_17` | `2.2.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 39.0 KiB | [pgl_ddl_deploy_17-2.2.1-8PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgl_ddl_deploy_17-2.2.1-8PGDG.rhel10.2.aarch64.rpm) |
| `pgl_ddl_deploy_17` | `2.2.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 39.0 KiB | [pgl_ddl_deploy_17-2.2.1-8PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgl_ddl_deploy_17-2.2.1-8PGDG.rhel10.1.aarch64.rpm) |
| `pgl_ddl_deploy_17` | `2.2.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 38.6 KiB | [pgl_ddl_deploy_17-2.2.1-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgl_ddl_deploy_17-2.2.1-5PGDG.rhel10.2.aarch64.rpm) |
| `pgl_ddl_deploy_17` | `2.2.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 38.7 KiB | [pgl_ddl_deploy_17-2.2.1-3PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgl_ddl_deploy_17-2.2.1-3PGDG.rhel10.aarch64.rpm) |
| `postgresql-17-pgl-ddl-deploy` | `2.2.1` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 39.4 KiB | [postgresql-17-pgl-ddl-deploy_2.2.1-2.pgdg120+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgl-ddl-deploy/postgresql-17-pgl-ddl-deploy_2.2.1-2.pgdg120+1_amd64.deb) |
| `postgresql-17-pgl-ddl-deploy` | `2.2.1` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 39.8 KiB | [postgresql-17-pgl-ddl-deploy_2.2.1-2.pgdg120+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgl-ddl-deploy/postgresql-17-pgl-ddl-deploy_2.2.1-2.pgdg120+1_arm64.deb) |
| `postgresql-17-pgl-ddl-deploy` | `2.2.1` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 39.4 KiB | [postgresql-17-pgl-ddl-deploy_2.2.1-2.pgdg130+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgl-ddl-deploy/postgresql-17-pgl-ddl-deploy_2.2.1-2.pgdg130+2_amd64.deb) |
| `postgresql-17-pgl-ddl-deploy` | `2.2.1` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 39.9 KiB | [postgresql-17-pgl-ddl-deploy_2.2.1-2.pgdg130+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgl-ddl-deploy/postgresql-17-pgl-ddl-deploy_2.2.1-2.pgdg130+2_arm64.deb) |
| `postgresql-17-pgl-ddl-deploy` | `2.2.1` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 40.0 KiB | [postgresql-17-pgl-ddl-deploy_2.2.1-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgl-ddl-deploy/postgresql-17-pgl-ddl-deploy_2.2.1-2.pgdg22.04+1_amd64.deb) |
| `postgresql-17-pgl-ddl-deploy` | `2.2.1` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 40.0 KiB | [postgresql-17-pgl-ddl-deploy_2.2.1-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgl-ddl-deploy/postgresql-17-pgl-ddl-deploy_2.2.1-2.pgdg22.04+1_arm64.deb) |
| `postgresql-17-pgl-ddl-deploy` | `2.2.1` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 38.6 KiB | [postgresql-17-pgl-ddl-deploy_2.2.1-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgl-ddl-deploy/postgresql-17-pgl-ddl-deploy_2.2.1-2.pgdg24.04+1_amd64.deb) |
| `postgresql-17-pgl-ddl-deploy` | `2.2.1` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 38.9 KiB | [postgresql-17-pgl-ddl-deploy_2.2.1-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgl-ddl-deploy/postgresql-17-pgl-ddl-deploy_2.2.1-2.pgdg24.04+1_arm64.deb) |
| `postgresql-17-pgl-ddl-deploy` | `2.2.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 51.5 KiB | [postgresql-17-pgl-ddl-deploy_2.2.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgl-ddl-deploy/postgresql-17-pgl-ddl-deploy_2.2.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pgl-ddl-deploy` | `2.2.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 51.8 KiB | [postgresql-17-pgl-ddl-deploy_2.2.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgl-ddl-deploy/postgresql-17-pgl-ddl-deploy_2.2.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgl_ddl_deploy_16` | `2.2.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 40.5 KiB | [pgl_ddl_deploy_16-2.2.1-8PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgl_ddl_deploy_16-2.2.1-8PGDG.rhel8.10.x86_64.rpm) |
| `pgl_ddl_deploy_16` | `2.2.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 39.6 KiB | [pgl_ddl_deploy_16-2.2.1-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgl_ddl_deploy_16-2.2.1-1PGDG.rhel8.x86_64.rpm) |
| `pgl_ddl_deploy_16` | `2.2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 39.4 KiB | [pgl_ddl_deploy_16-2.2.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgl_ddl_deploy_16-2.2.0-1PGDG.rhel8.x86_64.rpm) |
| `pgl_ddl_deploy_16` | `2.2.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 40.6 KiB | [pgl_ddl_deploy_16-2.2.1-8PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgl_ddl_deploy_16-2.2.1-8PGDG.rhel8.10.aarch64.rpm) |
| `pgl_ddl_deploy_16` | `2.2.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 39.6 KiB | [pgl_ddl_deploy_16-2.2.1-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgl_ddl_deploy_16-2.2.1-1PGDG.rhel8.aarch64.rpm) |
| `pgl_ddl_deploy_16` | `2.2.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 39.4 KiB | [pgl_ddl_deploy_16-2.2.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgl_ddl_deploy_16-2.2.0-1PGDG.rhel8.aarch64.rpm) |
| `pgl_ddl_deploy_16` | `2.2.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 38.7 KiB | [pgl_ddl_deploy_16-2.2.1-8PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgl_ddl_deploy_16-2.2.1-8PGDG.rhel9.9.x86_64.rpm) |
| `pgl_ddl_deploy_16` | `2.2.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 38.7 KiB | [pgl_ddl_deploy_16-2.2.1-8PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgl_ddl_deploy_16-2.2.1-8PGDG.rhel9.8.x86_64.rpm) |
| `pgl_ddl_deploy_16` | `2.2.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 38.7 KiB | [pgl_ddl_deploy_16-2.2.1-8PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgl_ddl_deploy_16-2.2.1-8PGDG.rhel9.7.x86_64.rpm) |
| `pgl_ddl_deploy_16` | `2.2.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 38.3 KiB | [pgl_ddl_deploy_16-2.2.1-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgl_ddl_deploy_16-2.2.1-5PGDG.rhel9.8.x86_64.rpm) |
| `pgl_ddl_deploy_16` | `2.2.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 38.1 KiB | [pgl_ddl_deploy_16-2.2.1-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgl_ddl_deploy_16-2.2.1-1PGDG.rhel9.x86_64.rpm) |
| `pgl_ddl_deploy_16` | `2.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 37.7 KiB | [pgl_ddl_deploy_16-2.2.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgl_ddl_deploy_16-2.2.0-1PGDG.rhel9.x86_64.rpm) |
| `pgl_ddl_deploy_16` | `2.2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 38.7 KiB | [pgl_ddl_deploy_16-2.2.1-8PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgl_ddl_deploy_16-2.2.1-8PGDG.rhel9.9.aarch64.rpm) |
| `pgl_ddl_deploy_16` | `2.2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 38.7 KiB | [pgl_ddl_deploy_16-2.2.1-8PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgl_ddl_deploy_16-2.2.1-8PGDG.rhel9.8.aarch64.rpm) |
| `pgl_ddl_deploy_16` | `2.2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 38.7 KiB | [pgl_ddl_deploy_16-2.2.1-8PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgl_ddl_deploy_16-2.2.1-8PGDG.rhel9.7.aarch64.rpm) |
| `pgl_ddl_deploy_16` | `2.2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 38.3 KiB | [pgl_ddl_deploy_16-2.2.1-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgl_ddl_deploy_16-2.2.1-5PGDG.rhel9.8.aarch64.rpm) |
| `pgl_ddl_deploy_16` | `2.2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 38.1 KiB | [pgl_ddl_deploy_16-2.2.1-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgl_ddl_deploy_16-2.2.1-1PGDG.rhel9.aarch64.rpm) |
| `pgl_ddl_deploy_16` | `2.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 37.6 KiB | [pgl_ddl_deploy_16-2.2.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgl_ddl_deploy_16-2.2.0-1PGDG.rhel9.aarch64.rpm) |
| `pgl_ddl_deploy_16` | `2.2.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 38.7 KiB | [pgl_ddl_deploy_16-2.2.1-8PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgl_ddl_deploy_16-2.2.1-8PGDG.rhel10.3.x86_64.rpm) |
| `pgl_ddl_deploy_16` | `2.2.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 38.7 KiB | [pgl_ddl_deploy_16-2.2.1-8PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgl_ddl_deploy_16-2.2.1-8PGDG.rhel10.2.x86_64.rpm) |
| `pgl_ddl_deploy_16` | `2.2.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 38.7 KiB | [pgl_ddl_deploy_16-2.2.1-8PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgl_ddl_deploy_16-2.2.1-8PGDG.rhel10.1.x86_64.rpm) |
| `pgl_ddl_deploy_16` | `2.2.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 38.3 KiB | [pgl_ddl_deploy_16-2.2.1-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgl_ddl_deploy_16-2.2.1-5PGDG.rhel10.2.x86_64.rpm) |
| `pgl_ddl_deploy_16` | `2.2.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 38.4 KiB | [pgl_ddl_deploy_16-2.2.1-3PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgl_ddl_deploy_16-2.2.1-3PGDG.rhel10.x86_64.rpm) |
| `pgl_ddl_deploy_16` | `2.2.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 39.1 KiB | [pgl_ddl_deploy_16-2.2.1-8PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgl_ddl_deploy_16-2.2.1-8PGDG.rhel10.3.aarch64.rpm) |
| `pgl_ddl_deploy_16` | `2.2.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 39.0 KiB | [pgl_ddl_deploy_16-2.2.1-8PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgl_ddl_deploy_16-2.2.1-8PGDG.rhel10.2.aarch64.rpm) |
| `pgl_ddl_deploy_16` | `2.2.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 39.1 KiB | [pgl_ddl_deploy_16-2.2.1-8PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgl_ddl_deploy_16-2.2.1-8PGDG.rhel10.1.aarch64.rpm) |
| `pgl_ddl_deploy_16` | `2.2.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 38.6 KiB | [pgl_ddl_deploy_16-2.2.1-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgl_ddl_deploy_16-2.2.1-5PGDG.rhel10.2.aarch64.rpm) |
| `pgl_ddl_deploy_16` | `2.2.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 38.7 KiB | [pgl_ddl_deploy_16-2.2.1-3PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgl_ddl_deploy_16-2.2.1-3PGDG.rhel10.aarch64.rpm) |
| `postgresql-16-pgl-ddl-deploy` | `2.2.1` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 39.4 KiB | [postgresql-16-pgl-ddl-deploy_2.2.1-2.pgdg120+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgl-ddl-deploy/postgresql-16-pgl-ddl-deploy_2.2.1-2.pgdg120+1_amd64.deb) |
| `postgresql-16-pgl-ddl-deploy` | `2.2.1` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 39.8 KiB | [postgresql-16-pgl-ddl-deploy_2.2.1-2.pgdg120+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgl-ddl-deploy/postgresql-16-pgl-ddl-deploy_2.2.1-2.pgdg120+1_arm64.deb) |
| `postgresql-16-pgl-ddl-deploy` | `2.2.1` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 39.4 KiB | [postgresql-16-pgl-ddl-deploy_2.2.1-2.pgdg130+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgl-ddl-deploy/postgresql-16-pgl-ddl-deploy_2.2.1-2.pgdg130+2_amd64.deb) |
| `postgresql-16-pgl-ddl-deploy` | `2.2.1` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 39.9 KiB | [postgresql-16-pgl-ddl-deploy_2.2.1-2.pgdg130+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgl-ddl-deploy/postgresql-16-pgl-ddl-deploy_2.2.1-2.pgdg130+2_arm64.deb) |
| `postgresql-16-pgl-ddl-deploy` | `2.2.1` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 40.0 KiB | [postgresql-16-pgl-ddl-deploy_2.2.1-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgl-ddl-deploy/postgresql-16-pgl-ddl-deploy_2.2.1-2.pgdg22.04+1_amd64.deb) |
| `postgresql-16-pgl-ddl-deploy` | `2.2.1` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 40.0 KiB | [postgresql-16-pgl-ddl-deploy_2.2.1-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgl-ddl-deploy/postgresql-16-pgl-ddl-deploy_2.2.1-2.pgdg22.04+1_arm64.deb) |
| `postgresql-16-pgl-ddl-deploy` | `2.2.1` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 38.5 KiB | [postgresql-16-pgl-ddl-deploy_2.2.1-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgl-ddl-deploy/postgresql-16-pgl-ddl-deploy_2.2.1-2.pgdg24.04+1_amd64.deb) |
| `postgresql-16-pgl-ddl-deploy` | `2.2.1` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 38.9 KiB | [postgresql-16-pgl-ddl-deploy_2.2.1-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgl-ddl-deploy/postgresql-16-pgl-ddl-deploy_2.2.1-2.pgdg24.04+1_arm64.deb) |
| `postgresql-16-pgl-ddl-deploy` | `2.2.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 51.4 KiB | [postgresql-16-pgl-ddl-deploy_2.2.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgl-ddl-deploy/postgresql-16-pgl-ddl-deploy_2.2.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-pgl-ddl-deploy` | `2.2.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 51.8 KiB | [postgresql-16-pgl-ddl-deploy_2.2.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgl-ddl-deploy/postgresql-16-pgl-ddl-deploy_2.2.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgl_ddl_deploy_15` | `2.2.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 40.4 KiB | [pgl_ddl_deploy_15-2.2.1-8PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgl_ddl_deploy_15-2.2.1-8PGDG.rhel8.10.x86_64.rpm) |
| `pgl_ddl_deploy_15` | `2.2.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 39.5 KiB | [pgl_ddl_deploy_15-2.2.1-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgl_ddl_deploy_15-2.2.1-1PGDG.rhel8.x86_64.rpm) |
| `pgl_ddl_deploy_15` | `2.2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 39.3 KiB | [pgl_ddl_deploy_15-2.2.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgl_ddl_deploy_15-2.2.0-1PGDG.rhel8.x86_64.rpm) |
| `pgl_ddl_deploy_15` | `2.2.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 40.5 KiB | [pgl_ddl_deploy_15-2.2.1-8PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgl_ddl_deploy_15-2.2.1-8PGDG.rhel8.10.aarch64.rpm) |
| `pgl_ddl_deploy_15` | `2.2.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 39.5 KiB | [pgl_ddl_deploy_15-2.2.1-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgl_ddl_deploy_15-2.2.1-1PGDG.rhel8.aarch64.rpm) |
| `pgl_ddl_deploy_15` | `2.2.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 39.3 KiB | [pgl_ddl_deploy_15-2.2.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgl_ddl_deploy_15-2.2.0-1PGDG.rhel8.aarch64.rpm) |
| `pgl_ddl_deploy_15` | `2.2.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 38.7 KiB | [pgl_ddl_deploy_15-2.2.1-8PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgl_ddl_deploy_15-2.2.1-8PGDG.rhel9.9.x86_64.rpm) |
| `pgl_ddl_deploy_15` | `2.2.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 38.6 KiB | [pgl_ddl_deploy_15-2.2.1-8PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgl_ddl_deploy_15-2.2.1-8PGDG.rhel9.8.x86_64.rpm) |
| `pgl_ddl_deploy_15` | `2.2.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 38.6 KiB | [pgl_ddl_deploy_15-2.2.1-8PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgl_ddl_deploy_15-2.2.1-8PGDG.rhel9.7.x86_64.rpm) |
| `pgl_ddl_deploy_15` | `2.2.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 38.2 KiB | [pgl_ddl_deploy_15-2.2.1-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgl_ddl_deploy_15-2.2.1-5PGDG.rhel9.8.x86_64.rpm) |
| `pgl_ddl_deploy_15` | `2.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 37.6 KiB | [pgl_ddl_deploy_15-2.2.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgl_ddl_deploy_15-2.2.0-1PGDG.rhel9.x86_64.rpm) |
| `pgl_ddl_deploy_15` | `2.2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 38.6 KiB | [pgl_ddl_deploy_15-2.2.1-8PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgl_ddl_deploy_15-2.2.1-8PGDG.rhel9.9.aarch64.rpm) |
| `pgl_ddl_deploy_15` | `2.2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 38.6 KiB | [pgl_ddl_deploy_15-2.2.1-8PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgl_ddl_deploy_15-2.2.1-8PGDG.rhel9.8.aarch64.rpm) |
| `pgl_ddl_deploy_15` | `2.2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 38.6 KiB | [pgl_ddl_deploy_15-2.2.1-8PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgl_ddl_deploy_15-2.2.1-8PGDG.rhel9.7.aarch64.rpm) |
| `pgl_ddl_deploy_15` | `2.2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 38.2 KiB | [pgl_ddl_deploy_15-2.2.1-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgl_ddl_deploy_15-2.2.1-5PGDG.rhel9.8.aarch64.rpm) |
| `pgl_ddl_deploy_15` | `2.2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 38.0 KiB | [pgl_ddl_deploy_15-2.2.1-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgl_ddl_deploy_15-2.2.1-1PGDG.rhel9.aarch64.rpm) |
| `pgl_ddl_deploy_15` | `2.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 37.5 KiB | [pgl_ddl_deploy_15-2.2.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgl_ddl_deploy_15-2.2.0-1PGDG.rhel9.aarch64.rpm) |
| `pgl_ddl_deploy_15` | `2.2.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 38.6 KiB | [pgl_ddl_deploy_15-2.2.1-8PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgl_ddl_deploy_15-2.2.1-8PGDG.rhel10.3.x86_64.rpm) |
| `pgl_ddl_deploy_15` | `2.2.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 38.6 KiB | [pgl_ddl_deploy_15-2.2.1-8PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgl_ddl_deploy_15-2.2.1-8PGDG.rhel10.2.x86_64.rpm) |
| `pgl_ddl_deploy_15` | `2.2.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 38.6 KiB | [pgl_ddl_deploy_15-2.2.1-8PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgl_ddl_deploy_15-2.2.1-8PGDG.rhel10.1.x86_64.rpm) |
| `pgl_ddl_deploy_15` | `2.2.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 38.3 KiB | [pgl_ddl_deploy_15-2.2.1-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgl_ddl_deploy_15-2.2.1-5PGDG.rhel10.2.x86_64.rpm) |
| `pgl_ddl_deploy_15` | `2.2.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 38.3 KiB | [pgl_ddl_deploy_15-2.2.1-3PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgl_ddl_deploy_15-2.2.1-3PGDG.rhel10.x86_64.rpm) |
| `pgl_ddl_deploy_15` | `2.2.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 38.9 KiB | [pgl_ddl_deploy_15-2.2.1-8PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgl_ddl_deploy_15-2.2.1-8PGDG.rhel10.3.aarch64.rpm) |
| `pgl_ddl_deploy_15` | `2.2.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 38.9 KiB | [pgl_ddl_deploy_15-2.2.1-8PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgl_ddl_deploy_15-2.2.1-8PGDG.rhel10.2.aarch64.rpm) |
| `pgl_ddl_deploy_15` | `2.2.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 39.0 KiB | [pgl_ddl_deploy_15-2.2.1-8PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgl_ddl_deploy_15-2.2.1-8PGDG.rhel10.1.aarch64.rpm) |
| `pgl_ddl_deploy_15` | `2.2.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 38.6 KiB | [pgl_ddl_deploy_15-2.2.1-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgl_ddl_deploy_15-2.2.1-5PGDG.rhel10.2.aarch64.rpm) |
| `pgl_ddl_deploy_15` | `2.2.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 38.6 KiB | [pgl_ddl_deploy_15-2.2.1-3PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgl_ddl_deploy_15-2.2.1-3PGDG.rhel10.aarch64.rpm) |
| `postgresql-15-pgl-ddl-deploy` | `2.2.1` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 39.0 KiB | [postgresql-15-pgl-ddl-deploy_2.2.1-2.pgdg120+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgl-ddl-deploy/postgresql-15-pgl-ddl-deploy_2.2.1-2.pgdg120+1_amd64.deb) |
| `postgresql-15-pgl-ddl-deploy` | `2.2.1` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 39.4 KiB | [postgresql-15-pgl-ddl-deploy_2.2.1-2.pgdg120+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgl-ddl-deploy/postgresql-15-pgl-ddl-deploy_2.2.1-2.pgdg120+1_arm64.deb) |
| `postgresql-15-pgl-ddl-deploy` | `2.2.1` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 39.0 KiB | [postgresql-15-pgl-ddl-deploy_2.2.1-2.pgdg130+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgl-ddl-deploy/postgresql-15-pgl-ddl-deploy_2.2.1-2.pgdg130+2_amd64.deb) |
| `postgresql-15-pgl-ddl-deploy` | `2.2.1` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 39.4 KiB | [postgresql-15-pgl-ddl-deploy_2.2.1-2.pgdg130+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgl-ddl-deploy/postgresql-15-pgl-ddl-deploy_2.2.1-2.pgdg130+2_arm64.deb) |
| `postgresql-15-pgl-ddl-deploy` | `2.2.1` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 39.6 KiB | [postgresql-15-pgl-ddl-deploy_2.2.1-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgl-ddl-deploy/postgresql-15-pgl-ddl-deploy_2.2.1-2.pgdg22.04+1_amd64.deb) |
| `postgresql-15-pgl-ddl-deploy` | `2.2.1` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 39.5 KiB | [postgresql-15-pgl-ddl-deploy_2.2.1-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgl-ddl-deploy/postgresql-15-pgl-ddl-deploy_2.2.1-2.pgdg22.04+1_arm64.deb) |
| `postgresql-15-pgl-ddl-deploy` | `2.2.1` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 38.3 KiB | [postgresql-15-pgl-ddl-deploy_2.2.1-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgl-ddl-deploy/postgresql-15-pgl-ddl-deploy_2.2.1-2.pgdg24.04+1_amd64.deb) |
| `postgresql-15-pgl-ddl-deploy` | `2.2.1` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 38.6 KiB | [postgresql-15-pgl-ddl-deploy_2.2.1-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgl-ddl-deploy/postgresql-15-pgl-ddl-deploy_2.2.1-2.pgdg24.04+1_arm64.deb) |
| `postgresql-15-pgl-ddl-deploy` | `2.2.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 51.0 KiB | [postgresql-15-pgl-ddl-deploy_2.2.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgl-ddl-deploy/postgresql-15-pgl-ddl-deploy_2.2.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-pgl-ddl-deploy` | `2.2.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 51.4 KiB | [postgresql-15-pgl-ddl-deploy_2.2.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgl-ddl-deploy/postgresql-15-pgl-ddl-deploy_2.2.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/enova/pgl_ddl_deploy" title="上游仓库" icon="github" subtitle="github.com/enova/pgl_ddl_deploy" />}}
{{< /cards >}}


## 安装

启用 [PGDG 仓库](/zh/repo/pgdg/) 并更新缓存。

```bash
pig repo add pgdg -u    # add pgdg repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pgl_ddl_deploy;		# install by package name

pig install pgl_ddl_deploy -v 19;   # install for PG 19
pig install pgl_ddl_deploy -v 18;   # install for PG 18
pig install pgl_ddl_deploy -v 17;   # install for PG 17
pig install pgl_ddl_deploy -v 16;   # install for PG 16
pig install pgl_ddl_deploy -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pgl_ddl_deploy" CASCADE; -- requires pglogical
```




## 用法

> [pgl_ddl_deploy: 使用 pglogical 自动化 DDL 部署](https://github.com/enova/pgl_ddl_deploy)

支持 pglogical 和原生逻辑复制的 PostgreSQL 9.5+ 透明 DDL 复制。自动将 DDL 变更（CREATE TABLE、ALTER TABLE 等）传播到订阅者。

### 启用

```sql
CREATE EXTENSION pgl_ddl_deploy;
```

### 配置

向 `pgl_ddl_deploy.set_configs` 表中插入配置：

```sql
-- 复制所有用户模式的 DDL 并自动添加新表
INSERT INTO pgl_ddl_deploy.set_configs (set_name, include_schema_regex, driver)
VALUES ('default', '.*', 'native'::pgl_ddl_deploy.driver);

-- 或使用 pglogical 驱动
INSERT INTO pgl_ddl_deploy.set_configs (set_name, include_schema_regex, driver)
VALUES ('default', '.*', 'pglogical'::pgl_ddl_deploy.driver);

-- 仅维护已在复制中的特定表（仅 ALTER TABLE）
INSERT INTO pgl_ddl_deploy.set_configs (set_name, include_only_repset_tables, driver)
VALUES ('my_tables', TRUE, 'native'::pgl_ddl_deploy.driver);
```

### 部署事件触发器

配置后，部署事件触发器：

```sql
SELECT pgl_ddl_deploy.deploy(set_config_id) FROM pgl_ddl_deploy.set_configs;
```

### 关键配置选项

- `driver`：`native` 或 `pglogical`
- `set_name`：发布名称或 pglogical 复制集名称
- `include_schema_regex`：匹配 DDL 复制模式的正则表达式
- `include_only_repset_tables`：为 true 时，仅对已在复制中的表执行 ALTER TABLE
- `lock_safe_deployment`：为 true 时，DDL 在订阅者上以低 lock_timeout 循环执行
- `allow_multi_statements`：为 true 时，可以传播多语句 DDL
- `queue_subscriber_failures`：为 true 时，订阅者上失败的 DDL 会排队重试
- `ddl_only_replication`：仅复制模式，不自动将表添加到数据复制

### 监控

```sql
-- 查看未处理的 DDL 事件
SELECT * FROM pgl_ddl_deploy.unhandled;

-- 查看订阅者失败的 DDL
SELECT * FROM pgl_ddl_deploy.subscriber_logs WHERE NOT succeeded;

-- 在订阅者上重试失败的 DDL
SELECT pgl_ddl_deploy.retry_all_subscriber_logs();
```

### 检查已解析的模式

```sql
SELECT pgl_ddl_deploy.resolved_regex_include_schemas(set_config_id)
FROM pgl_ddl_deploy.set_configs;
```
