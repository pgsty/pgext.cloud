---
title: "pglogical_ticker"
linkTitle: "pglogical_ticker"
description: "pglogical复制延迟以秒计的精确视图"
weight: 9510
pgext_generated: true
categories: ["ETL"]
packaged: true
languages: ["C"]
licenses: ["MIT"]
repos: ["PGDG"]
page_width: full
---

[**pglogical_ticker**](https://github.com/enova/pglogical_ticker) · pglogical复制延迟以秒计的精确视图


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **9510** | {{< badge content="pglogical_ticker" link="https://github.com/enova/pglogical_ticker" >}} | {{< ext "pglogical_ticker" >}} | `1.4.1` | {{< category "ETL" >}} | {{< license "MIT" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sLd--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="orange" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `pglogical_ticker` |
| **依赖** | {{< ext "pglogical" >}} |
| **相关扩展** | {{< ext "pglogical" >}} {{< ext "bgw_replstatus" >}} {{< ext "pg_failover_slots" >}} {{< ext "repmgr" >}} {{< ext "pgautofailover" >}} {{< ext "spock" >}} {{< ext "pgactive" >}} {{< ext "mimeo" >}} {{< ext "pgpool_adm" >}} |

> [!Note] require a patch on el, pg18 break on el


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.4.1` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pglogical_ticker` | `pglogical` |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.4.1` | {{< bg "19" "pglogical_ticker_19" "green" >}} {{< bg "18" "pglogical_ticker_18" "green" >}} {{< bg "17" "pglogical_ticker_17" "green" >}} {{< bg "16" "pglogical_ticker_16" "green" >}} {{< bg "15" "pglogical_ticker_15" "green" >}} | `pglogical_ticker_$v` | `pglogical_$v` |
| **DEB** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.4.1` | {{< bg "19" "postgresql-19-pglogical-ticker" "green" >}} {{< bg "18" "postgresql-18-pglogical-ticker" "green" >}} {{< bg "17" "postgresql-17-pglogical-ticker" "green" >}} {{< bg "16" "postgresql-16-pglogical-ticker" "green" >}} {{< bg "15" "postgresql-15-pglogical-ticker" "green" >}} | `postgresql-$v-pglogical-ticker` | `postgresql-$v-pglogical` |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pglogical_ticker_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.4.1" "pglogical_ticker_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "pglogical_ticker_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "pglogical_ticker_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "pglogical_ticker_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pglogical_ticker_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.4.1" "pglogical_ticker_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "pglogical_ticker_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "pglogical_ticker_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "pglogical_ticker_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.4.1" "pglogical_ticker_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "pglogical_ticker_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "pglogical_ticker_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "pglogical_ticker_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "pglogical_ticker_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.4.1" "pglogical_ticker_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "pglogical_ticker_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "pglogical_ticker_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "pglogical_ticker_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "pglogical_ticker_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.4.1" "pglogical_ticker_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "pglogical_ticker_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "pglogical_ticker_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "pglogical_ticker_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "pglogical_ticker_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.4.1" "pglogical_ticker_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "pglogical_ticker_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "pglogical_ticker_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "pglogical_ticker_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "pglogical_ticker_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-19-pglogical-ticker : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-18-pglogical-ticker : AVAIL 1" "green" >}} | {{< bg "PGDG 1.4.1" "postgresql-17-pglogical-ticker : AVAIL 1" "blue" >}} | {{< bg "PGDG 1.4.1" "postgresql-16-pglogical-ticker : AVAIL 1" "blue" >}} | {{< bg "PGDG 1.4.1" "postgresql-15-pglogical-ticker : AVAIL 1" "blue" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-19-pglogical-ticker : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-18-pglogical-ticker : AVAIL 1" "green" >}} | {{< bg "PGDG 1.4.1" "postgresql-17-pglogical-ticker : AVAIL 1" "blue" >}} | {{< bg "PGDG 1.4.1" "postgresql-16-pglogical-ticker : AVAIL 1" "blue" >}} | {{< bg "PGDG 1.4.1" "postgresql-15-pglogical-ticker : AVAIL 1" "blue" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-19-pglogical-ticker : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-18-pglogical-ticker : AVAIL 1" "green" >}} | {{< bg "PGDG 1.4.1" "postgresql-17-pglogical-ticker : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.4.1" "postgresql-16-pglogical-ticker : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.4.1" "postgresql-15-pglogical-ticker : AVAIL 2" "blue" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-19-pglogical-ticker : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-18-pglogical-ticker : AVAIL 1" "green" >}} | {{< bg "PGDG 1.4.1" "postgresql-17-pglogical-ticker : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.4.1" "postgresql-16-pglogical-ticker : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.4.1" "postgresql-15-pglogical-ticker : AVAIL 2" "blue" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-19-pglogical-ticker : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-18-pglogical-ticker : AVAIL 1" "green" >}} | {{< bg "PGDG 1.4.1" "postgresql-17-pglogical-ticker : AVAIL 1" "blue" >}} | {{< bg "PGDG 1.4.1" "postgresql-16-pglogical-ticker : AVAIL 1" "blue" >}} | {{< bg "PGDG 1.4.1" "postgresql-15-pglogical-ticker : AVAIL 1" "blue" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-19-pglogical-ticker : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-18-pglogical-ticker : AVAIL 1" "green" >}} | {{< bg "PGDG 1.4.1" "postgresql-17-pglogical-ticker : AVAIL 1" "blue" >}} | {{< bg "PGDG 1.4.1" "postgresql-16-pglogical-ticker : AVAIL 1" "blue" >}} | {{< bg "PGDG 1.4.1" "postgresql-15-pglogical-ticker : AVAIL 1" "blue" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-19-pglogical-ticker : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-18-pglogical-ticker : AVAIL 1" "green" >}} | {{< bg "PGDG 1.4.1" "postgresql-17-pglogical-ticker : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.4.1" "postgresql-16-pglogical-ticker : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.4.1" "postgresql-15-pglogical-ticker : AVAIL 2" "blue" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-19-pglogical-ticker : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-18-pglogical-ticker : AVAIL 1" "green" >}} | {{< bg "PGDG 1.4.1" "postgresql-17-pglogical-ticker : AVAIL 1" "blue" >}} | {{< bg "PGDG 1.4.1" "postgresql-16-pglogical-ticker : AVAIL 1" "blue" >}} | {{< bg "PGDG 1.4.1" "postgresql-15-pglogical-ticker : AVAIL 1" "blue" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-19-pglogical-ticker : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-18-pglogical-ticker : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-17-pglogical-ticker : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-16-pglogical-ticker : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-15-pglogical-ticker : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-19-pglogical-ticker : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-18-pglogical-ticker : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-17-pglogical-ticker : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-16-pglogical-ticker : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-15-pglogical-ticker : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pglogical_ticker_19` | `1.4.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 26.2 KiB | [pglogical_ticker_19-1.4.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pglogical_ticker_19-1.4.1-1PGSTY.el9.x86_64.rpm) |
| `pglogical_ticker_19` | `1.4.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 26.3 KiB | [pglogical_ticker_19-1.4.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pglogical_ticker_19-1.4.1-1PGSTY.el9.aarch64.rpm) |
| `pglogical_ticker_19` | `1.4.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 26.2 KiB | [pglogical_ticker_19-1.4.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pglogical_ticker_19-1.4.1-1PGSTY.el10.x86_64.rpm) |
| `pglogical_ticker_19` | `1.4.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 26.5 KiB | [pglogical_ticker_19-1.4.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pglogical_ticker_19-1.4.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pglogical-ticker` | `1.4.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 19.2 KiB | [postgresql-19-pglogical-ticker_1.4.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pglogical-ticker/postgresql-19-pglogical-ticker_1.4.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pglogical-ticker` | `1.4.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 19.3 KiB | [postgresql-19-pglogical-ticker_1.4.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pglogical-ticker/postgresql-19-pglogical-ticker_1.4.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pglogical-ticker` | `1.4.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 19.2 KiB | [postgresql-19-pglogical-ticker_1.4.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pglogical-ticker/postgresql-19-pglogical-ticker_1.4.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pglogical-ticker` | `1.4.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 19.3 KiB | [postgresql-19-pglogical-ticker_1.4.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pglogical-ticker/postgresql-19-pglogical-ticker_1.4.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pglogical-ticker` | `1.4.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 20.0 KiB | [postgresql-19-pglogical-ticker_1.4.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pglogical-ticker/postgresql-19-pglogical-ticker_1.4.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pglogical-ticker` | `1.4.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 19.9 KiB | [postgresql-19-pglogical-ticker_1.4.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pglogical-ticker/postgresql-19-pglogical-ticker_1.4.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pglogical-ticker` | `1.4.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 20.1 KiB | [postgresql-19-pglogical-ticker_1.4.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pglogical-ticker/postgresql-19-pglogical-ticker_1.4.1-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pglogical-ticker` | `1.4.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 20.1 KiB | [postgresql-19-pglogical-ticker_1.4.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pglogical-ticker/postgresql-19-pglogical-ticker_1.4.1-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pglogical-ticker` | `1.4.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 20.1 KiB | [postgresql-19-pglogical-ticker_1.4.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pglogical-ticker/postgresql-19-pglogical-ticker_1.4.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pglogical-ticker` | `1.4.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 20.1 KiB | [postgresql-19-pglogical-ticker_1.4.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pglogical-ticker/postgresql-19-pglogical-ticker_1.4.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pglogical_ticker_18` | `1.4.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 17.6 KiB | [pglogical_ticker_18-1.4.1-2PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pglogical_ticker_18-1.4.1-2PIGSTY.el8.x86_64.rpm) |
| `pglogical_ticker_18` | `1.4.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 17.7 KiB | [pglogical_ticker_18-1.4.1-2PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pglogical_ticker_18-1.4.1-2PIGSTY.el8.aarch64.rpm) |
| `pglogical_ticker_18` | `1.4.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 17.6 KiB | [pglogical_ticker_18-1.4.1-2PIGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pglogical_ticker_18-1.4.1-2PIGSTY.el9.x86_64.rpm) |
| `pglogical_ticker_18` | `1.4.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 17.6 KiB | [pglogical_ticker_18-1.4.1-2PIGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pglogical_ticker_18-1.4.1-2PIGSTY.el9.aarch64.rpm) |
| `pglogical_ticker_18` | `1.4.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 17.6 KiB | [pglogical_ticker_18-1.4.1-2PIGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pglogical_ticker_18-1.4.1-2PIGSTY.el10.x86_64.rpm) |
| `pglogical_ticker_18` | `1.4.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 17.8 KiB | [pglogical_ticker_18-1.4.1-2PIGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pglogical_ticker_18-1.4.1-2PIGSTY.el10.aarch64.rpm) |
| `postgresql-18-pglogical-ticker` | `1.4.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 19.2 KiB | [postgresql-18-pglogical-ticker_1.4.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pglogical-ticker/postgresql-18-pglogical-ticker_1.4.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pglogical-ticker` | `1.4.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 19.3 KiB | [postgresql-18-pglogical-ticker_1.4.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pglogical-ticker/postgresql-18-pglogical-ticker_1.4.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pglogical-ticker` | `1.4.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 19.2 KiB | [postgresql-18-pglogical-ticker_1.4.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pglogical-ticker/postgresql-18-pglogical-ticker_1.4.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pglogical-ticker` | `1.4.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 19.3 KiB | [postgresql-18-pglogical-ticker_1.4.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pglogical-ticker/postgresql-18-pglogical-ticker_1.4.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pglogical-ticker` | `1.4.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 20.0 KiB | [postgresql-18-pglogical-ticker_1.4.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pglogical-ticker/postgresql-18-pglogical-ticker_1.4.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pglogical-ticker` | `1.4.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 19.9 KiB | [postgresql-18-pglogical-ticker_1.4.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pglogical-ticker/postgresql-18-pglogical-ticker_1.4.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pglogical-ticker` | `1.4.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 20.0 KiB | [postgresql-18-pglogical-ticker_1.4.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pglogical-ticker/postgresql-18-pglogical-ticker_1.4.1-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pglogical-ticker` | `1.4.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 20.1 KiB | [postgresql-18-pglogical-ticker_1.4.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pglogical-ticker/postgresql-18-pglogical-ticker_1.4.1-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pglogical-ticker` | `1.4.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 20.1 KiB | [postgresql-18-pglogical-ticker_1.4.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pglogical-ticker/postgresql-18-pglogical-ticker_1.4.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pglogical-ticker` | `1.4.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 20.4 KiB | [postgresql-18-pglogical-ticker_1.4.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pglogical-ticker/postgresql-18-pglogical-ticker_1.4.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pglogical_ticker_17` | `1.4.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 25.6 KiB | [pglogical_ticker_17-1.4.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pglogical_ticker_17-1.4.1-1PGSTY.el8.x86_64.rpm) |
| `pglogical_ticker_17` | `1.4.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 25.9 KiB | [pglogical_ticker_17-1.4.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pglogical_ticker_17-1.4.1-1PGSTY.el8.aarch64.rpm) |
| `pglogical_ticker_17` | `1.4.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 26.3 KiB | [pglogical_ticker_17-1.4.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pglogical_ticker_17-1.4.1-1PGSTY.el9.x86_64.rpm) |
| `pglogical_ticker_17` | `1.4.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 26.2 KiB | [pglogical_ticker_17-1.4.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pglogical_ticker_17-1.4.1-1PGSTY.el9.aarch64.rpm) |
| `pglogical_ticker_17` | `1.4.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 26.2 KiB | [pglogical_ticker_17-1.4.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pglogical_ticker_17-1.4.1-1PGSTY.el10.x86_64.rpm) |
| `pglogical_ticker_17` | `1.4.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 26.5 KiB | [pglogical_ticker_17-1.4.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pglogical_ticker_17-1.4.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pglogical-ticker` | `1.4.1` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 20.9 KiB | [postgresql-17-pglogical-ticker_1.4.1-8.pgdg120+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical-ticker/postgresql-17-pglogical-ticker_1.4.1-8.pgdg120+1_amd64.deb) |
| `postgresql-17-pglogical-ticker` | `1.4.1` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 20.6 KiB | [postgresql-17-pglogical-ticker_1.4.1-8.pgdg120+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical-ticker/postgresql-17-pglogical-ticker_1.4.1-8.pgdg120+1_arm64.deb) |
| `postgresql-17-pglogical-ticker` | `1.4.1` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 20.8 KiB | [postgresql-17-pglogical-ticker_1.4.1-8.pgdg130+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical-ticker/postgresql-17-pglogical-ticker_1.4.1-8.pgdg130+2_amd64.deb) |
| `postgresql-17-pglogical-ticker` | `1.4.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 19.1 KiB | [postgresql-17-pglogical-ticker_1.4.1-2PIGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pglogical-ticker/postgresql-17-pglogical-ticker_1.4.1-2PIGSTY~trixie_amd64.deb) |
| `postgresql-17-pglogical-ticker` | `1.4.1` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 20.7 KiB | [postgresql-17-pglogical-ticker_1.4.1-8.pgdg130+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical-ticker/postgresql-17-pglogical-ticker_1.4.1-8.pgdg130+2_arm64.deb) |
| `postgresql-17-pglogical-ticker` | `1.4.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 19.1 KiB | [postgresql-17-pglogical-ticker_1.4.1-2PIGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pglogical-ticker/postgresql-17-pglogical-ticker_1.4.1-2PIGSTY~trixie_arm64.deb) |
| `postgresql-17-pglogical-ticker` | `1.4.1` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 20.9 KiB | [postgresql-17-pglogical-ticker_1.4.1-8.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical-ticker/postgresql-17-pglogical-ticker_1.4.1-8.pgdg22.04+1_amd64.deb) |
| `postgresql-17-pglogical-ticker` | `1.4.1` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 20.6 KiB | [postgresql-17-pglogical-ticker_1.4.1-8.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical-ticker/postgresql-17-pglogical-ticker_1.4.1-8.pgdg22.04+1_arm64.deb) |
| `postgresql-17-pglogical-ticker` | `1.4.1` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 20.4 KiB | [postgresql-17-pglogical-ticker_1.4.1-8.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical-ticker/postgresql-17-pglogical-ticker_1.4.1-8.pgdg24.04+1_amd64.deb) |
| `postgresql-17-pglogical-ticker` | `1.4.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 19.9 KiB | [postgresql-17-pglogical-ticker_1.4.1-2PIGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pglogical-ticker/postgresql-17-pglogical-ticker_1.4.1-2PIGSTY~noble_amd64.deb) |
| `postgresql-17-pglogical-ticker` | `1.4.1` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 20.0 KiB | [postgresql-17-pglogical-ticker_1.4.1-8.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical-ticker/postgresql-17-pglogical-ticker_1.4.1-8.pgdg24.04+1_arm64.deb) |
| `postgresql-17-pglogical-ticker` | `1.4.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 20.1 KiB | [postgresql-17-pglogical-ticker_1.4.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pglogical-ticker/postgresql-17-pglogical-ticker_1.4.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pglogical-ticker` | `1.4.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 20.4 KiB | [postgresql-17-pglogical-ticker_1.4.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pglogical-ticker/postgresql-17-pglogical-ticker_1.4.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pglogical_ticker_16` | `1.4.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 25.6 KiB | [pglogical_ticker_16-1.4.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pglogical_ticker_16-1.4.1-1PGSTY.el8.x86_64.rpm) |
| `pglogical_ticker_16` | `1.4.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 25.9 KiB | [pglogical_ticker_16-1.4.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pglogical_ticker_16-1.4.1-1PGSTY.el8.aarch64.rpm) |
| `pglogical_ticker_16` | `1.4.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 26.3 KiB | [pglogical_ticker_16-1.4.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pglogical_ticker_16-1.4.1-1PGSTY.el9.x86_64.rpm) |
| `pglogical_ticker_16` | `1.4.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 26.2 KiB | [pglogical_ticker_16-1.4.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pglogical_ticker_16-1.4.1-1PGSTY.el9.aarch64.rpm) |
| `pglogical_ticker_16` | `1.4.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 26.2 KiB | [pglogical_ticker_16-1.4.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pglogical_ticker_16-1.4.1-1PGSTY.el10.x86_64.rpm) |
| `pglogical_ticker_16` | `1.4.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 26.5 KiB | [pglogical_ticker_16-1.4.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pglogical_ticker_16-1.4.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pglogical-ticker` | `1.4.1` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 20.8 KiB | [postgresql-16-pglogical-ticker_1.4.1-8.pgdg120+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical-ticker/postgresql-16-pglogical-ticker_1.4.1-8.pgdg120+1_amd64.deb) |
| `postgresql-16-pglogical-ticker` | `1.4.1` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 20.7 KiB | [postgresql-16-pglogical-ticker_1.4.1-8.pgdg120+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical-ticker/postgresql-16-pglogical-ticker_1.4.1-8.pgdg120+1_arm64.deb) |
| `postgresql-16-pglogical-ticker` | `1.4.1` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 20.8 KiB | [postgresql-16-pglogical-ticker_1.4.1-8.pgdg130+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical-ticker/postgresql-16-pglogical-ticker_1.4.1-8.pgdg130+2_amd64.deb) |
| `postgresql-16-pglogical-ticker` | `1.4.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 19.0 KiB | [postgresql-16-pglogical-ticker_1.4.1-2PIGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pglogical-ticker/postgresql-16-pglogical-ticker_1.4.1-2PIGSTY~trixie_amd64.deb) |
| `postgresql-16-pglogical-ticker` | `1.4.1` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 20.7 KiB | [postgresql-16-pglogical-ticker_1.4.1-8.pgdg130+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical-ticker/postgresql-16-pglogical-ticker_1.4.1-8.pgdg130+2_arm64.deb) |
| `postgresql-16-pglogical-ticker` | `1.4.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 19.1 KiB | [postgresql-16-pglogical-ticker_1.4.1-2PIGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pglogical-ticker/postgresql-16-pglogical-ticker_1.4.1-2PIGSTY~trixie_arm64.deb) |
| `postgresql-16-pglogical-ticker` | `1.4.1` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 20.9 KiB | [postgresql-16-pglogical-ticker_1.4.1-8.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical-ticker/postgresql-16-pglogical-ticker_1.4.1-8.pgdg22.04+1_amd64.deb) |
| `postgresql-16-pglogical-ticker` | `1.4.1` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 20.6 KiB | [postgresql-16-pglogical-ticker_1.4.1-8.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical-ticker/postgresql-16-pglogical-ticker_1.4.1-8.pgdg22.04+1_arm64.deb) |
| `postgresql-16-pglogical-ticker` | `1.4.1` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 20.4 KiB | [postgresql-16-pglogical-ticker_1.4.1-8.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical-ticker/postgresql-16-pglogical-ticker_1.4.1-8.pgdg24.04+1_amd64.deb) |
| `postgresql-16-pglogical-ticker` | `1.4.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 19.9 KiB | [postgresql-16-pglogical-ticker_1.4.1-2PIGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pglogical-ticker/postgresql-16-pglogical-ticker_1.4.1-2PIGSTY~noble_amd64.deb) |
| `postgresql-16-pglogical-ticker` | `1.4.1` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 20.0 KiB | [postgresql-16-pglogical-ticker_1.4.1-8.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical-ticker/postgresql-16-pglogical-ticker_1.4.1-8.pgdg24.04+1_arm64.deb) |
| `postgresql-16-pglogical-ticker` | `1.4.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 20.1 KiB | [postgresql-16-pglogical-ticker_1.4.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pglogical-ticker/postgresql-16-pglogical-ticker_1.4.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-pglogical-ticker` | `1.4.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 20.4 KiB | [postgresql-16-pglogical-ticker_1.4.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pglogical-ticker/postgresql-16-pglogical-ticker_1.4.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pglogical_ticker_15` | `1.4.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 25.6 KiB | [pglogical_ticker_15-1.4.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pglogical_ticker_15-1.4.1-1PGSTY.el8.x86_64.rpm) |
| `pglogical_ticker_15` | `1.4.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 25.9 KiB | [pglogical_ticker_15-1.4.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pglogical_ticker_15-1.4.1-1PGSTY.el8.aarch64.rpm) |
| `pglogical_ticker_15` | `1.4.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 26.3 KiB | [pglogical_ticker_15-1.4.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pglogical_ticker_15-1.4.1-1PGSTY.el9.x86_64.rpm) |
| `pglogical_ticker_15` | `1.4.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 26.2 KiB | [pglogical_ticker_15-1.4.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pglogical_ticker_15-1.4.1-1PGSTY.el9.aarch64.rpm) |
| `pglogical_ticker_15` | `1.4.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 26.2 KiB | [pglogical_ticker_15-1.4.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pglogical_ticker_15-1.4.1-1PGSTY.el10.x86_64.rpm) |
| `pglogical_ticker_15` | `1.4.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 26.5 KiB | [pglogical_ticker_15-1.4.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pglogical_ticker_15-1.4.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-pglogical-ticker` | `1.4.1` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 20.8 KiB | [postgresql-15-pglogical-ticker_1.4.1-8.pgdg120+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical-ticker/postgresql-15-pglogical-ticker_1.4.1-8.pgdg120+1_amd64.deb) |
| `postgresql-15-pglogical-ticker` | `1.4.1` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 20.6 KiB | [postgresql-15-pglogical-ticker_1.4.1-8.pgdg120+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical-ticker/postgresql-15-pglogical-ticker_1.4.1-8.pgdg120+1_arm64.deb) |
| `postgresql-15-pglogical-ticker` | `1.4.1` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 20.8 KiB | [postgresql-15-pglogical-ticker_1.4.1-8.pgdg130+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical-ticker/postgresql-15-pglogical-ticker_1.4.1-8.pgdg130+2_amd64.deb) |
| `postgresql-15-pglogical-ticker` | `1.4.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 19.1 KiB | [postgresql-15-pglogical-ticker_1.4.1-2PIGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pglogical-ticker/postgresql-15-pglogical-ticker_1.4.1-2PIGSTY~trixie_amd64.deb) |
| `postgresql-15-pglogical-ticker` | `1.4.1` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 20.7 KiB | [postgresql-15-pglogical-ticker_1.4.1-8.pgdg130+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical-ticker/postgresql-15-pglogical-ticker_1.4.1-8.pgdg130+2_arm64.deb) |
| `postgresql-15-pglogical-ticker` | `1.4.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 19.2 KiB | [postgresql-15-pglogical-ticker_1.4.1-2PIGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pglogical-ticker/postgresql-15-pglogical-ticker_1.4.1-2PIGSTY~trixie_arm64.deb) |
| `postgresql-15-pglogical-ticker` | `1.4.1` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 20.9 KiB | [postgresql-15-pglogical-ticker_1.4.1-8.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical-ticker/postgresql-15-pglogical-ticker_1.4.1-8.pgdg22.04+1_amd64.deb) |
| `postgresql-15-pglogical-ticker` | `1.4.1` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 20.6 KiB | [postgresql-15-pglogical-ticker_1.4.1-8.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical-ticker/postgresql-15-pglogical-ticker_1.4.1-8.pgdg22.04+1_arm64.deb) |
| `postgresql-15-pglogical-ticker` | `1.4.1` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 20.4 KiB | [postgresql-15-pglogical-ticker_1.4.1-8.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical-ticker/postgresql-15-pglogical-ticker_1.4.1-8.pgdg24.04+1_amd64.deb) |
| `postgresql-15-pglogical-ticker` | `1.4.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 19.9 KiB | [postgresql-15-pglogical-ticker_1.4.1-2PIGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pglogical-ticker/postgresql-15-pglogical-ticker_1.4.1-2PIGSTY~noble_amd64.deb) |
| `postgresql-15-pglogical-ticker` | `1.4.1` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 20.1 KiB | [postgresql-15-pglogical-ticker_1.4.1-8.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical-ticker/postgresql-15-pglogical-ticker_1.4.1-8.pgdg24.04+1_arm64.deb) |
| `postgresql-15-pglogical-ticker` | `1.4.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 20.1 KiB | [postgresql-15-pglogical-ticker_1.4.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pglogical-ticker/postgresql-15-pglogical-ticker_1.4.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-pglogical-ticker` | `1.4.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 20.4 KiB | [postgresql-15-pglogical-ticker_1.4.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pglogical-ticker/postgresql-15-pglogical-ticker_1.4.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/enova/pglogical_ticker" title="上游仓库" icon="github" subtitle="github.com/enova/pglogical_ticker" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pglogical_ticker-1.4.1.tar.gz" title="源文件" icon="clipboard-list" subtitle="pglogical_ticker-1.4.1.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pglogical_ticker;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pglogical_ticker;		# install by package name

pig install pglogical_ticker -v 19;   # install for PG 19
pig install pglogical_ticker -v 18;   # install for PG 18
pig install pglogical_ticker -v 17;   # install for PG 17
pig install pglogical_ticker -v 16;   # install for PG 16
pig install pglogical_ticker -v 15;   # install for PG 15

```


将扩展加入 [`shared_preload_libraries`](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES)，详见[配置说明](https://pigsty.cc/docs/pgsql/ext/config/)。

```ini
shared_preload_libraries = 'pglogical, pglogical_ticker'
```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pglogical_ticker" CASCADE; -- requires pglogical
```




## 用法

> [pglogical_ticker: 准确查看 pglogical 复制延迟](https://github.com/enova/pglogical_ticker)

一个后台工作进程，定期更新 ticker 表以从提供者角度测量 pglogical 复制延迟。

### 启用

添加到 `postgresql.conf`：

```ini
shared_preload_libraries = 'pglogical,pglogical_ticker'
pglogical_ticker.database = 'mydb'
pglogical_ticker.naptime = 10      -- tick 间隔（秒，默认 10）
```

在提供者和所有订阅者上安装：

```sql
CREATE EXTENSION pglogical_ticker;
```

### 部署 Ticker 表

仅在 **提供者** 上运行（通过 pglogical 传播到订阅者）：

```sql
-- 部署 ticker 表（每个复制集一个）
SELECT pglogical_ticker.deploy_ticker_tables();

-- 将 ticker 表添加到复制
SELECT pglogical_ticker.add_ticker_tables_to_replication();
```

用于级联复制：

```sql
SELECT pglogical_ticker.deploy_ticker_tables('my_cascaded_set_name');
SELECT pglogical_ticker.add_ticker_tables_to_replication('my_cascaded_set_name');
```

### 手动 Tick

```sql
SELECT pglogical_ticker.tick();
```

### 启动 Ticker

如果在 `shared_preload_libraries` 中配置，ticker 在服务器启动时自动启动。否则：

```sql
SELECT pglogical_ticker.launch();

-- 或者，仅在复制集表存在时启动
SELECT pglogical_ticker.launch_if_repset_tables();
```

### 查看复制延迟

在 **提供者** 上：

```sql
SELECT * FROM pglogical_ticker.all_repset_tickers();
```

在 **订阅者** 上：

```sql
SELECT * FROM pglogical_ticker.all_subscription_tickers();
```

### 配置

- `pglogical_ticker.database` - 运行 ticker 的数据库
- `pglogical_ticker.naptime` - tick 间隔（秒，默认 10）
- `pglogical_ticker.restart_time` - 自动重启前等待秒数（默认 10，-1 禁用）
