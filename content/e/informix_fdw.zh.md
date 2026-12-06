---
title: "informix_fdw"
linkTitle: "informix_fdw"
description: "Informix 外部数据包装器"
weight: 8670
pgext_generated: true
categories: ["FDW"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PGDG"]
page_width: full
---

[**informix_fdw**](https://github.com/credativ/informix_fdw) · Informix 外部数据包装器


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **8670** | {{< badge content="informix_fdw" link="https://github.com/credativ/informix_fdw" >}} | {{< ext "informix_fdw" >}} | `0.6.3` | {{< category "FDW" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "mysql_fdw" >}} {{< ext "tds_fdw" >}} {{< ext "db2_fdw" >}} {{< ext "oracle_fdw" >}} {{< ext "sqlite_fdw" >}} {{< ext "firebird_fdw" >}} {{< ext "postgres_fdw" >}} {{< ext "db2fce" >}} {{< ext "orafce" >}} {{< ext "db_migrator" >}} |

> [!Note] PGDG non-free (pgnf) only; no SQL-level extension dependency; runtime requires IBM Informix Client SDK (libifsql15a/libifasf15a/libifgen15a/libifos15a/libifgls)


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `0.6.3` | {{< bg "19" "" "red" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `informix_fdw` | - |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `0.6.3` | {{< bg "19" "informix_fdw_19" "red" >}} {{< bg "18" "informix_fdw_18" "green" >}} {{< bg "17" "informix_fdw_17" "green" >}} {{< bg "16" "informix_fdw_16" "green" >}} {{< bg "15" "informix_fdw_15" "green" >}} | `informix_fdw_$v` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "informix_fdw_19 : N/A 0" "gray" >}} | {{< bg "PGDG 0.6.3" "informix_fdw_18 : AVAIL 1" "blue" >}} | {{< bg "PGDG 0.6.3" "informix_fdw_17 : AVAIL 1" "blue" >}} | {{< bg "PGDG 0.6.3" "informix_fdw_16 : AVAIL 1" "blue" >}} | {{< bg "PGDG 0.6.3" "informix_fdw_15 : AVAIL 1" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "informix_fdw_19 : N/A 0" "gray" >}} | {{< bg "N/A" "informix_fdw_18 : N/A 0" "gray" >}} | {{< bg "N/A" "informix_fdw_17 : N/A 0" "gray" >}} | {{< bg "N/A" "informix_fdw_16 : N/A 0" "gray" >}} | {{< bg "N/A" "informix_fdw_15 : N/A 0" "gray" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "N/A" "informix_fdw_19 : N/A 0" "gray" >}} | {{< bg "PGDG 0.6.3" "informix_fdw_18 : AVAIL 1" "blue" >}} | {{< bg "PGDG 0.6.3" "informix_fdw_17 : AVAIL 1" "blue" >}} | {{< bg "PGDG 0.6.3" "informix_fdw_16 : AVAIL 1" "blue" >}} | {{< bg "PGDG 0.6.3" "informix_fdw_15 : AVAIL 1" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "N/A" "informix_fdw_19 : N/A 0" "gray" >}} | {{< bg "N/A" "informix_fdw_18 : N/A 0" "gray" >}} | {{< bg "N/A" "informix_fdw_17 : N/A 0" "gray" >}} | {{< bg "N/A" "informix_fdw_16 : N/A 0" "gray" >}} | {{< bg "N/A" "informix_fdw_15 : N/A 0" "gray" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "N/A" "informix_fdw_19 : N/A 0" "gray" >}} | {{< bg "PGDG 0.6.3" "informix_fdw_18 : AVAIL 1" "blue" >}} | {{< bg "PGDG 0.6.3" "informix_fdw_17 : AVAIL 1" "blue" >}} | {{< bg "PGDG 0.6.3" "informix_fdw_16 : AVAIL 1" "blue" >}} | {{< bg "PGDG 0.6.3" "informix_fdw_15 : AVAIL 1" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "N/A" "informix_fdw_19 : N/A 0" "gray" >}} | {{< bg "N/A" "informix_fdw_18 : N/A 0" "gray" >}} | {{< bg "N/A" "informix_fdw_17 : N/A 0" "gray" >}} | {{< bg "N/A" "informix_fdw_16 : N/A 0" "gray" >}} | {{< bg "N/A" "informix_fdw_15 : N/A 0" "gray" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "N/A" "informix_fdw : N/A 0" "gray" >}} | {{< bg "N/A" "informix_fdw : N/A 0" "gray" >}} | {{< bg "N/A" "informix_fdw : N/A 0" "gray" >}} | {{< bg "N/A" "informix_fdw : N/A 0" "gray" >}} | {{< bg "N/A" "informix_fdw : N/A 0" "gray" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "N/A" "informix_fdw : N/A 0" "gray" >}} | {{< bg "N/A" "informix_fdw : N/A 0" "gray" >}} | {{< bg "N/A" "informix_fdw : N/A 0" "gray" >}} | {{< bg "N/A" "informix_fdw : N/A 0" "gray" >}} | {{< bg "N/A" "informix_fdw : N/A 0" "gray" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "N/A" "informix_fdw : N/A 0" "gray" >}} | {{< bg "N/A" "informix_fdw : N/A 0" "gray" >}} | {{< bg "N/A" "informix_fdw : N/A 0" "gray" >}} | {{< bg "N/A" "informix_fdw : N/A 0" "gray" >}} | {{< bg "N/A" "informix_fdw : N/A 0" "gray" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "N/A" "informix_fdw : N/A 0" "gray" >}} | {{< bg "N/A" "informix_fdw : N/A 0" "gray" >}} | {{< bg "N/A" "informix_fdw : N/A 0" "gray" >}} | {{< bg "N/A" "informix_fdw : N/A 0" "gray" >}} | {{< bg "N/A" "informix_fdw : N/A 0" "gray" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "N/A" "informix_fdw : N/A 0" "gray" >}} | {{< bg "N/A" "informix_fdw : N/A 0" "gray" >}} | {{< bg "N/A" "informix_fdw : N/A 0" "gray" >}} | {{< bg "N/A" "informix_fdw : N/A 0" "gray" >}} | {{< bg "N/A" "informix_fdw : N/A 0" "gray" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "N/A" "informix_fdw : N/A 0" "gray" >}} | {{< bg "N/A" "informix_fdw : N/A 0" "gray" >}} | {{< bg "N/A" "informix_fdw : N/A 0" "gray" >}} | {{< bg "N/A" "informix_fdw : N/A 0" "gray" >}} | {{< bg "N/A" "informix_fdw : N/A 0" "gray" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "N/A" "informix_fdw : N/A 0" "gray" >}} | {{< bg "N/A" "informix_fdw : N/A 0" "gray" >}} | {{< bg "N/A" "informix_fdw : N/A 0" "gray" >}} | {{< bg "N/A" "informix_fdw : N/A 0" "gray" >}} | {{< bg "N/A" "informix_fdw : N/A 0" "gray" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "N/A" "informix_fdw : N/A 0" "gray" >}} | {{< bg "N/A" "informix_fdw : N/A 0" "gray" >}} | {{< bg "N/A" "informix_fdw : N/A 0" "gray" >}} | {{< bg "N/A" "informix_fdw : N/A 0" "gray" >}} | {{< bg "N/A" "informix_fdw : N/A 0" "gray" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "N/A" "informix_fdw : N/A 0" "gray" >}} | {{< bg "N/A" "informix_fdw : N/A 0" "gray" >}} | {{< bg "N/A" "informix_fdw : N/A 0" "gray" >}} | {{< bg "N/A" "informix_fdw : N/A 0" "gray" >}} | {{< bg "N/A" "informix_fdw : N/A 0" "gray" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "N/A" "informix_fdw : N/A 0" "gray" >}} | {{< bg "N/A" "informix_fdw : N/A 0" "gray" >}} | {{< bg "N/A" "informix_fdw : N/A 0" "gray" >}} | {{< bg "N/A" "informix_fdw : N/A 0" "gray" >}} | {{< bg "N/A" "informix_fdw : N/A 0" "gray" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `informix_fdw_18` | `0.6.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 61.3 KiB | [informix_fdw_18-0.6.3-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/18/redhat/rhel-8-x86_64/informix_fdw_18-0.6.3-1PGDG.rhel8.x86_64.rpm) |
| `informix_fdw_18` | `0.6.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 60.5 KiB | [informix_fdw_18-0.6.3-4PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/18/redhat/rhel-9-x86_64/informix_fdw_18-0.6.3-4PGDG.rhel9.x86_64.rpm) |
| `informix_fdw_18` | `0.6.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 61.0 KiB | [informix_fdw_18-0.6.3-4PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/18/redhat/rhel-10-x86_64/informix_fdw_18-0.6.3-4PGDG.rhel10.x86_64.rpm) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `informix_fdw_17` | `0.6.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 61.3 KiB | [informix_fdw_17-0.6.3-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/17/redhat/rhel-8-x86_64/informix_fdw_17-0.6.3-1PGDG.rhel8.x86_64.rpm) |
| `informix_fdw_17` | `0.6.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 60.5 KiB | [informix_fdw_17-0.6.3-4PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/17/redhat/rhel-9-x86_64/informix_fdw_17-0.6.3-4PGDG.rhel9.x86_64.rpm) |
| `informix_fdw_17` | `0.6.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 60.9 KiB | [informix_fdw_17-0.6.3-4PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/17/redhat/rhel-10-x86_64/informix_fdw_17-0.6.3-4PGDG.rhel10.x86_64.rpm) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `informix_fdw_16` | `0.6.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 61.3 KiB | [informix_fdw_16-0.6.3-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/16/redhat/rhel-8-x86_64/informix_fdw_16-0.6.3-1PGDG.rhel8.x86_64.rpm) |
| `informix_fdw_16` | `0.6.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 60.5 KiB | [informix_fdw_16-0.6.3-4PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/16/redhat/rhel-9-x86_64/informix_fdw_16-0.6.3-4PGDG.rhel9.x86_64.rpm) |
| `informix_fdw_16` | `0.6.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 61.0 KiB | [informix_fdw_16-0.6.3-4PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/16/redhat/rhel-10-x86_64/informix_fdw_16-0.6.3-4PGDG.rhel10.x86_64.rpm) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `informix_fdw_15` | `0.6.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 63.4 KiB | [informix_fdw_15-0.6.3-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/15/redhat/rhel-8-x86_64/informix_fdw_15-0.6.3-1PGDG.rhel8.x86_64.rpm) |
| `informix_fdw_15` | `0.6.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 65.0 KiB | [informix_fdw_15-0.6.3-4PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/15/redhat/rhel-9-x86_64/informix_fdw_15-0.6.3-4PGDG.rhel9.x86_64.rpm) |
| `informix_fdw_15` | `0.6.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 65.3 KiB | [informix_fdw_15-0.6.3-4PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/15/redhat/rhel-10-x86_64/informix_fdw_15-0.6.3-4PGDG.rhel10.x86_64.rpm) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/credativ/informix_fdw" title="上游仓库" icon="github" subtitle="github.com/credativ/informix_fdw" />}}
{{< /cards >}}


## 安装

启用 [PGDG 仓库](/zh/repo/pgdg/) 并更新缓存。

```bash
pig repo add pgdg -u    # add pgdg repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install informix_fdw;		# install by package name

pig install informix_fdw -v 18;   # install for PG 18
pig install informix_fdw -v 17;   # install for PG 17
pig install informix_fdw -v 16;   # install for PG 16
pig install informix_fdw -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION informix_fdw;
```




## 用法

> [informix_fdw: 访问 Informix 的外部数据包装器](https://github.com/credativ/informix_fdw)

### 创建服务器

```sql
CREATE EXTENSION informix_fdw;

CREATE SERVER informix_server
  FOREIGN DATA WRAPPER informix_fdw
  OPTIONS (
    informixserver 'informix_hostname',
    informixdir '/opt/informix/csdk'
  );
```

**服务器选项：** `informixserver`（必填，sqlhosts 文件中的 Informix 服务器标识符）、`informixdir`（必填，Informix Client SDK 路径）、`disable_predicate_pushdown`（禁用 WHERE 下推）、`gl_datetime`（自定义日期时间格式，默认 `%iY-%m-%d %H:%M:%S`）、`gl_date`（自定义日期格式，默认 `%iY-%m-%d`）。

### 创建用户映射

```sql
CREATE USER MAPPING FOR CURRENT_USER
  SERVER informix_server
  OPTIONS (username 'informix', password 'secret');
```

### 创建外部表

```sql
CREATE FOREIGN TABLE remote_table (
  id bigint NOT NULL,
  name varchar(255),
  amount numeric(10,2),
  created timestamp
)
SERVER informix_server
OPTIONS (
  database 'mydb',
  table 'remote_table',
  client_locale 'en_US.utf8',
  db_locale 'en_US.819'
);
```

**表选项：** `database`（必填，远程数据库名）、`table` 或 `query`（二选一）、`client_locale`（必填，须与 PostgreSQL 服务器编码匹配）、`db_locale`（必填，须与 Informix 区域设置匹配）、`disable_rowid`（使用可更新游标替代 ROWID）、`enable_blobs`（表包含 BLOB 时需包含）。

使用 `query` 替代 `table` 实现类视图访问：

```sql
CREATE FOREIGN TABLE remote_view (
  id bigint,
  total numeric(10,2)
)
SERVER informix_server
OPTIONS (
  database 'mydb',
  query 'SELECT id, SUM(amount) AS total FROM orders GROUP BY id',
  client_locale 'en_US.utf8',
  db_locale 'en_US.819'
);
```

### CRUD 操作

```sql
SELECT * FROM remote_table WHERE id > 100;
INSERT INTO remote_table (id, name, amount) VALUES (1, 'test', 99.99);
UPDATE remote_table SET amount = 100.00 WHERE id = 1;
DELETE FROM remote_table WHERE id = 1;
```

### 支持的数据类型

查询：BOOLEAN、DATE、DATETIME、INTERVAL、SMALLINT、INTEGER、BIGINT、SERIAL、VARCHAR、CHARACTER、TEXT、NUMERIC、MONEY。

DML 操作：SERIAL、INTEGER、BIGINT、INTERVAL、TEXT、BYTEA、VARCHAR、NVARCHAR、TIMESTAMP、DATE、NUMERIC、MONEY。
