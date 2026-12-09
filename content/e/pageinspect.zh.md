---
title: "pageinspect"
linkTitle: "pageinspect"
description: "检查数据库页面二进制内容"
weight: 6900
pgext_generated: true
categories: ["STAT"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["CONTRIB"]
page_width: full
---

[**pageinspect**](https://www.postgresql.org/docs/current/pageinspect.html) · 检查数据库页面二进制内容


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **6900** | {{< badge content="pageinspect" link="https://www.postgresql.org/docs/current/pageinspect.html" >}} | {{< ext "pageinspect" >}} | `1.13` | {{< category "STAT" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pagevis" >}} {{< ext "pg_freespacemap" >}} {{< ext "pg_visibility" >}} {{< ext "pgstattuple" >}} {{< ext "toastinfo" >}} {{< ext "pg_buffercache" >}} {{< ext "pg_orphaned" >}} {{< ext "pg_checksums" >}} {{< ext "pg_catcheck" >}} {{< ext "amcheck" >}} |

> [!Note] PG18 SQL/control baseline 1.13; older PostgreSQL majors may differ.


## 软件包

| **PG19** | **PG18** | **PG17** | **PG16** | **PG15** |
|:--------:|:--------:|:--------:|:--------:|:--------:|
| {{< bg "1.13" "PostgreSQL 19 版本 1.13" "green" >}} | {{< bg "1.13" "PostgreSQL 18 版本 1.13" "green" >}} | {{< bg "1.13" "PostgreSQL 17 版本 1.13" "green" >}} | {{< bg "1.13" "PostgreSQL 16 版本 1.13" "green" >}} | {{< bg "1.13" "PostgreSQL 15 版本 1.13" "green" >}} |
{.wide .expand}

> [!Tip] 此 contrib 扩展随 PostgreSQL 一起发行。


## 安装


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pageinspect";
```




## 用法

> [pageinspect: 底层页面检查函数](https://www.postgresql.org/docs/current/pageinspect.html)

pageinspect 提供函数在底层检查数据库页面内容。适用于调试和教学目的。仅限超级用户使用。

### 通用函数

```sql
-- 读取原始页面（主分支）
SELECT get_raw_page('my_table', 0);

-- 从指定分支读取（main、fsm、vm、init）
SELECT get_raw_page('my_table', 'fsm', 0);

-- 页头信息
SELECT * FROM page_header(get_raw_page('my_table', 0));
-- 返回：lsn、checksum、flags、lower、upper、special、pagesize、version、prune_xid

-- 计算页面校验和
SELECT page_checksum(get_raw_page('my_table', 0), 0);
```

### 堆函数

```sql
-- 堆页面上的行指针和元组数据
SELECT * FROM heap_page_items(get_raw_page('my_table', 0));

-- 按属性拆分的元组数据
SELECT * FROM heap_page_item_attrs(get_raw_page('my_table', 0), 'my_table'::regclass);

-- 解码元组 infomask 标志
SELECT t_ctid, raw_flags, combined_flags
FROM heap_page_items(get_raw_page('my_table', 0)),
     LATERAL heap_tuple_infomask_flags(t_infomask, t_infomask2)
WHERE t_infomask IS NOT NULL;
```

### B-Tree 索引函数

```sql
-- 索引元页面
SELECT * FROM bt_metap('my_index');

-- 页面级统计
SELECT * FROM bt_page_stats('my_index', 1);

-- 多页面统计
SELECT * FROM bt_multi_page_stats('my_index', 1, 10);

-- 页面条目（索引条目）
SELECT itemoffset, ctid, itemlen, data FROM bt_page_items('my_index', 1);
```

### BRIN 索引函数

```sql
SELECT brin_page_type(get_raw_page('brin_idx', 0));
SELECT * FROM brin_metapage_info(get_raw_page('brin_idx', 0));
SELECT * FROM brin_revmap_data(get_raw_page('brin_idx', 2));
SELECT * FROM brin_page_items(get_raw_page('brin_idx', 5), 'brin_idx');
```

### GIN 索引函数

```sql
SELECT * FROM gin_metapage_info(get_raw_page('gin_idx', 0));
SELECT * FROM gin_page_opaque_info(get_raw_page('gin_idx', 2));
SELECT * FROM gin_leafpage_items(get_raw_page('gin_idx', 2));
```

### GiST 索引函数

```sql
SELECT * FROM gist_page_opaque_info(get_raw_page('gist_idx', 2));
SELECT * FROM gist_page_items(get_raw_page('gist_idx', 0), 'gist_idx');
SELECT * FROM gist_page_items_bytea(get_raw_page('gist_idx', 0));
```

### Hash 索引函数

```sql
SELECT hash_page_type(get_raw_page('hash_idx', 0));
SELECT * FROM hash_page_stats(get_raw_page('hash_idx', 1));
SELECT * FROM hash_page_items(get_raw_page('hash_idx', 1));
SELECT * FROM hash_bitmap_info('hash_idx', 2052);
SELECT * FROM hash_metapage_info(get_raw_page('hash_idx', 0));
```
