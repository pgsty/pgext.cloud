---
title: "pg_freespacemap"
linkTitle: "pg_freespacemap"
description: "检查自由空间映射的内容（FSM）"
weight: 6950
pgext_generated: true
categories: ["STAT"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["CONTRIB"]
page_width: full
---

[**pg_freespacemap**](https://www.postgresql.org/docs/current/pgfreespacemap.html) · 检查自由空间映射的内容（FSM）


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **6950** | {{< badge content="pg_freespacemap" link="https://www.postgresql.org/docs/current/pgfreespacemap.html" >}} | {{< ext "pg_freespacemap" >}} | `1.3` | {{< category "STAT" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pg_buffercache" >}} {{< ext "pageinspect" >}} {{< ext "toastinfo" >}} {{< ext "pagevis" >}} {{< ext "pg_visibility" >}} {{< ext "pgstattuple" >}} {{< ext "pgfincore" >}} {{< ext "pgcozy" >}} {{< ext "pg_prewarm" >}} |

> [!Note] PG18 SQL/control baseline 1.3; older PostgreSQL majors may differ.


## 软件包

| **PG19** | **PG18** | **PG17** | **PG16** | **PG15** |
|:--------:|:--------:|:--------:|:--------:|:--------:|
| {{< bg "1.3" "PostgreSQL 19 版本 1.3" "green" >}} | {{< bg "1.3" "PostgreSQL 18 版本 1.3" "green" >}} | {{< bg "1.3" "PostgreSQL 17 版本 1.3" "green" >}} | {{< bg "1.3" "PostgreSQL 16 版本 1.3" "green" >}} | {{< bg "1.3" "PostgreSQL 15 版本 1.3" "green" >}} |
{.wide .expand}

> [!Tip] 此 contrib 扩展随 PostgreSQL 一起发行。


## 安装


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pg_freespacemap";
```




## 用法

> [pg_freespacemap: 检查空闲空间映射](https://www.postgresql.org/docs/current/pgfreespacemap.html)

pg_freespacemap 提供函数来检查空闲空间映射（FSM），FSM 追踪关系中每个页面的可用空间。

### 函数

**单个页面的空闲空间：**

```sql
SELECT pg_freespace('my_table'::regclass, 0);  -- 块 0
```

**所有页面的空闲空间：**

```sql
SELECT * FROM pg_freespace('my_table'::regclass);

 blkno | avail
-------+-------
     0 |     0
     1 |     0
     2 |   224
     3 |  3456
     4 |  8160
```

### 示例：表膨胀分析

```sql
-- 有大量空闲空间的页面
SELECT blkno, avail
FROM pg_freespace('my_table'::regclass)
WHERE avail > 1000
ORDER BY avail DESC;

-- 关系中的总空闲空间
SELECT sum(avail) AS total_free_bytes,
       count(*) AS total_pages,
       count(*) FILTER (WHERE avail > 0) AS pages_with_free_space
FROM pg_freespace('my_table'::regclass);
```

### 注意事项

- FSM 值四舍五入到 `BLCKSZ` 的 1/256（通常为 32 字节）
- FSM 不会完全实时更新；值可能滞后于实际空闲空间
- 对于索引，仅追踪完全未使用的页面
- 访问限制为超级用户和 `pg_stat_scan_tables` 成员
