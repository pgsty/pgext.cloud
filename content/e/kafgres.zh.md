---
title: "kafgres"
linkTitle: "kafgres"
description: "在 PostgreSQL 中运行 Kafka 协议消息代理"
weight: 9440
pgext_generated: true
categories: ["SIM"]
packaged: true
languages: ["Rust"]
licenses: ["Elastic-2.0"]
repos: ["PIGSTY"]
page_width: full
---

[**kafgres**](https://github.com/RayElg/kafgres) · 在 PostgreSQL 中运行 Kafka 协议消息代理


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **9440** | {{< badge content="kafgres" link="https://github.com/RayElg/kafgres" >}} | {{< ext "kafgres" >}} | `0.3.3` | {{< category "SIM" >}} | {{< license "Elastic-2.0" >}} | {{< language "Rust" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sLd--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="orange" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}

> [!Note] Preload; wait for broker; back up segments separately.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.3.3` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `kafgres` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.3.3` | {{< bg "19" "kafgres_19" "green" >}} {{< bg "18" "kafgres_18" "green" >}} {{< bg "17" "kafgres_17" "green" >}} {{< bg "16" "kafgres_16" "green" >}} {{< bg "15" "kafgres_15" "green" >}} | `kafgres_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.3.3` | {{< bg "19" "postgresql-19-kafgres" "green" >}} {{< bg "18" "postgresql-18-kafgres" "green" >}} {{< bg "17" "postgresql-17-kafgres" "green" >}} {{< bg "16" "postgresql-16-kafgres" "green" >}} {{< bg "15" "postgresql-15-kafgres" "green" >}} | `postgresql-$v-kafgres` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "kafgres_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.3.3" "kafgres_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.3" "kafgres_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.2" "kafgres_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.3" "kafgres_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "kafgres_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.3.3" "kafgres_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.3" "kafgres_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.2" "kafgres_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.3" "kafgres_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.3.3" "kafgres_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.3" "kafgres_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.3" "kafgres_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.3" "kafgres_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.3" "kafgres_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.3.3" "kafgres_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.3" "kafgres_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.3" "kafgres_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.3" "kafgres_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.3" "kafgres_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.3.3" "kafgres_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.3" "kafgres_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.3" "kafgres_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.3" "kafgres_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.3" "kafgres_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.3.3" "kafgres_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.3" "kafgres_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.3" "kafgres_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.3" "kafgres_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.3" "kafgres_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.3.3" "postgresql-19-kafgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.3" "postgresql-18-kafgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.3" "postgresql-17-kafgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.3" "postgresql-16-kafgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.3" "postgresql-15-kafgres : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.3.3" "postgresql-19-kafgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.3" "postgresql-18-kafgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.3" "postgresql-17-kafgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.3" "postgresql-16-kafgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.3" "postgresql-15-kafgres : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.3.3" "postgresql-19-kafgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.3" "postgresql-18-kafgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.3" "postgresql-17-kafgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.3" "postgresql-16-kafgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.3" "postgresql-15-kafgres : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.3.3" "postgresql-19-kafgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.3" "postgresql-18-kafgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.3" "postgresql-17-kafgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.3" "postgresql-16-kafgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.3" "postgresql-15-kafgres : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.3.3" "postgresql-19-kafgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.3" "postgresql-18-kafgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.3" "postgresql-17-kafgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.3" "postgresql-16-kafgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.3" "postgresql-15-kafgres : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.3.3" "postgresql-19-kafgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.3" "postgresql-18-kafgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.3" "postgresql-17-kafgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.3" "postgresql-16-kafgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.3" "postgresql-15-kafgres : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.3.3" "postgresql-19-kafgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.3" "postgresql-18-kafgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.3" "postgresql-17-kafgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.3" "postgresql-16-kafgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.3" "postgresql-15-kafgres : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.3.3" "postgresql-19-kafgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.3" "postgresql-18-kafgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.3" "postgresql-17-kafgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.3" "postgresql-16-kafgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.3" "postgresql-15-kafgres : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.3.3" "postgresql-19-kafgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.3" "postgresql-18-kafgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.3" "postgresql-17-kafgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.3" "postgresql-16-kafgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.3" "postgresql-15-kafgres : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.3.3" "postgresql-19-kafgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.3" "postgresql-18-kafgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.3" "postgresql-17-kafgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.3" "postgresql-16-kafgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.3" "postgresql-15-kafgres : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `kafgres_19` | `0.3.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 4.8 MiB | [kafgres_19-0.3.3-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/kafgres_19-0.3.3-1PGSTY.el9.x86_64.rpm) |
| `kafgres_19` | `0.3.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 4.6 MiB | [kafgres_19-0.3.3-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/kafgres_19-0.3.3-1PGSTY.el9.aarch64.rpm) |
| `kafgres_19` | `0.3.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 4.8 MiB | [kafgres_19-0.3.3-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/kafgres_19-0.3.3-1PGSTY.el10.x86_64.rpm) |
| `kafgres_19` | `0.3.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 4.5 MiB | [kafgres_19-0.3.3-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/kafgres_19-0.3.3-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-kafgres` | `0.3.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 3.5 MiB | [postgresql-19-kafgres_0.3.3-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/k/kafgres/postgresql-19-kafgres_0.3.3-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-kafgres` | `0.3.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 3.0 MiB | [postgresql-19-kafgres_0.3.3-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/k/kafgres/postgresql-19-kafgres_0.3.3-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-kafgres` | `0.3.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 3.5 MiB | [postgresql-19-kafgres_0.3.3-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/k/kafgres/postgresql-19-kafgres_0.3.3-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-kafgres` | `0.3.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 3.0 MiB | [postgresql-19-kafgres_0.3.3-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/k/kafgres/postgresql-19-kafgres_0.3.3-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-kafgres` | `0.3.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 3.8 MiB | [postgresql-19-kafgres_0.3.3-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/k/kafgres/postgresql-19-kafgres_0.3.3-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-kafgres` | `0.3.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 3.5 MiB | [postgresql-19-kafgres_0.3.3-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/k/kafgres/postgresql-19-kafgres_0.3.3-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-kafgres` | `0.3.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 3.7 MiB | [postgresql-19-kafgres_0.3.3-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/k/kafgres/postgresql-19-kafgres_0.3.3-1PGSTY~noble_amd64.deb) |
| `postgresql-19-kafgres` | `0.3.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 3.5 MiB | [postgresql-19-kafgres_0.3.3-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/k/kafgres/postgresql-19-kafgres_0.3.3-1PGSTY~noble_arm64.deb) |
| `postgresql-19-kafgres` | `0.3.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 3.7 MiB | [postgresql-19-kafgres_0.3.3-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/k/kafgres/postgresql-19-kafgres_0.3.3-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-kafgres` | `0.3.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 3.5 MiB | [postgresql-19-kafgres_0.3.3-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/k/kafgres/postgresql-19-kafgres_0.3.3-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `kafgres_18` | `0.3.3` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 4.0 MiB | [kafgres_18-0.3.3-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/kafgres_18-0.3.3-1PGSTY.el8.x86_64.rpm) |
| `kafgres_18` | `0.3.3` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 3.6 MiB | [kafgres_18-0.3.3-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/kafgres_18-0.3.3-1PGSTY.el8.aarch64.rpm) |
| `kafgres_18` | `0.3.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 4.8 MiB | [kafgres_18-0.3.3-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/kafgres_18-0.3.3-1PGSTY.el9.x86_64.rpm) |
| `kafgres_18` | `0.3.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 4.5 MiB | [kafgres_18-0.3.3-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/kafgres_18-0.3.3-1PGSTY.el9.aarch64.rpm) |
| `kafgres_18` | `0.3.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 4.8 MiB | [kafgres_18-0.3.3-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/kafgres_18-0.3.3-1PGSTY.el10.x86_64.rpm) |
| `kafgres_18` | `0.3.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 4.5 MiB | [kafgres_18-0.3.3-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/kafgres_18-0.3.3-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-kafgres` | `0.3.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 3.5 MiB | [postgresql-18-kafgres_0.3.3-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/k/kafgres/postgresql-18-kafgres_0.3.3-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-kafgres` | `0.3.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 3.0 MiB | [postgresql-18-kafgres_0.3.3-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/k/kafgres/postgresql-18-kafgres_0.3.3-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-kafgres` | `0.3.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 3.5 MiB | [postgresql-18-kafgres_0.3.3-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/k/kafgres/postgresql-18-kafgres_0.3.3-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-kafgres` | `0.3.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 3.0 MiB | [postgresql-18-kafgres_0.3.3-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/k/kafgres/postgresql-18-kafgres_0.3.3-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-kafgres` | `0.3.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 3.8 MiB | [postgresql-18-kafgres_0.3.3-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/k/kafgres/postgresql-18-kafgres_0.3.3-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-kafgres` | `0.3.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 3.5 MiB | [postgresql-18-kafgres_0.3.3-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/k/kafgres/postgresql-18-kafgres_0.3.3-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-kafgres` | `0.3.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 3.7 MiB | [postgresql-18-kafgres_0.3.3-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/k/kafgres/postgresql-18-kafgres_0.3.3-1PGSTY~noble_amd64.deb) |
| `postgresql-18-kafgres` | `0.3.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 3.5 MiB | [postgresql-18-kafgres_0.3.3-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/k/kafgres/postgresql-18-kafgres_0.3.3-1PGSTY~noble_arm64.deb) |
| `postgresql-18-kafgres` | `0.3.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 3.7 MiB | [postgresql-18-kafgres_0.3.3-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/k/kafgres/postgresql-18-kafgres_0.3.3-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-kafgres` | `0.3.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 3.5 MiB | [postgresql-18-kafgres_0.3.3-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/k/kafgres/postgresql-18-kafgres_0.3.3-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `kafgres_17` | `0.3.3` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 4.0 MiB | [kafgres_17-0.3.3-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/kafgres_17-0.3.3-1PGSTY.el8.x86_64.rpm) |
| `kafgres_17` | `0.3.3` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 3.6 MiB | [kafgres_17-0.3.3-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/kafgres_17-0.3.3-1PGSTY.el8.aarch64.rpm) |
| `kafgres_17` | `0.3.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 4.8 MiB | [kafgres_17-0.3.3-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/kafgres_17-0.3.3-1PGSTY.el9.x86_64.rpm) |
| `kafgres_17` | `0.3.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 4.5 MiB | [kafgres_17-0.3.3-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/kafgres_17-0.3.3-1PGSTY.el9.aarch64.rpm) |
| `kafgres_17` | `0.3.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 4.8 MiB | [kafgres_17-0.3.3-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/kafgres_17-0.3.3-1PGSTY.el10.x86_64.rpm) |
| `kafgres_17` | `0.3.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 4.5 MiB | [kafgres_17-0.3.3-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/kafgres_17-0.3.3-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-kafgres` | `0.3.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 3.4 MiB | [postgresql-17-kafgres_0.3.3-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/k/kafgres/postgresql-17-kafgres_0.3.3-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-kafgres` | `0.3.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 3.0 MiB | [postgresql-17-kafgres_0.3.3-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/k/kafgres/postgresql-17-kafgres_0.3.3-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-kafgres` | `0.3.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 3.4 MiB | [postgresql-17-kafgres_0.3.3-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/k/kafgres/postgresql-17-kafgres_0.3.3-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-kafgres` | `0.3.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 3.0 MiB | [postgresql-17-kafgres_0.3.3-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/k/kafgres/postgresql-17-kafgres_0.3.3-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-kafgres` | `0.3.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 3.8 MiB | [postgresql-17-kafgres_0.3.3-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/k/kafgres/postgresql-17-kafgres_0.3.3-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-kafgres` | `0.3.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 3.5 MiB | [postgresql-17-kafgres_0.3.3-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/k/kafgres/postgresql-17-kafgres_0.3.3-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-kafgres` | `0.3.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 3.7 MiB | [postgresql-17-kafgres_0.3.3-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/k/kafgres/postgresql-17-kafgres_0.3.3-1PGSTY~noble_amd64.deb) |
| `postgresql-17-kafgres` | `0.3.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 3.5 MiB | [postgresql-17-kafgres_0.3.3-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/k/kafgres/postgresql-17-kafgres_0.3.3-1PGSTY~noble_arm64.deb) |
| `postgresql-17-kafgres` | `0.3.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 3.7 MiB | [postgresql-17-kafgres_0.3.3-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/k/kafgres/postgresql-17-kafgres_0.3.3-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-kafgres` | `0.3.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 3.5 MiB | [postgresql-17-kafgres_0.3.3-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/k/kafgres/postgresql-17-kafgres_0.3.3-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `kafgres_16` | `0.3.2` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 4.7 MiB | [kafgres_16-0.3.2-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/kafgres_16-0.3.2-1PGSTY.el8.x86_64.rpm) |
| `kafgres_16` | `0.3.2` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 4.0 MiB | [kafgres_16-0.3.2-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/kafgres_16-0.3.2-1PGSTY.el8.aarch64.rpm) |
| `kafgres_16` | `0.3.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 4.8 MiB | [kafgres_16-0.3.3-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/kafgres_16-0.3.3-1PGSTY.el9.x86_64.rpm) |
| `kafgres_16` | `0.3.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 4.5 MiB | [kafgres_16-0.3.3-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/kafgres_16-0.3.3-1PGSTY.el9.aarch64.rpm) |
| `kafgres_16` | `0.3.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 4.8 MiB | [kafgres_16-0.3.3-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/kafgres_16-0.3.3-1PGSTY.el10.x86_64.rpm) |
| `kafgres_16` | `0.3.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 4.5 MiB | [kafgres_16-0.3.3-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/kafgres_16-0.3.3-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-kafgres` | `0.3.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 3.4 MiB | [postgresql-16-kafgres_0.3.3-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/k/kafgres/postgresql-16-kafgres_0.3.3-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-kafgres` | `0.3.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 3.0 MiB | [postgresql-16-kafgres_0.3.3-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/k/kafgres/postgresql-16-kafgres_0.3.3-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-kafgres` | `0.3.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 3.4 MiB | [postgresql-16-kafgres_0.3.3-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/k/kafgres/postgresql-16-kafgres_0.3.3-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-kafgres` | `0.3.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 3.0 MiB | [postgresql-16-kafgres_0.3.3-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/k/kafgres/postgresql-16-kafgres_0.3.3-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-kafgres` | `0.3.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 3.8 MiB | [postgresql-16-kafgres_0.3.3-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/k/kafgres/postgresql-16-kafgres_0.3.3-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-kafgres` | `0.3.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 3.5 MiB | [postgresql-16-kafgres_0.3.3-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/k/kafgres/postgresql-16-kafgres_0.3.3-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-kafgres` | `0.3.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 3.7 MiB | [postgresql-16-kafgres_0.3.3-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/k/kafgres/postgresql-16-kafgres_0.3.3-1PGSTY~noble_amd64.deb) |
| `postgresql-16-kafgres` | `0.3.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 3.5 MiB | [postgresql-16-kafgres_0.3.3-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/k/kafgres/postgresql-16-kafgres_0.3.3-1PGSTY~noble_arm64.deb) |
| `postgresql-16-kafgres` | `0.3.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 3.7 MiB | [postgresql-16-kafgres_0.3.3-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/k/kafgres/postgresql-16-kafgres_0.3.3-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-kafgres` | `0.3.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 3.5 MiB | [postgresql-16-kafgres_0.3.3-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/k/kafgres/postgresql-16-kafgres_0.3.3-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `kafgres_15` | `0.3.3` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 4.0 MiB | [kafgres_15-0.3.3-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/kafgres_15-0.3.3-1PGSTY.el8.x86_64.rpm) |
| `kafgres_15` | `0.3.3` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 3.6 MiB | [kafgres_15-0.3.3-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/kafgres_15-0.3.3-1PGSTY.el8.aarch64.rpm) |
| `kafgres_15` | `0.3.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 4.8 MiB | [kafgres_15-0.3.3-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/kafgres_15-0.3.3-1PGSTY.el9.x86_64.rpm) |
| `kafgres_15` | `0.3.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 4.5 MiB | [kafgres_15-0.3.3-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/kafgres_15-0.3.3-1PGSTY.el9.aarch64.rpm) |
| `kafgres_15` | `0.3.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 4.8 MiB | [kafgres_15-0.3.3-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/kafgres_15-0.3.3-1PGSTY.el10.x86_64.rpm) |
| `kafgres_15` | `0.3.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 4.5 MiB | [kafgres_15-0.3.3-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/kafgres_15-0.3.3-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-kafgres` | `0.3.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 3.4 MiB | [postgresql-15-kafgres_0.3.3-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/k/kafgres/postgresql-15-kafgres_0.3.3-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-kafgres` | `0.3.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 3.0 MiB | [postgresql-15-kafgres_0.3.3-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/k/kafgres/postgresql-15-kafgres_0.3.3-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-kafgres` | `0.3.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 3.4 MiB | [postgresql-15-kafgres_0.3.3-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/k/kafgres/postgresql-15-kafgres_0.3.3-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-kafgres` | `0.3.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 3.0 MiB | [postgresql-15-kafgres_0.3.3-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/k/kafgres/postgresql-15-kafgres_0.3.3-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-kafgres` | `0.3.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 3.7 MiB | [postgresql-15-kafgres_0.3.3-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/k/kafgres/postgresql-15-kafgres_0.3.3-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-kafgres` | `0.3.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 3.5 MiB | [postgresql-15-kafgres_0.3.3-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/k/kafgres/postgresql-15-kafgres_0.3.3-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-kafgres` | `0.3.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 3.7 MiB | [postgresql-15-kafgres_0.3.3-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/k/kafgres/postgresql-15-kafgres_0.3.3-1PGSTY~noble_amd64.deb) |
| `postgresql-15-kafgres` | `0.3.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 3.5 MiB | [postgresql-15-kafgres_0.3.3-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/k/kafgres/postgresql-15-kafgres_0.3.3-1PGSTY~noble_arm64.deb) |
| `postgresql-15-kafgres` | `0.3.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 3.7 MiB | [postgresql-15-kafgres_0.3.3-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/k/kafgres/postgresql-15-kafgres_0.3.3-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-kafgres` | `0.3.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 3.5 MiB | [postgresql-15-kafgres_0.3.3-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/k/kafgres/postgresql-15-kafgres_0.3.3-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/RayElg/kafgres" title="上游仓库" icon="github" subtitle="github.com/RayElg/kafgres" />}}
{{< card link="https://repo.pigsty.cc/ext/src/kafgres-0.3.3.tar.gz" title="源文件" icon="clipboard-list" subtitle="kafgres-0.3.3.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg kafgres;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install kafgres;		# install by package name

pig install kafgres -v 19;   # install for PG 19
pig install kafgres -v 18;   # install for PG 18
pig install kafgres -v 17;   # install for PG 17
pig install kafgres -v 16;   # install for PG 16
pig install kafgres -v 15;   # install for PG 15

```


将扩展加入 [`shared_preload_libraries`](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES)，详见[配置说明](https://pigsty.cc/docs/pgsql/ext/config/)。

```ini
shared_preload_libraries = 'kafgres'
```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "kafgres";
```

## 用法

来源：

- [Current release](https://github.com/RayElg/kafgres/releases/tag/0.3.3)
- [extension/sql/kafgres--0.2.0--0.3.0.sql](https://github.com/RayElg/kafgres/blob/0f343916988ad0b4b99d3427bd0949e69b5686b3/extension/sql/kafgres--0.2.0--0.3.0.sql)
- [.github/workflows/ci.yml](https://github.com/RayElg/kafgres/blob/0f343916988ad0b4b99d3427bd0949e69b5686b3/.github/workflows/ci.yml)
- [README 0.3.2](https://github.com/RayElg/kafgres/blob/0f343916988ad0b4b99d3427bd0949e69b5686b3/README.md)
- [Configuration 0.3.2](https://github.com/RayElg/kafgres/blob/0f343916988ad0b4b99d3427bd0949e69b5686b3/docs/configuration.md)
- [0.3.2 release](https://github.com/RayElg/kafgres/releases/tag/0.3.2)
- [0.3.1 to 0.3.2 SQL](https://github.com/RayElg/kafgres/blob/0.3.2/extension/sql/kafgres--0.3.1--0.3.2.sql)
- [0.3.1 to 0.3.2 changes](https://github.com/RayElg/kafgres/compare/0.3.1...0.3.2)

`kafgres` 在 PostgreSQL 中提供 Kafka 协议代理。上游 0.3.2 构建并测试 PostgreSQL 13–18。需要超级用户安装、共享预加载及重启，许可为 Elastic License 2.0。

### 启用代理

```ini
shared_preload_libraries = 'kafgres'
wal_level = logical
kafgres.database = 'postgres'
kafgres.bind_host = '127.0.0.1'
kafgres.advertised_host = '127.0.0.1'
kafgres.port = 9092
```

```sql
CREATE EXTENSION kafgres;
SELECT kafgres_create_topic('demo', 1);
BEGIN;
SELECT kafgres_produce('demo', 'key', 'value');
COMMIT;
SELECT * FROM kafgres_partition_offsets('demo');
```

Kafka 客户端连接配置的代理端口，SQL 消息生产参与调用者的事务。将监听器暴露到受信任本地环境之外前，应配置 TLS、身份认证和访问控制。

### 存储与变更捕获

`kafgres.storage_engine` 默认为 segment，日志保存在独立文件中，需要使用扩展自己的复制与归档流程。依赖 segment 保留和恢复能力前，应配置 `kafgres.segment_archive_command` 并监控 `kafgres_archive_status()`。普通 PostgreSQL WAL/PITR 无法覆盖整个 segment 日志。table 引擎将日志保存在 PostgreSQL 表内；切换引擎不会迁移已有记录。

CDC 还需要 `wal_level = logical`；部分 PostgreSQL 构建另外要求配置 `output_plugin_libraries` 白名单。0.3.0 支持带投影和过滤的 SQL CDC 映射。部署前应审阅映射与恢复流程；标签中的 CI 矩阵及发行产物覆盖 PostgreSQL 13–18。

### 持久性设置

0.3.0 默认开启 `kafgres.fsync_before_ack`，默认关闭 `kafgres.relaxed_produce_commit`。放宽前者可能在断电时丢失已经确认的分段记录；放宽后者可能在崩溃后丢失最新的幂等生产者状态，使重试产生重复记录。这些参数的作用范围小于事务性 SQL 生产，并不统一作用于表引擎。应保留严格默认值，直到明确接受对应的持久性取舍。

### 0.3.0 升级

安装匹配的 0.3.0 库并重启后，在 broker 数据库执行 `ALTER EXTENSION kafgres UPDATE`。SQL 升级收紧管理函数授权，并固定生产函数的 search_path。段存储引擎首次启动时会移除 0.2.0 的旧时间戳索引；旧段仍可通过扫描读取，新段生成当前格式的索引。

### 0.3.1 的 CDC 安装边界

CDC 需要 wal_level = logical。若 PostgreSQL 构建启用了输出插件允许列表，且代理报告不能把 kafgres 用作输出插件，应将其加入 output_plugin_libraries 并重载配置。库预加载仍需重启。已有事务式段记录应按上游 0.3.1 升级说明处理；单纯替换库不是存储迁移。

### 0.3.2 修复与升级

0.3.2 修复并发 SQL 生产的可见性、压缩主题处理、CDC 排空以及旧生产者隔离。安装匹配的库并重启 PostgreSQL 后，在代理使用的数据库执行：

```sql
ALTER EXTENSION kafgres UPDATE TO '0.3.2';
```

0.3.1 到 0.3.2 的 SQL 脚本只推进扩展版本，不改变 SQL 对象。从 0.3.0 升级时还需处理旧事务标记：Sarama 无法解码缺少 EndTransactionMarker 值的旧标记，它们会一直保留到对应分段被保留策略删除；按上游说明选择消费起点或重建主题。

### 0.3.3 配置

0.3.3 发布制品覆盖 PostgreSQL 13–18。官方代理配置要求逻辑 WAL，并设置客户端可达的通告主机。在限制输出插件的构建上，应将 kafgres 加入 output_plugin_libraries 并保留已有项；出现禁止使用插件的错误时可重载配置。共享预加载仍须重启，配置重载不能替代它。
