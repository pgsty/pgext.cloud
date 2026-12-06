---
title: "pg_overexplain"
linkTitle: "pg_overexplain"
description: "允许 EXPLAIN 转储更多详细"
weight: 6880
pgext_generated: true
categories: ["STAT"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["CONTRIB"]
page_width: full
---

[**pg_overexplain**](https://www.postgresql.org/docs/devel/pgoverexplain.html) · 允许 EXPLAIN 转储更多详细


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **6880** | {{< badge content="pg_overexplain" link="https://www.postgresql.org/docs/devel/pgoverexplain.html" >}} | {{< ext "pg_overexplain" >}} | `1.0` | {{< category "STAT" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sL---" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="orange" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pg_stat_plans" >}} {{< ext "pg_show_plans" >}} {{< ext "auto_explain" >}} {{< ext "explain_ui" >}} {{< ext "pg_store_plans" >}} {{< ext "pg_stat_statements" >}} {{< ext "pg_profile" >}} {{< ext "pg_stat_monitor" >}} {{< ext "pg_qualstats" >}} {{< ext "hypopg" >}} |


## 软件包

| **PG19** | **PG18** | **PG17** | **PG16** | **PG15** |
|:--------:|:--------:|:--------:|:--------:|:--------:|
| {{< bg "1.0" "PostgreSQL 19 版本 1.0" "green" >}} | {{< bg "1.0" "PostgreSQL 18 版本 1.0" "green" >}} | {{< bg "N/A" "PostgreSQL 17 暂无软件包" "red" >}} | {{< bg "N/A" "PostgreSQL 16 暂无软件包" "red" >}} | {{< bg "N/A" "PostgreSQL 15 暂无软件包" "red" >}} |
{.wide .expand}

> [!Tip] 此 contrib 扩展随 PostgreSQL 一起发行。


## 安装


将扩展加入 [`shared_preload_libraries`](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES)，详见[配置说明](https://pigsty.cc/docs/pgsql/ext/config/)。

```ini
shared_preload_libraries = 'pg_overexplain';
```


此扩展无需执行 `CREATE EXTENSION`。






## 用法

> [pg_overexplain: 带有内部规划器详情的扩展 EXPLAIN](https://www.postgresql.org/docs/current/pgoverexplain.html)

pg_overexplain 使用额外的调试选项扩展 `EXPLAIN` 命令，以显示内部规划器数据结构。主要用于规划器调试和开发。

### 加载

```sql
LOAD 'pg_overexplain';
-- 或在 postgresql.conf 中：
-- session_preload_libraries = 'pg_overexplain'
```

### EXPLAIN (DEBUG)

显示内部计划树信息：

```sql
EXPLAIN (DEBUG) SELECT * FROM my_table WHERE id = 1;
```

显示每个节点的字段：
- **Disabled Nodes** -- 禁用节点的原始计数
- **Parallel Safe** -- 节点是否可以出现在 Gather 下
- **Plan Node ID** -- 用于并行查询协调的内部 ID
- **extParam / allParam** -- 影响节点的参数

显示每个查询的字段：
- **Command Type** -- 查询类型（select、update 等）
- **标志** -- hasReturning、hasModifyingCTE、canSetTag、transientPlan 等
- **Subplans Needing Rewind** -- 需要回退的子计划 ID
- **Relation OIDs** -- 计划依赖的 OID
- **Parse Location** -- 查询字符串中的位置

### EXPLAIN (RANGE_TABLE)

显示查询范围表条目的信息：

```sql
EXPLAIN (RANGE_TABLE) SELECT * FROM t1 JOIN t2 ON t1.id = t2.id;
```

显示范围表索引引用（`Scan RTI`、`Nominal RTI`、`Append RTIs` 等），并转储每个范围表条目及其类型（relation、subquery、join、cte 等）和条目特定字段。

### 注意事项

- 输出反映内部规划器数据结构，可能需要阅读源代码才能解释
- 输出格式可能因 PostgreSQL 版本而异
- 不建议在生产环境中使用
