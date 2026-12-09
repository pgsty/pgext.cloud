---
title: "pg_walinspect"
linkTitle: "pg_walinspect"
description: "用于检查 PostgreSQL WAL 日志内容的函数"
weight: 6940
pgext_generated: true
categories: ["STAT"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["CONTRIB"]
page_width: full
---

[**pg_walinspect**](https://www.postgresql.org/docs/current/pgwalinspect.html) · 用于检查 PostgreSQL WAL 日志内容的函数


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **6940** | {{< badge content="pg_walinspect" link="https://www.postgresql.org/docs/current/pgwalinspect.html" >}} | {{< ext "pg_walinspect" >}} | `1.1` | {{< category "STAT" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "wal2json" >}} {{< ext "pgoutput" >}} {{< ext "test_decoding" >}} {{< ext "pg_logicalinspect" >}} {{< ext "decoderbufs" >}} {{< ext "wal2mongo" >}} {{< ext "decoder_raw" >}} {{< ext "pgmqtt" >}} {{< ext "kafka_fdw" >}} {{< ext "pgq" >}} |


## 软件包

| **PG19** | **PG18** | **PG17** | **PG16** | **PG15** |
|:--------:|:--------:|:--------:|:--------:|:--------:|
| {{< bg "1.1" "PostgreSQL 19 版本 1.1" "green" >}} | {{< bg "1.1" "PostgreSQL 18 版本 1.1" "green" >}} | {{< bg "1.1" "PostgreSQL 17 版本 1.1" "green" >}} | {{< bg "1.1" "PostgreSQL 16 版本 1.1" "green" >}} | {{< bg "1.1" "PostgreSQL 15 版本 1.1" "green" >}} |
{.wide .expand}

> [!Tip] 此 contrib 扩展随 PostgreSQL 一起发行。


## 安装


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pg_walinspect";
```




## 用法

> [pg_walinspect: 底层 WAL 检查](https://www.postgresql.org/docs/current/pgwalinspect.html)

pg_walinspect 提供 SQL 函数来检查运行中服务器上的预写日志（WAL）内容。类似于 `pg_waldump`，但可通过 SQL 访问。

### 函数

**`pg_get_wal_record_info(in_lsn pg_lsn)`** -- 单条 WAL 记录详情：

```sql
SELECT * FROM pg_get_wal_record_info('0/E419E28');

 start_lsn        | 0/E419E28
 end_lsn          | 0/E419E68
 prev_lsn         | 0/E419D78
 xid              | 0
 resource_manager | Heap2
 record_type      | VACUUM
 record_length    | 58
 main_data_length | 2
 fpi_length       | 0
 description      | nunused: 5, unused: [1, 2, 3, 4, 5]
 block_ref        | blkref #0: rel 1663/16385/1249 fork main blk 364
```

**`pg_get_wal_records_info(start_lsn, end_lsn)`** -- LSN 范围内的所有记录：

```sql
SELECT * FROM pg_get_wal_records_info('0/1E913618', '0/1E913740');
```

**`pg_get_wal_block_info(start_lsn, end_lsn, show_data)`** -- WAL 记录中的块引用：

```sql
SELECT * FROM pg_get_wal_block_info('0/1230278', '0/12302B8');
```

每个块引用返回：`start_lsn`、`end_lsn`、`block_id`、`reltablespace`、`reldatabase`、`relfilenode`、`relforknumber`、`relblocknumber`、`xid`、`fork_flags`、`block_data`、`block_fpi_data` 等。

**`pg_get_wal_stats(start_lsn, end_lsn, per_record)`** -- 聚合 WAL 统计：

```sql
SELECT * FROM pg_get_wal_stats('0/1E847D00', '0/1E84F500')
WHERE count > 0;
```

### 提示

- 使用 `FFFFFFFF/FFFFFFFF` 作为 `end_lsn` 可读取到当前服务器 LSN
- 如果 `in_lsn` 不在记录边界上，则返回下一条有效记录
- 所有函数使用服务器当前的时间线 ID

### 访问权限

限制为超级用户和 `pg_read_server_files` 成员。
