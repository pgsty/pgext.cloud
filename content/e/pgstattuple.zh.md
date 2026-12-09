---
title: "pgstattuple"
linkTitle: "pgstattuple"
description: "显示元组级统计信息"
weight: 6970
pgext_generated: true
categories: ["STAT"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["CONTRIB"]
page_width: full
---

[**pgstattuple**](https://www.postgresql.org/docs/current/pgstattuple.html) · 显示元组级统计信息


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **6970** | {{< badge content="pgstattuple" link="https://www.postgresql.org/docs/current/pgstattuple.html" >}} | {{< ext "pgstattuple" >}} | `1.5` | {{< category "STAT" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pg_repack" >}} {{< ext "pg_squeeze" >}} {{< ext "pg_rewrite" >}} {{< ext "pg_dirtyread" >}} {{< ext "pg_column_tetris" >}} {{< ext "toastinfo" >}} {{< ext "pageinspect" >}} {{< ext "pagevis" >}} {{< ext "pg_freespacemap" >}} {{< ext "pg_buffercache" >}} |


## 软件包

| **PG19** | **PG18** | **PG17** | **PG16** | **PG15** |
|:--------:|:--------:|:--------:|:--------:|:--------:|
| {{< bg "1.5" "PostgreSQL 19 版本 1.5" "green" >}} | {{< bg "1.5" "PostgreSQL 18 版本 1.5" "green" >}} | {{< bg "1.5" "PostgreSQL 17 版本 1.5" "green" >}} | {{< bg "1.5" "PostgreSQL 16 版本 1.5" "green" >}} | {{< bg "1.5" "PostgreSQL 15 版本 1.5" "green" >}} |
{.wide .expand}

> [!Tip] 此 contrib 扩展随 PostgreSQL 一起发行。


## 安装


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pgstattuple";
```




## 用法

> [pgstattuple: 元组级别统计](https://www.postgresql.org/docs/current/pgstattuple.html)

pgstattuple 提供函数来获取表和索引的元组级别统计信息，包括死元组计数和空闲空间指标。

### 表统计

```sql
SELECT * FROM pgstattuple('my_table');

 table_len          | 81920
 tuple_count        | 1000
 tuple_len          | 72000
 tuple_percent      | 87.89
 dead_tuple_count   | 50
 dead_tuple_len     | 3600
 dead_tuple_percent | 4.39
 free_space         | 6320
 free_percent       | 7.71
```

**近似（更快）版本**，使用可见性映射和 FSM：

```sql
SELECT * FROM pgstattuple_approx('my_table');
-- 返回：table_len、scanned_percent、approx_tuple_count、approx_tuple_len、
--       dead_tuple_count、dead_tuple_len、approx_free_space 等
```

### B-Tree 索引统计

```sql
SELECT * FROM pgstatindex('my_index');

 version            | 4
 tree_level         | 2
 index_size         | 1327104
 root_block_no      | 3
 internal_pages     | 1
 leaf_pages         | 160
 empty_pages        | 0
 deleted_pages      | 0
 avg_leaf_density   | 89.27
 leaf_fragmentation | 0
```

### GIN 索引统计

```sql
SELECT * FROM pgstatginindex('my_gin_index');
-- 返回：version、pending_pages、pending_tuples
```

### Hash 索引统计

```sql
SELECT * FROM pgstathashindex('my_hash_index');
-- 返回：version、bucket_pages、overflow_pages、bitmap_pages、
--       unused_pages、live_items、dead_tuples、free_percent
```

### 页面计数

```sql
SELECT pg_relpages('my_table');
```

### 访问权限

限制为超级用户和拥有 `pg_stat_scan_tables` 权限的角色。
