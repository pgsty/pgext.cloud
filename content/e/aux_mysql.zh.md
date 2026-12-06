---
title: "aux_mysql"
linkTitle: "aux_mysql"
description: "MySQL兼容辅助扩展模块"
weight: 9420
pgext_generated: true
categories: ["SIM"]
packaged: true
languages: ["C"]
licenses: ["GPL-3.0-or-later"]
repos: ["PIGSTY"]
page_width: full
---

[**openhalo**](https://github.com/pgsty/openhalo) · MySQL兼容辅助扩展模块


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **9420** | {{< badge content="aux_mysql" link="https://github.com/pgsty/openhalo" >}} | {{< ext "aux_mysql" "openhalo" >}} | `2.0` | {{< category "SIM" >}} | {{< license "GPL-3.0-or-later" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sLd--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="orange" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `mysql` |
| **相关扩展** | {{< ext "mysql_fdw" >}} {{< ext "db_migrator" >}} {{< ext "postgres_fdw" >}} {{< ext "orafce" >}} {{< ext "db2fce" >}} {{< ext "tds_fdw" >}} {{< ext "db2_fdw" >}} |

> [!Note] Requires the OpenHalo kernel. OpenHalo 19 bundles aux_mysql 2.0.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "red" >}} {{< bg "17" "" "red" >}} {{< bg "16" "" "red" >}} {{< bg "15" "" "red" >}} | `openhalo` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `19.0.0` | {{< bg "19" "openhalodb-19" "green" >}} {{< bg "18" "openhalodb-19" "red" >}} {{< bg "17" "openhalodb-19" "red" >}} {{< bg "16" "openhalodb-19" "red" >}} {{< bg "15" "openhalodb-19" "red" >}} | `openhalodb-19` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `19.0.0` | {{< bg "19" "openhalodb-19" "green" >}} {{< bg "18" "openhalodb-19" "red" >}} {{< bg "17" "openhalodb-19" "red" >}} {{< bg "16" "openhalodb-19" "red" >}} {{< bg "15" "openhalodb-19" "red" >}} | `openhalodb-19` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "openhalodb-19 : N/A 0" "gray" >}} | {{< bg "N/A" "openhalodb-19 : N/A 0" "gray" >}} | {{< bg "N/A" "openhalodb-19 : N/A 0" "gray" >}} | {{< bg "N/A" "openhalodb-19 : N/A 0" "gray" >}} | {{< bg "N/A" "openhalodb-19 : N/A 0" "gray" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "openhalodb-19 : N/A 0" "gray" >}} | {{< bg "N/A" "openhalodb-19 : N/A 0" "gray" >}} | {{< bg "N/A" "openhalodb-19 : N/A 0" "gray" >}} | {{< bg "N/A" "openhalodb-19 : N/A 0" "gray" >}} | {{< bg "N/A" "openhalodb-19 : N/A 0" "gray" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 19.0.0" "openhalodb-19 : AVAIL 1" "green" >}} | {{< bg "N/A" "openhalodb-19 : N/A 0" "gray" >}} | {{< bg "N/A" "openhalodb-19 : N/A 0" "gray" >}} | {{< bg "N/A" "openhalodb-19 : N/A 0" "gray" >}} | {{< bg "N/A" "openhalodb-19 : N/A 0" "gray" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 19.0.0" "openhalodb-19 : AVAIL 1" "green" >}} | {{< bg "N/A" "openhalodb-19 : N/A 0" "gray" >}} | {{< bg "N/A" "openhalodb-19 : N/A 0" "gray" >}} | {{< bg "N/A" "openhalodb-19 : N/A 0" "gray" >}} | {{< bg "N/A" "openhalodb-19 : N/A 0" "gray" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 19.0.0" "openhalodb-19 : AVAIL 1" "green" >}} | {{< bg "N/A" "openhalodb-19 : N/A 0" "gray" >}} | {{< bg "N/A" "openhalodb-19 : N/A 0" "gray" >}} | {{< bg "N/A" "openhalodb-19 : N/A 0" "gray" >}} | {{< bg "N/A" "openhalodb-19 : N/A 0" "gray" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 19.0.0" "openhalodb-19 : AVAIL 1" "green" >}} | {{< bg "N/A" "openhalodb-19 : N/A 0" "gray" >}} | {{< bg "N/A" "openhalodb-19 : N/A 0" "gray" >}} | {{< bg "N/A" "openhalodb-19 : N/A 0" "gray" >}} | {{< bg "N/A" "openhalodb-19 : N/A 0" "gray" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 19.0.0" "openhalodb-19 : AVAIL 1" "green" >}} | {{< bg "N/A" "openhalodb-19 : N/A 0" "gray" >}} | {{< bg "N/A" "openhalodb-19 : N/A 0" "gray" >}} | {{< bg "N/A" "openhalodb-19 : N/A 0" "gray" >}} | {{< bg "N/A" "openhalodb-19 : N/A 0" "gray" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 19.0.0" "openhalodb-19 : AVAIL 1" "green" >}} | {{< bg "N/A" "openhalodb-19 : N/A 0" "gray" >}} | {{< bg "N/A" "openhalodb-19 : N/A 0" "gray" >}} | {{< bg "N/A" "openhalodb-19 : N/A 0" "gray" >}} | {{< bg "N/A" "openhalodb-19 : N/A 0" "gray" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 19.0.0" "openhalodb-19 : AVAIL 1" "green" >}} | {{< bg "N/A" "openhalodb-19 : N/A 0" "gray" >}} | {{< bg "N/A" "openhalodb-19 : N/A 0" "gray" >}} | {{< bg "N/A" "openhalodb-19 : N/A 0" "gray" >}} | {{< bg "N/A" "openhalodb-19 : N/A 0" "gray" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 19.0.0" "openhalodb-19 : AVAIL 1" "green" >}} | {{< bg "N/A" "openhalodb-19 : N/A 0" "gray" >}} | {{< bg "N/A" "openhalodb-19 : N/A 0" "gray" >}} | {{< bg "N/A" "openhalodb-19 : N/A 0" "gray" >}} | {{< bg "N/A" "openhalodb-19 : N/A 0" "gray" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 19.0.0" "openhalodb-19 : AVAIL 1" "green" >}} | {{< bg "N/A" "openhalodb-19 : N/A 0" "gray" >}} | {{< bg "N/A" "openhalodb-19 : N/A 0" "gray" >}} | {{< bg "N/A" "openhalodb-19 : N/A 0" "gray" >}} | {{< bg "N/A" "openhalodb-19 : N/A 0" "gray" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 19.0.0" "openhalodb-19 : AVAIL 1" "green" >}} | {{< bg "N/A" "openhalodb-19 : N/A 0" "gray" >}} | {{< bg "N/A" "openhalodb-19 : N/A 0" "gray" >}} | {{< bg "N/A" "openhalodb-19 : N/A 0" "gray" >}} | {{< bg "N/A" "openhalodb-19 : N/A 0" "gray" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 19.0.0" "openhalodb-19 : AVAIL 1" "green" >}} | {{< bg "N/A" "openhalodb-19 : N/A 0" "gray" >}} | {{< bg "N/A" "openhalodb-19 : N/A 0" "gray" >}} | {{< bg "N/A" "openhalodb-19 : N/A 0" "gray" >}} | {{< bg "N/A" "openhalodb-19 : N/A 0" "gray" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 19.0.0" "openhalodb-19 : AVAIL 1" "green" >}} | {{< bg "N/A" "openhalodb-19 : N/A 0" "gray" >}} | {{< bg "N/A" "openhalodb-19 : N/A 0" "gray" >}} | {{< bg "N/A" "openhalodb-19 : N/A 0" "gray" >}} | {{< bg "N/A" "openhalodb-19 : N/A 0" "gray" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 19.0.0" "openhalodb-19 : AVAIL 1" "green" >}} | {{< bg "N/A" "openhalodb-19 : N/A 0" "gray" >}} | {{< bg "N/A" "openhalodb-19 : N/A 0" "gray" >}} | {{< bg "N/A" "openhalodb-19 : N/A 0" "gray" >}} | {{< bg "N/A" "openhalodb-19 : N/A 0" "gray" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 19.0.0" "openhalodb-19 : AVAIL 1" "green" >}} | {{< bg "N/A" "openhalodb-19 : N/A 0" "gray" >}} | {{< bg "N/A" "openhalodb-19 : N/A 0" "gray" >}} | {{< bg "N/A" "openhalodb-19 : N/A 0" "gray" >}} | {{< bg "N/A" "openhalodb-19 : N/A 0" "gray" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `openhalodb-19` | `19.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 24.2 MiB | [openhalodb-19-19.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/openhalodb-19-19.0.0-1PGSTY.el9.x86_64.rpm) |
| `openhalodb-19` | `19.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 23.8 MiB | [openhalodb-19-19.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/openhalodb-19-19.0.0-1PGSTY.el9.aarch64.rpm) |
| `openhalodb-19` | `19.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 24.3 MiB | [openhalodb-19-19.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/openhalodb-19-19.0.0-1PGSTY.el10.x86_64.rpm) |
| `openhalodb-19` | `19.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 23.9 MiB | [openhalodb-19-19.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/openhalodb-19-19.0.0-1PGSTY.el10.aarch64.rpm) |
| `openhalodb-19` | `19.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 24.0 MiB | [openhalodb-19_19.0.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/o/openhalodb-19/openhalodb-19_19.0.0-1PGSTY~bookworm_amd64.deb) |
| `openhalodb-19` | `19.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 23.3 MiB | [openhalodb-19_19.0.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/o/openhalodb-19/openhalodb-19_19.0.0-1PGSTY~bookworm_arm64.deb) |
| `openhalodb-19` | `19.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 21.9 MiB | [openhalodb-19_19.0.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/o/openhalodb-19/openhalodb-19_19.0.0-1PGSTY~trixie_amd64.deb) |
| `openhalodb-19` | `19.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 21.3 MiB | [openhalodb-19_19.0.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/o/openhalodb-19/openhalodb-19_19.0.0-1PGSTY~trixie_arm64.deb) |
| `openhalodb-19` | `19.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 26.0 MiB | [openhalodb-19_19.0.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/o/openhalodb-19/openhalodb-19_19.0.0-1PGSTY~jammy_amd64.deb) |
| `openhalodb-19` | `19.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 25.7 MiB | [openhalodb-19_19.0.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/o/openhalodb-19/openhalodb-19_19.0.0-1PGSTY~jammy_arm64.deb) |
| `openhalodb-19` | `19.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 24.2 MiB | [openhalodb-19_19.0.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/o/openhalodb-19/openhalodb-19_19.0.0-1PGSTY~noble_amd64.deb) |
| `openhalodb-19` | `19.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 23.9 MiB | [openhalodb-19_19.0.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/o/openhalodb-19/openhalodb-19_19.0.0-1PGSTY~noble_arm64.deb) |
| `openhalodb-19` | `19.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 23.7 MiB | [openhalodb-19_19.0.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/o/openhalodb-19/openhalodb-19_19.0.0-1PGSTY~resolute_amd64.deb) |
| `openhalodb-19` | `19.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 23.3 MiB | [openhalodb-19_19.0.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/o/openhalodb-19/openhalodb-19_19.0.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/pgsty/openhalo" title="上游仓库" icon="github" subtitle="github.com/pgsty/openhalo" />}}
{{< card link="https://repo.pigsty.cc/ext/src/openhalodb-19.0.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="openhalodb-19.0.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg openhalo;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install openhalo;		# install by package name
pig install aux_mysql;		# install by extension name

pig install aux_mysql -v 19;   # install for PG 19

```


将扩展加入 [`shared_preload_libraries`](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES)，详见[配置说明](https://pigsty.cc/docs/pgsql/ext/config/)。

```ini
shared_preload_libraries = 'aux_mysql';
```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION aux_mysql;
```

## 用法

来源：

- [19.0.0 使用说明](https://github.com/pgsty/openhalo/blob/v19.0.0/README.md)
- [2.0 控制文件](https://github.com/pgsty/openhalo/blob/v19.0.0/contrib/aux_mysql/aux_mysql.control)

`aux_mysql` 2.0 随 OpenHalo 19.0.0 提供，支持 MySQL 线协议、语法和函数。运行 `pig install openhalo-19` 安装内核包 `openhalodb-19`。即使当前使用其他 PostgreSQL 大版本，这条命令也会选择 PG19。

### 启用与连接

OpenHalo 19 的新实例默认在 `shared_preload_libraries` 中加载 `aux_mysql`。扩展会创建 ICU 排序规则，数据库编码需支持 ICU，例如 `UTF8`。管理员通过 PostgreSQL 接口连接 `mysql.database` 指定的数据库（默认为 `postgres`），然后创建扩展。

```sql
CREATE EXTENSION aux_mysql;
SELECT extversion FROM pg_extension WHERE extname = 'aux_mysql';
```

在 OpenHalo 19 上查询应返回 `2.0`。启用 `mysql.listener_on` 后，MySQL 客户端可连接 `mysql.port`（默认 3306）。MySQL 数据库映射到该 PostgreSQL 数据库中的模式。扩展在安装库中注册类型转换，需要原生转换行为的工作负载可使用独立数据库。
