---
title: "pgmqtt"
linkTitle: "pgmqtt"
description: "PostgreSQL 的 CDC 到 MQTT 代理扩展"
weight: 9620
pgext_generated: true
categories: ["ETL"]
packaged: true
languages: ["Rust"]
licenses: ["Elastic-2.0"]
repos: ["PIGSTY"]
page_width: full
---

[**pgmqtt**](https://github.com/RayElg/pgmqtt) · PostgreSQL 的 CDC 到 MQTT 代理扩展


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **9620** | {{< badge content="pgmqtt" link="https://github.com/RayElg/pgmqtt" >}} | {{< ext "pgmqtt" >}} | `0.5.1` | {{< category "ETL" >}} | {{< license "Elastic-2.0" >}} | {{< language "Rust" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sLd--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="orange" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "wal2json" >}} {{< ext "decoderbufs" >}} {{< ext "pgq" >}} {{< ext "kafka_fdw" >}} {{< ext "pgmq" >}} {{< ext "pgmb" >}} {{< ext "ulak" >}} {{< ext "tcn" >}} {{< ext "redis" >}} {{< ext "test_decoding" >}} |

> [!Note] Preload; wal_level=logical.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.5.1` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pgmqtt` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.5.1` | {{< bg "19" "pgmqtt_19" "green" >}} {{< bg "18" "pgmqtt_18" "green" >}} {{< bg "17" "pgmqtt_17" "green" >}} {{< bg "16" "pgmqtt_16" "green" >}} {{< bg "15" "pgmqtt_15" "green" >}} | `pgmqtt_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.5.1` | {{< bg "19" "postgresql-19-pgmqtt" "green" >}} {{< bg "18" "postgresql-18-pgmqtt" "green" >}} {{< bg "17" "postgresql-17-pgmqtt" "green" >}} {{< bg "16" "postgresql-16-pgmqtt" "green" >}} {{< bg "15" "postgresql-15-pgmqtt" "green" >}} | `postgresql-$v-pgmqtt` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pgmqtt_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.5.1" "pgmqtt_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.1" "pgmqtt_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.1" "pgmqtt_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.1" "pgmqtt_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pgmqtt_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.5.1" "pgmqtt_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.1" "pgmqtt_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.1" "pgmqtt_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.1" "pgmqtt_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.5.1" "pgmqtt_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.1" "pgmqtt_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.1" "pgmqtt_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.1" "pgmqtt_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.1" "pgmqtt_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.5.1" "pgmqtt_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.1" "pgmqtt_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.1" "pgmqtt_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.1" "pgmqtt_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.1" "pgmqtt_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.5.1" "pgmqtt_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.1" "pgmqtt_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.1" "pgmqtt_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.1" "pgmqtt_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.1" "pgmqtt_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.5.1" "pgmqtt_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.1" "pgmqtt_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.1" "pgmqtt_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.1" "pgmqtt_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.1" "pgmqtt_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.5.1" "postgresql-19-pgmqtt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.1" "postgresql-18-pgmqtt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.1" "postgresql-17-pgmqtt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.1" "postgresql-16-pgmqtt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.1" "postgresql-15-pgmqtt : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.5.1" "postgresql-19-pgmqtt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.1" "postgresql-18-pgmqtt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.1" "postgresql-17-pgmqtt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.1" "postgresql-16-pgmqtt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.1" "postgresql-15-pgmqtt : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.5.1" "postgresql-19-pgmqtt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.1" "postgresql-18-pgmqtt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.1" "postgresql-17-pgmqtt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.1" "postgresql-16-pgmqtt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.1" "postgresql-15-pgmqtt : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.5.1" "postgresql-19-pgmqtt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.1" "postgresql-18-pgmqtt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.1" "postgresql-17-pgmqtt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.1" "postgresql-16-pgmqtt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.1" "postgresql-15-pgmqtt : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.5.1" "postgresql-19-pgmqtt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.1" "postgresql-18-pgmqtt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.1" "postgresql-17-pgmqtt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.1" "postgresql-16-pgmqtt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.1" "postgresql-15-pgmqtt : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.5.1" "postgresql-19-pgmqtt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.1" "postgresql-18-pgmqtt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.1" "postgresql-17-pgmqtt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.1" "postgresql-16-pgmqtt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.1" "postgresql-15-pgmqtt : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.5.1" "postgresql-19-pgmqtt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.1" "postgresql-18-pgmqtt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.1" "postgresql-17-pgmqtt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.1" "postgresql-16-pgmqtt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.1" "postgresql-15-pgmqtt : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.5.1" "postgresql-19-pgmqtt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.1" "postgresql-18-pgmqtt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.1" "postgresql-17-pgmqtt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.1" "postgresql-16-pgmqtt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.1" "postgresql-15-pgmqtt : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.5.1" "postgresql-19-pgmqtt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.1" "postgresql-18-pgmqtt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.1" "postgresql-17-pgmqtt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.1" "postgresql-16-pgmqtt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.1" "postgresql-15-pgmqtt : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.5.1" "postgresql-19-pgmqtt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.1" "postgresql-18-pgmqtt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.1" "postgresql-17-pgmqtt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.1" "postgresql-16-pgmqtt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.1" "postgresql-15-pgmqtt : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgmqtt_19` | `0.5.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 3.8 MiB | [pgmqtt_19-0.5.1-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgmqtt_19-0.5.1-2PGSTY.el9.x86_64.rpm) |
| `pgmqtt_19` | `0.5.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 3.6 MiB | [pgmqtt_19-0.5.1-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgmqtt_19-0.5.1-2PGSTY.el9.aarch64.rpm) |
| `pgmqtt_19` | `0.5.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 3.7 MiB | [pgmqtt_19-0.5.1-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgmqtt_19-0.5.1-2PGSTY.el10.x86_64.rpm) |
| `pgmqtt_19` | `0.5.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 3.5 MiB | [pgmqtt_19-0.5.1-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgmqtt_19-0.5.1-2PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pgmqtt` | `0.5.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 2.7 MiB | [postgresql-19-pgmqtt_0.5.1-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgmqtt/postgresql-19-pgmqtt_0.5.1-2PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pgmqtt` | `0.5.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 2.3 MiB | [postgresql-19-pgmqtt_0.5.1-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgmqtt/postgresql-19-pgmqtt_0.5.1-2PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pgmqtt` | `0.5.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 2.7 MiB | [postgresql-19-pgmqtt_0.5.1-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgmqtt/postgresql-19-pgmqtt_0.5.1-2PGSTY~trixie_amd64.deb) |
| `postgresql-19-pgmqtt` | `0.5.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 2.3 MiB | [postgresql-19-pgmqtt_0.5.1-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgmqtt/postgresql-19-pgmqtt_0.5.1-2PGSTY~trixie_arm64.deb) |
| `postgresql-19-pgmqtt` | `0.5.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 2.9 MiB | [postgresql-19-pgmqtt_0.5.1-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgmqtt/postgresql-19-pgmqtt_0.5.1-2PGSTY~jammy_amd64.deb) |
| `postgresql-19-pgmqtt` | `0.5.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 2.7 MiB | [postgresql-19-pgmqtt_0.5.1-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgmqtt/postgresql-19-pgmqtt_0.5.1-2PGSTY~jammy_arm64.deb) |
| `postgresql-19-pgmqtt` | `0.5.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 2.9 MiB | [postgresql-19-pgmqtt_0.5.1-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgmqtt/postgresql-19-pgmqtt_0.5.1-2PGSTY~noble_amd64.deb) |
| `postgresql-19-pgmqtt` | `0.5.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 2.7 MiB | [postgresql-19-pgmqtt_0.5.1-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgmqtt/postgresql-19-pgmqtt_0.5.1-2PGSTY~noble_arm64.deb) |
| `postgresql-19-pgmqtt` | `0.5.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 2.9 MiB | [postgresql-19-pgmqtt_0.5.1-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgmqtt/postgresql-19-pgmqtt_0.5.1-2PGSTY~resolute_amd64.deb) |
| `postgresql-19-pgmqtt` | `0.5.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 2.7 MiB | [postgresql-19-pgmqtt_0.5.1-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgmqtt/postgresql-19-pgmqtt_0.5.1-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgmqtt_18` | `0.5.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 3.6 MiB | [pgmqtt_18-0.5.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgmqtt_18-0.5.1-1PGSTY.el8.x86_64.rpm) |
| `pgmqtt_18` | `0.5.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 3.1 MiB | [pgmqtt_18-0.5.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgmqtt_18-0.5.1-1PGSTY.el8.aarch64.rpm) |
| `pgmqtt_18` | `0.5.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 3.8 MiB | [pgmqtt_18-0.5.1-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgmqtt_18-0.5.1-2PGSTY.el9.x86_64.rpm) |
| `pgmqtt_18` | `0.5.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 3.5 MiB | [pgmqtt_18-0.5.1-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgmqtt_18-0.5.1-2PGSTY.el9.aarch64.rpm) |
| `pgmqtt_18` | `0.5.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 3.7 MiB | [pgmqtt_18-0.5.1-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgmqtt_18-0.5.1-2PGSTY.el10.x86_64.rpm) |
| `pgmqtt_18` | `0.5.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 3.5 MiB | [pgmqtt_18-0.5.1-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgmqtt_18-0.5.1-2PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pgmqtt` | `0.5.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 2.7 MiB | [postgresql-18-pgmqtt_0.5.1-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgmqtt/postgresql-18-pgmqtt_0.5.1-2PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pgmqtt` | `0.5.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 2.3 MiB | [postgresql-18-pgmqtt_0.5.1-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgmqtt/postgresql-18-pgmqtt_0.5.1-2PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pgmqtt` | `0.5.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 2.7 MiB | [postgresql-18-pgmqtt_0.5.1-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgmqtt/postgresql-18-pgmqtt_0.5.1-2PGSTY~trixie_amd64.deb) |
| `postgresql-18-pgmqtt` | `0.5.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 2.3 MiB | [postgresql-18-pgmqtt_0.5.1-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgmqtt/postgresql-18-pgmqtt_0.5.1-2PGSTY~trixie_arm64.deb) |
| `postgresql-18-pgmqtt` | `0.5.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 2.9 MiB | [postgresql-18-pgmqtt_0.5.1-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgmqtt/postgresql-18-pgmqtt_0.5.1-2PGSTY~jammy_amd64.deb) |
| `postgresql-18-pgmqtt` | `0.5.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 2.7 MiB | [postgresql-18-pgmqtt_0.5.1-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgmqtt/postgresql-18-pgmqtt_0.5.1-2PGSTY~jammy_arm64.deb) |
| `postgresql-18-pgmqtt` | `0.5.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 2.9 MiB | [postgresql-18-pgmqtt_0.5.1-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgmqtt/postgresql-18-pgmqtt_0.5.1-2PGSTY~noble_amd64.deb) |
| `postgresql-18-pgmqtt` | `0.5.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 2.7 MiB | [postgresql-18-pgmqtt_0.5.1-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgmqtt/postgresql-18-pgmqtt_0.5.1-2PGSTY~noble_arm64.deb) |
| `postgresql-18-pgmqtt` | `0.5.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 2.9 MiB | [postgresql-18-pgmqtt_0.5.1-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgmqtt/postgresql-18-pgmqtt_0.5.1-2PGSTY~resolute_amd64.deb) |
| `postgresql-18-pgmqtt` | `0.5.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 2.7 MiB | [postgresql-18-pgmqtt_0.5.1-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgmqtt/postgresql-18-pgmqtt_0.5.1-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgmqtt_17` | `0.5.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 3.6 MiB | [pgmqtt_17-0.5.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgmqtt_17-0.5.1-1PGSTY.el8.x86_64.rpm) |
| `pgmqtt_17` | `0.5.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 3.1 MiB | [pgmqtt_17-0.5.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgmqtt_17-0.5.1-1PGSTY.el8.aarch64.rpm) |
| `pgmqtt_17` | `0.5.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 3.8 MiB | [pgmqtt_17-0.5.1-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgmqtt_17-0.5.1-2PGSTY.el9.x86_64.rpm) |
| `pgmqtt_17` | `0.5.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 3.5 MiB | [pgmqtt_17-0.5.1-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgmqtt_17-0.5.1-2PGSTY.el9.aarch64.rpm) |
| `pgmqtt_17` | `0.5.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 3.7 MiB | [pgmqtt_17-0.5.1-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgmqtt_17-0.5.1-2PGSTY.el10.x86_64.rpm) |
| `pgmqtt_17` | `0.5.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 3.5 MiB | [pgmqtt_17-0.5.1-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgmqtt_17-0.5.1-2PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pgmqtt` | `0.5.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 2.7 MiB | [postgresql-17-pgmqtt_0.5.1-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgmqtt/postgresql-17-pgmqtt_0.5.1-2PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pgmqtt` | `0.5.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 2.3 MiB | [postgresql-17-pgmqtt_0.5.1-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgmqtt/postgresql-17-pgmqtt_0.5.1-2PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pgmqtt` | `0.5.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 2.7 MiB | [postgresql-17-pgmqtt_0.5.1-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgmqtt/postgresql-17-pgmqtt_0.5.1-2PGSTY~trixie_amd64.deb) |
| `postgresql-17-pgmqtt` | `0.5.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 2.3 MiB | [postgresql-17-pgmqtt_0.5.1-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgmqtt/postgresql-17-pgmqtt_0.5.1-2PGSTY~trixie_arm64.deb) |
| `postgresql-17-pgmqtt` | `0.5.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 2.9 MiB | [postgresql-17-pgmqtt_0.5.1-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgmqtt/postgresql-17-pgmqtt_0.5.1-2PGSTY~jammy_amd64.deb) |
| `postgresql-17-pgmqtt` | `0.5.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 2.7 MiB | [postgresql-17-pgmqtt_0.5.1-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgmqtt/postgresql-17-pgmqtt_0.5.1-2PGSTY~jammy_arm64.deb) |
| `postgresql-17-pgmqtt` | `0.5.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 2.9 MiB | [postgresql-17-pgmqtt_0.5.1-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgmqtt/postgresql-17-pgmqtt_0.5.1-2PGSTY~noble_amd64.deb) |
| `postgresql-17-pgmqtt` | `0.5.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 2.7 MiB | [postgresql-17-pgmqtt_0.5.1-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgmqtt/postgresql-17-pgmqtt_0.5.1-2PGSTY~noble_arm64.deb) |
| `postgresql-17-pgmqtt` | `0.5.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 2.9 MiB | [postgresql-17-pgmqtt_0.5.1-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgmqtt/postgresql-17-pgmqtt_0.5.1-2PGSTY~resolute_amd64.deb) |
| `postgresql-17-pgmqtt` | `0.5.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 2.7 MiB | [postgresql-17-pgmqtt_0.5.1-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgmqtt/postgresql-17-pgmqtt_0.5.1-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgmqtt_16` | `0.5.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 3.6 MiB | [pgmqtt_16-0.5.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgmqtt_16-0.5.1-1PGSTY.el8.x86_64.rpm) |
| `pgmqtt_16` | `0.5.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 3.1 MiB | [pgmqtt_16-0.5.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgmqtt_16-0.5.1-1PGSTY.el8.aarch64.rpm) |
| `pgmqtt_16` | `0.5.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 3.8 MiB | [pgmqtt_16-0.5.1-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgmqtt_16-0.5.1-2PGSTY.el9.x86_64.rpm) |
| `pgmqtt_16` | `0.5.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 3.5 MiB | [pgmqtt_16-0.5.1-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgmqtt_16-0.5.1-2PGSTY.el9.aarch64.rpm) |
| `pgmqtt_16` | `0.5.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 3.7 MiB | [pgmqtt_16-0.5.1-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgmqtt_16-0.5.1-2PGSTY.el10.x86_64.rpm) |
| `pgmqtt_16` | `0.5.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 3.5 MiB | [pgmqtt_16-0.5.1-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgmqtt_16-0.5.1-2PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pgmqtt` | `0.5.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 2.7 MiB | [postgresql-16-pgmqtt_0.5.1-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgmqtt/postgresql-16-pgmqtt_0.5.1-2PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pgmqtt` | `0.5.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 2.3 MiB | [postgresql-16-pgmqtt_0.5.1-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgmqtt/postgresql-16-pgmqtt_0.5.1-2PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pgmqtt` | `0.5.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 2.7 MiB | [postgresql-16-pgmqtt_0.5.1-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgmqtt/postgresql-16-pgmqtt_0.5.1-2PGSTY~trixie_amd64.deb) |
| `postgresql-16-pgmqtt` | `0.5.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 2.3 MiB | [postgresql-16-pgmqtt_0.5.1-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgmqtt/postgresql-16-pgmqtt_0.5.1-2PGSTY~trixie_arm64.deb) |
| `postgresql-16-pgmqtt` | `0.5.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 2.9 MiB | [postgresql-16-pgmqtt_0.5.1-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgmqtt/postgresql-16-pgmqtt_0.5.1-2PGSTY~jammy_amd64.deb) |
| `postgresql-16-pgmqtt` | `0.5.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 2.7 MiB | [postgresql-16-pgmqtt_0.5.1-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgmqtt/postgresql-16-pgmqtt_0.5.1-2PGSTY~jammy_arm64.deb) |
| `postgresql-16-pgmqtt` | `0.5.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 2.9 MiB | [postgresql-16-pgmqtt_0.5.1-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgmqtt/postgresql-16-pgmqtt_0.5.1-2PGSTY~noble_amd64.deb) |
| `postgresql-16-pgmqtt` | `0.5.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 2.7 MiB | [postgresql-16-pgmqtt_0.5.1-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgmqtt/postgresql-16-pgmqtt_0.5.1-2PGSTY~noble_arm64.deb) |
| `postgresql-16-pgmqtt` | `0.5.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 2.9 MiB | [postgresql-16-pgmqtt_0.5.1-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgmqtt/postgresql-16-pgmqtt_0.5.1-2PGSTY~resolute_amd64.deb) |
| `postgresql-16-pgmqtt` | `0.5.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 2.7 MiB | [postgresql-16-pgmqtt_0.5.1-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgmqtt/postgresql-16-pgmqtt_0.5.1-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgmqtt_15` | `0.5.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 3.6 MiB | [pgmqtt_15-0.5.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgmqtt_15-0.5.1-1PGSTY.el8.x86_64.rpm) |
| `pgmqtt_15` | `0.5.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 3.0 MiB | [pgmqtt_15-0.5.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgmqtt_15-0.5.1-1PGSTY.el8.aarch64.rpm) |
| `pgmqtt_15` | `0.5.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 3.8 MiB | [pgmqtt_15-0.5.1-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgmqtt_15-0.5.1-2PGSTY.el9.x86_64.rpm) |
| `pgmqtt_15` | `0.5.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 3.5 MiB | [pgmqtt_15-0.5.1-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgmqtt_15-0.5.1-2PGSTY.el9.aarch64.rpm) |
| `pgmqtt_15` | `0.5.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 3.7 MiB | [pgmqtt_15-0.5.1-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgmqtt_15-0.5.1-2PGSTY.el10.x86_64.rpm) |
| `pgmqtt_15` | `0.5.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 3.5 MiB | [pgmqtt_15-0.5.1-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgmqtt_15-0.5.1-2PGSTY.el10.aarch64.rpm) |
| `postgresql-15-pgmqtt` | `0.5.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 2.7 MiB | [postgresql-15-pgmqtt_0.5.1-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgmqtt/postgresql-15-pgmqtt_0.5.1-2PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pgmqtt` | `0.5.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 2.3 MiB | [postgresql-15-pgmqtt_0.5.1-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgmqtt/postgresql-15-pgmqtt_0.5.1-2PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pgmqtt` | `0.5.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 2.7 MiB | [postgresql-15-pgmqtt_0.5.1-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgmqtt/postgresql-15-pgmqtt_0.5.1-2PGSTY~trixie_amd64.deb) |
| `postgresql-15-pgmqtt` | `0.5.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 2.3 MiB | [postgresql-15-pgmqtt_0.5.1-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgmqtt/postgresql-15-pgmqtt_0.5.1-2PGSTY~trixie_arm64.deb) |
| `postgresql-15-pgmqtt` | `0.5.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 2.9 MiB | [postgresql-15-pgmqtt_0.5.1-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgmqtt/postgresql-15-pgmqtt_0.5.1-2PGSTY~jammy_amd64.deb) |
| `postgresql-15-pgmqtt` | `0.5.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 2.7 MiB | [postgresql-15-pgmqtt_0.5.1-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgmqtt/postgresql-15-pgmqtt_0.5.1-2PGSTY~jammy_arm64.deb) |
| `postgresql-15-pgmqtt` | `0.5.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 2.9 MiB | [postgresql-15-pgmqtt_0.5.1-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgmqtt/postgresql-15-pgmqtt_0.5.1-2PGSTY~noble_amd64.deb) |
| `postgresql-15-pgmqtt` | `0.5.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 2.7 MiB | [postgresql-15-pgmqtt_0.5.1-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgmqtt/postgresql-15-pgmqtt_0.5.1-2PGSTY~noble_arm64.deb) |
| `postgresql-15-pgmqtt` | `0.5.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 2.9 MiB | [postgresql-15-pgmqtt_0.5.1-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgmqtt/postgresql-15-pgmqtt_0.5.1-2PGSTY~resolute_amd64.deb) |
| `postgresql-15-pgmqtt` | `0.5.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 2.7 MiB | [postgresql-15-pgmqtt_0.5.1-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgmqtt/postgresql-15-pgmqtt_0.5.1-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/RayElg/pgmqtt" title="上游仓库" icon="github" subtitle="github.com/RayElg/pgmqtt" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pgmqtt-0.5.1.tar.gz" title="源文件" icon="clipboard-list" subtitle="pgmqtt-0.5.1.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pgmqtt;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pgmqtt;		# install by package name

pig install pgmqtt -v 19;   # install for PG 19
pig install pgmqtt -v 18;   # install for PG 18
pig install pgmqtt -v 17;   # install for PG 17
pig install pgmqtt -v 16;   # install for PG 16
pig install pgmqtt -v 15;   # install for PG 15

```


将扩展加入 [`shared_preload_libraries`](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES)，详见[配置说明](https://pigsty.cc/docs/pgsql/ext/config/)。

```ini
shared_preload_libraries = 'pgmqtt'
```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pgmqtt";
```

## 用法

来源：

- [pgmqtt 0.5.1 README](https://github.com/RayElg/pgmqtt/blob/0.5.1/README.md)
- [pgmqtt 0.5.1 interfaces](https://github.com/RayElg/pgmqtt/blob/0.5.1/docs/interfaces.md)
- [pgmqtt 0.5.1 configuration](https://github.com/RayElg/pgmqtt/blob/0.5.1/docs/configuration.md)
- [pgmqtt 0.5.1 limitations](https://github.com/RayElg/pgmqtt/blob/0.5.1/docs/limitations.md)
- [pgmqtt 0.5.1 release notes](https://github.com/RayElg/pgmqtt/releases/tag/0.5.1)

pgmqtt 将一个 MQTT 代理嵌入到 PostgreSQL 中。它可以通过逻辑解码发布 INSERT、UPDATE 和 DELETE 变化，并可以将传入的 MQTT 主题和 JSON 载荷映射到表写入操作。当数据库与 MQTT 的集成值得在 PostgreSQL 服务器进程中运行网络代理时，请使用此扩展。

### 预加载并创建扩展

设置逻辑 WAL 并预加载工作进程，然后重启 PostgreSQL：

    wal_level = logical
    shared_preload_libraries = 'pgmqtt'
    pgmqtt.database = 'postgres'

重启后连接到 pgmqtt.database 指定的数据库（默认为 postgres），在其中创建扩展。工作进程使用的表、映射和逻辑复制槽都属于该数据库，映射的业务表也应建在这里：

    CREATE EXTENSION pgmqtt;

监听地址、端口、认证和 TLS 设置由后台工作进程读取。文档中注明仅在启动时需要的设置需要重新启动工作进程或服务器，而不是仅仅使用 pg_reload_conf()。

### 发布表变化

创建一个传出映射：

    SELECT pgmqtt_add_outbound_mapping(
      'public',
      'orders',
      'orders/{{ op | lower }}',
      '{{ columns | tojson }}',
      1
    );

该映射将行变化发布到如 orders/insert 这样的主题。接口还接受 QoS 和模板类型（在支持时）。版本 0.5.1 每次最多处理 4096 条 CDC 变化。

检查或移除传出映射：

    SELECT * FROM pgmqtt_list_outbound_mappings();
    SELECT pgmqtt_remove_outbound_mapping('public', 'orders');

### 从 MQTT 写入行

将捕获的主题片段和 JSON 字段映射到目标表：

    SELECT pgmqtt_add_inbound_mapping(
      'sensor/{site_id}/temperature',
      'sensor_readings',
      '{"site_id":"{site_id}","value":"$.temperature"}'::jsonb,
      mapping_name => 'temp_readings'
    );

传入映射支持插入和文档中描述的 UPSERT 或 DELETE 模式，具有如 target_schema、conflict_columns、mapping_name 和 template_type 等选项。仅授予工作进程所需的表权限，并验证数据包类型和约束。

    SELECT * FROM pgmqtt_list_inbound_mappings();
    SELECT pgmqtt_remove_inbound_mapping('temp_readings');

### 管理与状态

    SELECT * FROM pgmqtt_status();
    SELECT pgmqtt_disconnect_client('device-42');
    SELECT pgmqtt_disconnect_role('mqtt_devices');
    SELECT pgmqtt_reload_acls('*');

pgmqtt_status 报告监听器、客户端、订阅、保留消息、CDC、传入写入和死信队列状态。管理调用由工作进程异步处理并排队。

### 配置索引

- pgmqtt.mqtt_enabled 和 pgmqtt.mqtt_port: TCP MQTT 监听器。
- pgmqtt.ws_enabled 和 pgmqtt.ws_port: WebSocket 监听器。
- pgmqtt.tick_interval_ms 和 pgmqtt.cdc_every_n_ticks: 工作进程的节拍频率。
- pgmqtt.max_client_buffer_bytes: 每个客户端的流控边界。
- pgmqtt.debug_log 和 pgmqtt.metrics_*: 调试和指标集成。
- pgmqtt TLS, JWT, 密码认证和 ACL 设置: 传输和客户端访问控制；社区版与企业版之间有所不同。在设置监听器期望之前，请验证版本。

### 协议与 CDC 边界

- 支持 MQTT 5.0 和 3.1.1 版本。实现了 QoS 0 和 1，请求的 QoS 2 被降级为 QoS 1。
- CDC 包括 INSERT、UPDATE 和 DELETE 操作，不包括 DDL 或 TRUNCATE。DELETE 数据包可能需要 REPLICA IDENTITY FULL。
- CDC 环有有限容量 8192，并在溢出时丢弃最旧的记录。QoS 0 主题缓冲区限制为 4096 并也丢弃最旧条目；每客户端待发队列超过 50,000 条消息时会断开该客户端。
- 社区版文档要求通过代理提供 TLS，而原生 TLS 和一些 JWT 特性是企业版边界。在设置监听器期望之前，请验证版本。

### v0.5.1 及操作

0.5.1 提供经过上游测试的 PostgreSQL 15–18 发布产物。部分服务器构建提供 output_plugin_libraries，会拒绝未列入名单的逻辑解码插件。如果工作进程提示不允许将 pgmqtt 用作输出插件，应按发布说明将它加入该构建的允许列表并重载配置；没有此配置项的服务器不应添加它。

可选的企业版多进程模式还要求启动时设置 pgmqtt.experimental_multiprocess，变更后须完整重启。此模式引入独立 CDC 工作进程及表存储的待发队列，但不意味着其他消息路径的溢出限制全部消失。所有 pgmqtt GUC 都需要超级用户权限。

将代理运行在 PostgreSQL 中扩展了数据库网络和资源边界。隔离监听接口、强制执行认证和主题 ACL、监控工作进程滞后和丢失缓冲区，并在生产使用前测试故障转移和重启行为。
