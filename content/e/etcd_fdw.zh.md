---
title: "etcd_fdw"
linkTitle: "etcd_fdw"
description: "etcd分布式键值存储外部数据包装器"
weight: 8660
pgext_generated: true
categories: ["FDW"]
packaged: true
languages: ["Rust"]
licenses: ["MIT"]
repos: ["PIGSTY"]
page_width: full
---

[**etcd_fdw**](https://github.com/cybertec-postgresql/etcd_fdw) · etcd分布式键值存储外部数据包装器


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **8660** | {{< badge content="etcd_fdw" link="https://github.com/cybertec-postgresql/etcd_fdw" >}} | {{< ext "etcd_fdw" >}} | `0.0.1` | {{< category "FDW" >}} | {{< license "MIT" >}} | {{< language "Rust" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "redis_fdw" >}} {{< ext "rdf_fdw" >}} {{< ext "mongo_fdw" >}} {{< ext "redis" >}} {{< ext "pgmq" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.0.1` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `etcd_fdw` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.0.1` | {{< bg "19" "etcd_fdw_19" "green" >}} {{< bg "18" "etcd_fdw_18" "green" >}} {{< bg "17" "etcd_fdw_17" "green" >}} {{< bg "16" "etcd_fdw_16" "green" >}} {{< bg "15" "etcd_fdw_15" "green" >}} | `etcd_fdw_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.0.1` | {{< bg "19" "postgresql-19-etcd-fdw" "green" >}} {{< bg "18" "postgresql-18-etcd-fdw" "green" >}} {{< bg "17" "postgresql-17-etcd-fdw" "green" >}} {{< bg "16" "postgresql-16-etcd-fdw" "green" >}} {{< bg "15" "postgresql-15-etcd-fdw" "green" >}} | `postgresql-$v-etcd-fdw` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "etcd_fdw_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.0.1" "etcd_fdw_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "etcd_fdw_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "etcd_fdw_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "etcd_fdw_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "etcd_fdw_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.0.1" "etcd_fdw_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "etcd_fdw_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "etcd_fdw_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "etcd_fdw_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.0.1" "etcd_fdw_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "etcd_fdw_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "etcd_fdw_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "etcd_fdw_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "etcd_fdw_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.0.1" "etcd_fdw_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "etcd_fdw_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "etcd_fdw_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "etcd_fdw_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "etcd_fdw_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.0.1" "etcd_fdw_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "etcd_fdw_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "etcd_fdw_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "etcd_fdw_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "etcd_fdw_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.0.1" "etcd_fdw_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "etcd_fdw_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "etcd_fdw_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "etcd_fdw_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "etcd_fdw_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-19-etcd-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-18-etcd-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-17-etcd-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-16-etcd-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-15-etcd-fdw : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-19-etcd-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-18-etcd-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-17-etcd-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-16-etcd-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-15-etcd-fdw : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-19-etcd-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-18-etcd-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-17-etcd-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-16-etcd-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-15-etcd-fdw : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-19-etcd-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-18-etcd-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-17-etcd-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-16-etcd-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-15-etcd-fdw : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-19-etcd-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-18-etcd-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-17-etcd-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-16-etcd-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-15-etcd-fdw : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-19-etcd-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-18-etcd-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-17-etcd-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-16-etcd-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-15-etcd-fdw : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-19-etcd-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-18-etcd-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-17-etcd-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-16-etcd-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-15-etcd-fdw : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-19-etcd-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-18-etcd-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-17-etcd-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-16-etcd-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-15-etcd-fdw : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-19-etcd-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-18-etcd-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-17-etcd-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-16-etcd-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-15-etcd-fdw : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-19-etcd-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-18-etcd-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-17-etcd-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-16-etcd-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-15-etcd-fdw : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `etcd_fdw_19` | `0.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 3.3 MiB | [etcd_fdw_19-0.0.1-4PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/etcd_fdw_19-0.0.1-4PGSTY.el9.x86_64.rpm) |
| `etcd_fdw_19` | `0.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 3.3 MiB | [etcd_fdw_19-0.0.1-4PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/etcd_fdw_19-0.0.1-4PGSTY.el9.aarch64.rpm) |
| `etcd_fdw_19` | `0.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 3.3 MiB | [etcd_fdw_19-0.0.1-4PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/etcd_fdw_19-0.0.1-4PGSTY.el10.x86_64.rpm) |
| `etcd_fdw_19` | `0.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 3.3 MiB | [etcd_fdw_19-0.0.1-4PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/etcd_fdw_19-0.0.1-4PGSTY.el10.aarch64.rpm) |
| `postgresql-19-etcd-fdw` | `0.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 2.2 MiB | [postgresql-19-etcd-fdw_0.0.1-3PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/e/etcd-fdw/postgresql-19-etcd-fdw_0.0.1-3PGSTY~bookworm_amd64.deb) |
| `postgresql-19-etcd-fdw` | `0.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 2.0 MiB | [postgresql-19-etcd-fdw_0.0.1-3PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/e/etcd-fdw/postgresql-19-etcd-fdw_0.0.1-3PGSTY~bookworm_arm64.deb) |
| `postgresql-19-etcd-fdw` | `0.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 2.2 MiB | [postgresql-19-etcd-fdw_0.0.1-3PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/e/etcd-fdw/postgresql-19-etcd-fdw_0.0.1-3PGSTY~trixie_amd64.deb) |
| `postgresql-19-etcd-fdw` | `0.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 2.0 MiB | [postgresql-19-etcd-fdw_0.0.1-3PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/e/etcd-fdw/postgresql-19-etcd-fdw_0.0.1-3PGSTY~trixie_arm64.deb) |
| `postgresql-19-etcd-fdw` | `0.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 2.5 MiB | [postgresql-19-etcd-fdw_0.0.1-3PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/e/etcd-fdw/postgresql-19-etcd-fdw_0.0.1-3PGSTY~jammy_amd64.deb) |
| `postgresql-19-etcd-fdw` | `0.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 2.4 MiB | [postgresql-19-etcd-fdw_0.0.1-3PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/e/etcd-fdw/postgresql-19-etcd-fdw_0.0.1-3PGSTY~jammy_arm64.deb) |
| `postgresql-19-etcd-fdw` | `0.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 2.5 MiB | [postgresql-19-etcd-fdw_0.0.1-3PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/e/etcd-fdw/postgresql-19-etcd-fdw_0.0.1-3PGSTY~noble_amd64.deb) |
| `postgresql-19-etcd-fdw` | `0.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 2.4 MiB | [postgresql-19-etcd-fdw_0.0.1-3PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/e/etcd-fdw/postgresql-19-etcd-fdw_0.0.1-3PGSTY~noble_arm64.deb) |
| `postgresql-19-etcd-fdw` | `0.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 2.4 MiB | [postgresql-19-etcd-fdw_0.0.1-3PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/e/etcd-fdw/postgresql-19-etcd-fdw_0.0.1-3PGSTY~resolute_amd64.deb) |
| `postgresql-19-etcd-fdw` | `0.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 2.4 MiB | [postgresql-19-etcd-fdw_0.0.1-3PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/e/etcd-fdw/postgresql-19-etcd-fdw_0.0.1-3PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `etcd_fdw_18` | `0.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 2.8 MiB | [etcd_fdw_18-0.0.1-3PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/etcd_fdw_18-0.0.1-3PIGSTY.el8.x86_64.rpm) |
| `etcd_fdw_18` | `0.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 2.6 MiB | [etcd_fdw_18-0.0.1-3PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/etcd_fdw_18-0.0.1-3PIGSTY.el8.aarch64.rpm) |
| `etcd_fdw_18` | `0.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 3.3 MiB | [etcd_fdw_18-0.0.1-4PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/etcd_fdw_18-0.0.1-4PGSTY.el9.x86_64.rpm) |
| `etcd_fdw_18` | `0.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 3.3 MiB | [etcd_fdw_18-0.0.1-4PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/etcd_fdw_18-0.0.1-4PGSTY.el9.aarch64.rpm) |
| `etcd_fdw_18` | `0.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 3.3 MiB | [etcd_fdw_18-0.0.1-4PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/etcd_fdw_18-0.0.1-4PGSTY.el10.x86_64.rpm) |
| `etcd_fdw_18` | `0.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 3.3 MiB | [etcd_fdw_18-0.0.1-4PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/etcd_fdw_18-0.0.1-4PGSTY.el10.aarch64.rpm) |
| `postgresql-18-etcd-fdw` | `0.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 2.2 MiB | [postgresql-18-etcd-fdw_0.0.1-3PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/e/etcd-fdw/postgresql-18-etcd-fdw_0.0.1-3PGSTY~bookworm_amd64.deb) |
| `postgresql-18-etcd-fdw` | `0.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 2.0 MiB | [postgresql-18-etcd-fdw_0.0.1-3PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/e/etcd-fdw/postgresql-18-etcd-fdw_0.0.1-3PGSTY~bookworm_arm64.deb) |
| `postgresql-18-etcd-fdw` | `0.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 2.2 MiB | [postgresql-18-etcd-fdw_0.0.1-3PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/e/etcd-fdw/postgresql-18-etcd-fdw_0.0.1-3PGSTY~trixie_amd64.deb) |
| `postgresql-18-etcd-fdw` | `0.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 2.0 MiB | [postgresql-18-etcd-fdw_0.0.1-3PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/e/etcd-fdw/postgresql-18-etcd-fdw_0.0.1-3PGSTY~trixie_arm64.deb) |
| `postgresql-18-etcd-fdw` | `0.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 2.5 MiB | [postgresql-18-etcd-fdw_0.0.1-3PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/e/etcd-fdw/postgresql-18-etcd-fdw_0.0.1-3PGSTY~jammy_amd64.deb) |
| `postgresql-18-etcd-fdw` | `0.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 2.4 MiB | [postgresql-18-etcd-fdw_0.0.1-3PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/e/etcd-fdw/postgresql-18-etcd-fdw_0.0.1-3PGSTY~jammy_arm64.deb) |
| `postgresql-18-etcd-fdw` | `0.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 2.5 MiB | [postgresql-18-etcd-fdw_0.0.1-3PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/e/etcd-fdw/postgresql-18-etcd-fdw_0.0.1-3PGSTY~noble_amd64.deb) |
| `postgresql-18-etcd-fdw` | `0.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 2.4 MiB | [postgresql-18-etcd-fdw_0.0.1-3PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/e/etcd-fdw/postgresql-18-etcd-fdw_0.0.1-3PGSTY~noble_arm64.deb) |
| `postgresql-18-etcd-fdw` | `0.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 2.4 MiB | [postgresql-18-etcd-fdw_0.0.1-3PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/e/etcd-fdw/postgresql-18-etcd-fdw_0.0.1-3PGSTY~resolute_amd64.deb) |
| `postgresql-18-etcd-fdw` | `0.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 2.4 MiB | [postgresql-18-etcd-fdw_0.0.1-3PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/e/etcd-fdw/postgresql-18-etcd-fdw_0.0.1-3PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `etcd_fdw_17` | `0.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 2.8 MiB | [etcd_fdw_17-0.0.1-3PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/etcd_fdw_17-0.0.1-3PIGSTY.el8.x86_64.rpm) |
| `etcd_fdw_17` | `0.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 2.6 MiB | [etcd_fdw_17-0.0.1-3PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/etcd_fdw_17-0.0.1-3PIGSTY.el8.aarch64.rpm) |
| `etcd_fdw_17` | `0.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 3.3 MiB | [etcd_fdw_17-0.0.1-4PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/etcd_fdw_17-0.0.1-4PGSTY.el9.x86_64.rpm) |
| `etcd_fdw_17` | `0.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 3.3 MiB | [etcd_fdw_17-0.0.1-4PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/etcd_fdw_17-0.0.1-4PGSTY.el9.aarch64.rpm) |
| `etcd_fdw_17` | `0.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 3.3 MiB | [etcd_fdw_17-0.0.1-4PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/etcd_fdw_17-0.0.1-4PGSTY.el10.x86_64.rpm) |
| `etcd_fdw_17` | `0.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 3.3 MiB | [etcd_fdw_17-0.0.1-4PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/etcd_fdw_17-0.0.1-4PGSTY.el10.aarch64.rpm) |
| `postgresql-17-etcd-fdw` | `0.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 2.2 MiB | [postgresql-17-etcd-fdw_0.0.1-3PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/e/etcd-fdw/postgresql-17-etcd-fdw_0.0.1-3PGSTY~bookworm_amd64.deb) |
| `postgresql-17-etcd-fdw` | `0.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 2.0 MiB | [postgresql-17-etcd-fdw_0.0.1-3PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/e/etcd-fdw/postgresql-17-etcd-fdw_0.0.1-3PGSTY~bookworm_arm64.deb) |
| `postgresql-17-etcd-fdw` | `0.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 2.2 MiB | [postgresql-17-etcd-fdw_0.0.1-3PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/e/etcd-fdw/postgresql-17-etcd-fdw_0.0.1-3PGSTY~trixie_amd64.deb) |
| `postgresql-17-etcd-fdw` | `0.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 2.0 MiB | [postgresql-17-etcd-fdw_0.0.1-3PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/e/etcd-fdw/postgresql-17-etcd-fdw_0.0.1-3PGSTY~trixie_arm64.deb) |
| `postgresql-17-etcd-fdw` | `0.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 2.5 MiB | [postgresql-17-etcd-fdw_0.0.1-3PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/e/etcd-fdw/postgresql-17-etcd-fdw_0.0.1-3PGSTY~jammy_amd64.deb) |
| `postgresql-17-etcd-fdw` | `0.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 2.4 MiB | [postgresql-17-etcd-fdw_0.0.1-3PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/e/etcd-fdw/postgresql-17-etcd-fdw_0.0.1-3PGSTY~jammy_arm64.deb) |
| `postgresql-17-etcd-fdw` | `0.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 2.4 MiB | [postgresql-17-etcd-fdw_0.0.1-3PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/e/etcd-fdw/postgresql-17-etcd-fdw_0.0.1-3PGSTY~noble_amd64.deb) |
| `postgresql-17-etcd-fdw` | `0.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 2.4 MiB | [postgresql-17-etcd-fdw_0.0.1-3PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/e/etcd-fdw/postgresql-17-etcd-fdw_0.0.1-3PGSTY~noble_arm64.deb) |
| `postgresql-17-etcd-fdw` | `0.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 2.4 MiB | [postgresql-17-etcd-fdw_0.0.1-3PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/e/etcd-fdw/postgresql-17-etcd-fdw_0.0.1-3PGSTY~resolute_amd64.deb) |
| `postgresql-17-etcd-fdw` | `0.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 2.4 MiB | [postgresql-17-etcd-fdw_0.0.1-3PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/e/etcd-fdw/postgresql-17-etcd-fdw_0.0.1-3PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `etcd_fdw_16` | `0.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 2.8 MiB | [etcd_fdw_16-0.0.1-3PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/etcd_fdw_16-0.0.1-3PIGSTY.el8.x86_64.rpm) |
| `etcd_fdw_16` | `0.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 2.5 MiB | [etcd_fdw_16-0.0.1-3PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/etcd_fdw_16-0.0.1-3PIGSTY.el8.aarch64.rpm) |
| `etcd_fdw_16` | `0.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 3.3 MiB | [etcd_fdw_16-0.0.1-4PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/etcd_fdw_16-0.0.1-4PGSTY.el9.x86_64.rpm) |
| `etcd_fdw_16` | `0.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 3.3 MiB | [etcd_fdw_16-0.0.1-4PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/etcd_fdw_16-0.0.1-4PGSTY.el9.aarch64.rpm) |
| `etcd_fdw_16` | `0.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 3.3 MiB | [etcd_fdw_16-0.0.1-4PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/etcd_fdw_16-0.0.1-4PGSTY.el10.x86_64.rpm) |
| `etcd_fdw_16` | `0.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 3.3 MiB | [etcd_fdw_16-0.0.1-4PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/etcd_fdw_16-0.0.1-4PGSTY.el10.aarch64.rpm) |
| `postgresql-16-etcd-fdw` | `0.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 2.2 MiB | [postgresql-16-etcd-fdw_0.0.1-3PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/e/etcd-fdw/postgresql-16-etcd-fdw_0.0.1-3PGSTY~bookworm_amd64.deb) |
| `postgresql-16-etcd-fdw` | `0.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 2.0 MiB | [postgresql-16-etcd-fdw_0.0.1-3PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/e/etcd-fdw/postgresql-16-etcd-fdw_0.0.1-3PGSTY~bookworm_arm64.deb) |
| `postgresql-16-etcd-fdw` | `0.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 2.2 MiB | [postgresql-16-etcd-fdw_0.0.1-3PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/e/etcd-fdw/postgresql-16-etcd-fdw_0.0.1-3PGSTY~trixie_amd64.deb) |
| `postgresql-16-etcd-fdw` | `0.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 2.0 MiB | [postgresql-16-etcd-fdw_0.0.1-3PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/e/etcd-fdw/postgresql-16-etcd-fdw_0.0.1-3PGSTY~trixie_arm64.deb) |
| `postgresql-16-etcd-fdw` | `0.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 2.5 MiB | [postgresql-16-etcd-fdw_0.0.1-3PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/e/etcd-fdw/postgresql-16-etcd-fdw_0.0.1-3PGSTY~jammy_amd64.deb) |
| `postgresql-16-etcd-fdw` | `0.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 2.4 MiB | [postgresql-16-etcd-fdw_0.0.1-3PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/e/etcd-fdw/postgresql-16-etcd-fdw_0.0.1-3PGSTY~jammy_arm64.deb) |
| `postgresql-16-etcd-fdw` | `0.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 2.4 MiB | [postgresql-16-etcd-fdw_0.0.1-3PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/e/etcd-fdw/postgresql-16-etcd-fdw_0.0.1-3PGSTY~noble_amd64.deb) |
| `postgresql-16-etcd-fdw` | `0.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 2.4 MiB | [postgresql-16-etcd-fdw_0.0.1-3PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/e/etcd-fdw/postgresql-16-etcd-fdw_0.0.1-3PGSTY~noble_arm64.deb) |
| `postgresql-16-etcd-fdw` | `0.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 2.4 MiB | [postgresql-16-etcd-fdw_0.0.1-3PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/e/etcd-fdw/postgresql-16-etcd-fdw_0.0.1-3PGSTY~resolute_amd64.deb) |
| `postgresql-16-etcd-fdw` | `0.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 2.4 MiB | [postgresql-16-etcd-fdw_0.0.1-3PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/e/etcd-fdw/postgresql-16-etcd-fdw_0.0.1-3PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `etcd_fdw_15` | `0.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 2.8 MiB | [etcd_fdw_15-0.0.1-3PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/etcd_fdw_15-0.0.1-3PIGSTY.el8.x86_64.rpm) |
| `etcd_fdw_15` | `0.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 2.5 MiB | [etcd_fdw_15-0.0.1-3PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/etcd_fdw_15-0.0.1-3PIGSTY.el8.aarch64.rpm) |
| `etcd_fdw_15` | `0.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 3.3 MiB | [etcd_fdw_15-0.0.1-4PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/etcd_fdw_15-0.0.1-4PGSTY.el9.x86_64.rpm) |
| `etcd_fdw_15` | `0.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 3.3 MiB | [etcd_fdw_15-0.0.1-4PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/etcd_fdw_15-0.0.1-4PGSTY.el9.aarch64.rpm) |
| `etcd_fdw_15` | `0.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 3.3 MiB | [etcd_fdw_15-0.0.1-4PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/etcd_fdw_15-0.0.1-4PGSTY.el10.x86_64.rpm) |
| `etcd_fdw_15` | `0.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 3.3 MiB | [etcd_fdw_15-0.0.1-4PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/etcd_fdw_15-0.0.1-4PGSTY.el10.aarch64.rpm) |
| `postgresql-15-etcd-fdw` | `0.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 2.2 MiB | [postgresql-15-etcd-fdw_0.0.1-3PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/e/etcd-fdw/postgresql-15-etcd-fdw_0.0.1-3PGSTY~bookworm_amd64.deb) |
| `postgresql-15-etcd-fdw` | `0.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 2.0 MiB | [postgresql-15-etcd-fdw_0.0.1-3PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/e/etcd-fdw/postgresql-15-etcd-fdw_0.0.1-3PGSTY~bookworm_arm64.deb) |
| `postgresql-15-etcd-fdw` | `0.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 2.2 MiB | [postgresql-15-etcd-fdw_0.0.1-3PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/e/etcd-fdw/postgresql-15-etcd-fdw_0.0.1-3PGSTY~trixie_amd64.deb) |
| `postgresql-15-etcd-fdw` | `0.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 2.0 MiB | [postgresql-15-etcd-fdw_0.0.1-3PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/e/etcd-fdw/postgresql-15-etcd-fdw_0.0.1-3PGSTY~trixie_arm64.deb) |
| `postgresql-15-etcd-fdw` | `0.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 2.5 MiB | [postgresql-15-etcd-fdw_0.0.1-3PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/e/etcd-fdw/postgresql-15-etcd-fdw_0.0.1-3PGSTY~jammy_amd64.deb) |
| `postgresql-15-etcd-fdw` | `0.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 2.4 MiB | [postgresql-15-etcd-fdw_0.0.1-3PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/e/etcd-fdw/postgresql-15-etcd-fdw_0.0.1-3PGSTY~jammy_arm64.deb) |
| `postgresql-15-etcd-fdw` | `0.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 2.4 MiB | [postgresql-15-etcd-fdw_0.0.1-3PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/e/etcd-fdw/postgresql-15-etcd-fdw_0.0.1-3PGSTY~noble_amd64.deb) |
| `postgresql-15-etcd-fdw` | `0.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 2.3 MiB | [postgresql-15-etcd-fdw_0.0.1-3PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/e/etcd-fdw/postgresql-15-etcd-fdw_0.0.1-3PGSTY~noble_arm64.deb) |
| `postgresql-15-etcd-fdw` | `0.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 2.4 MiB | [postgresql-15-etcd-fdw_0.0.1-3PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/e/etcd-fdw/postgresql-15-etcd-fdw_0.0.1-3PGSTY~resolute_amd64.deb) |
| `postgresql-15-etcd-fdw` | `0.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 2.3 MiB | [postgresql-15-etcd-fdw_0.0.1-3PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/e/etcd-fdw/postgresql-15-etcd-fdw_0.0.1-3PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/cybertec-postgresql/etcd_fdw" title="上游仓库" icon="github" subtitle="github.com/cybertec-postgresql/etcd_fdw" />}}
{{< card link="https://repo.pigsty.cc/ext/src/etcd_fdw-0.0.1.tar.gz" title="源文件" icon="clipboard-list" subtitle="etcd_fdw-0.0.1.tar.gz" />}}
{{< card link="https://repo.pigsty.cc/ext/src/wrappers-0.6.2.tar.gz" title="源文件" icon="clipboard-list" subtitle="wrappers-0.6.2.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg etcd_fdw;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install etcd_fdw;		# install by package name

pig install etcd_fdw -v 19;   # install for PG 19
pig install etcd_fdw -v 18;   # install for PG 18
pig install etcd_fdw -v 17;   # install for PG 17
pig install etcd_fdw -v 16;   # install for PG 16
pig install etcd_fdw -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "etcd_fdw";
```




## 用法

来源：[介绍博客](https://www.cybertec-postgresql.com/en/bringing-etcd-to-the-database-with-rust-and-pgrx/)、[GitHub repo](https://github.com/cybertec-postgresql/etcd_fdw)、[v0.0.1 release](https://github.com/cybertec-postgresql/etcd_fdw/releases/tag/v0.0.1)


-----------

### 快速上手

### 1. 启用扩展

```sql
CREATE EXTENSION etcd_fdw;
```

### 2. 创建外部数据包装器

```sql
CREATE FOREIGN DATA WRAPPER etcd_fdw
  HANDLER etcd_fdw_handler
  VALIDATOR etcd_fdw_validator;
```

### 3. 创建服务器

```sql
-- 基本连接
CREATE SERVER etcd_plain
  FOREIGN DATA WRAPPER etcd_fdw
  OPTIONS (connstr '127.0.0.1:2379');

-- 生产环境 etcd，启用认证和 SSL
CREATE SERVER etcd FOREIGN DATA WRAPPER etcd_fdw OPTIONS (
    connstr '127.0.0.1:2379',
    username 'root',
    password 'Etcd.Root',
    ssl_ca '/pg/cert/ca.crt',
    ssl_cert '/pg/cert/server.crt',
    ssl_key '/pg/cert/server.key'
);
```

### 4. 创建外部表

```sql
-- 基本表，映射所有键
CREATE FOREIGN TABLE etcd_kv (key TEXT, value TEXT) SERVER etcd OPTIONS (rowid_column 'key');

-- 带前缀过滤的表（仅包含以 '/config/' 开头的键）
CREATE FOREIGN TABLE etcd_config (key TEXT, value TEXT)
  SERVER etcd OPTIONS (rowid_column 'key', prefix '/config/');
```

### 5. 查询数据

```sql
-- 读取所有键
SELECT * FROM etcd_kv;

-- 按键模式过滤（支持下推）
SELECT * FROM etcd_kv WHERE key LIKE '/app/%';

-- 范围查询
SELECT * FROM etcd_kv WHERE key >= '/a' AND key < '/b';

-- 插入新键
INSERT INTO etcd_kv (key, value) VALUES ('/mykey', 'myvalue');

-- 删除键
DELETE FROM etcd_kv WHERE key = '/mykey';
```

### 6. 与 etcd 实时同步

在 PostgreSQL 外部所做的变更会立即可见：

```bash
# 通过 etcdctl 插入
etcdctl put '/config/db_pool_size' '20'
```

```sql
-- 在 PostgreSQL 中即时可见
SELECT * FROM etcd_config;
     key               | value
-----------------------+-------
 /config/db_pool_size  | 20
(1 row)
```

-----------

### 参考

### 服务器选项

| 选项              | 必填     | 说明                                   |
|-------------------|----------|----------------------------------------|
| `connstr`         | 是       | etcd 端点地址（例如 `127.0.0.1:2379`） |
| `username`        | 否       | 认证用户名                             |
| `password`        | 否       | 认证密码                               |
| `ssl_ca`          | 否       | CA 证书文件路径                        |
| `ssl_cert`        | 否       | 客户端证书文件路径                     |
| `ssl_key`         | 否       | 客户端私钥文件路径                     |
| `ssl_servername`  | 否       | TLS 验证使用的域名                     |
| `connect_timeout` | 否       | 连接超时时间（默认：`10s`）            |
| `request_timeout` | 否       | 请求超时时间（默认：`30s`）            |

### 外部表选项

| 选项           | 默认值   | 说明                                     |
|----------------|----------|------------------------------------------|
| `rowid_column` | 必填     | 用作唯一行标识符的列                     |
| `prefix`       | 无       | 仅包含具有此前缀的键                     |
| `keys_only`    | `false`  | 仅获取键，跳过值                         |
| `revision`     | `0`      | 从指定的 etcd 修订版本读取               |
| `key`          | `\0`     | 范围扫描的起始键                         |
| `range_end`    | 无       | 范围扫描的终止键（不包含）               |
| `consistency`  | `l`      | `l`（线性一致性）或 `s`（串行化）        |

### 查询下推

以下操作会下推至 etcd 执行以提升性能：

- **WHERE**：`=`、`>=`、`>`、`<=`、`<`、`BETWEEN`、`LIKE 'prefix%'`
- **ORDER BY**：远程排序
- **LIMIT/OFFSET**：远程分页

### 限制

- 不支持对键列执行 `UPDATE` 操作。替代方案：先 `INSERT` 新键，再 `DELETE` 旧键。
- 需要 etcd v3 API。

### 版本说明

`etcd_fdw` 0.0.1 是第一个公开版本。它使用 `pgrx` 0.18.1；文档化 SQL surface 是上面的 FDW/server/table workflow。
