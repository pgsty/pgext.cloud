---
title: "pg_prewarm"
linkTitle: "pg_prewarm"
description: "预热关系数据"
weight: 5890
pgext_generated: true
categories: ["ADMIN"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["CONTRIB"]
page_width: full
---

[**pg_prewarm**](https://www.postgresql.org/docs/current/pgprewarm.html) · 预热关系数据


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **5890** | {{< badge content="pg_prewarm" link="https://www.postgresql.org/docs/current/pgprewarm.html" >}} | {{< ext "pg_prewarm" >}} | `1.2` | {{< category "ADMIN" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sLd-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="orange" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **被依赖** | {{< ext "pgcozy" >}} |
| **相关扩展** | {{< ext "pg_buffercache" >}} {{< ext "pgfincore" >}} {{< ext "pgcozy" >}} {{< ext "pg_cooldown" >}} |


## 软件包

| **PG19** | **PG18** | **PG17** | **PG16** | **PG15** |
|:--------:|:--------:|:--------:|:--------:|:--------:|
| {{< bg "1.2" "PostgreSQL 19 版本 1.2" "green" >}} | {{< bg "1.2" "PostgreSQL 18 版本 1.2" "green" >}} | {{< bg "1.2" "PostgreSQL 17 版本 1.2" "green" >}} | {{< bg "1.2" "PostgreSQL 16 版本 1.2" "green" >}} | {{< bg "1.2" "PostgreSQL 15 版本 1.2" "green" >}} |
{.wide .expand}

> [!Tip] 此 contrib 扩展随 PostgreSQL 一起发行。


## 安装


将扩展加入 [`shared_preload_libraries`](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES)，详见[配置说明](https://pigsty.cc/docs/pgsql/ext/config/)。

```ini
shared_preload_libraries = 'pg_prewarm'
```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pg_prewarm";
```




## 用法

> [pg_prewarm: 预热关系数据](https://www.postgresql.org/docs/current/pgprewarm.html)

`pg_prewarm` 扩展提供将关系数据加载到操作系统缓冲区缓存或 PostgreSQL 缓冲区缓存的函数，减少后续查询的 I/O 延迟。

### 预热关系

```sql
-- 将整个表加载到 PostgreSQL 缓冲区缓存（默认模式）
SELECT pg_prewarm('my_table');

-- 使用特定模式加载
SELECT pg_prewarm('my_table', 'prefetch');  -- 异步 OS 预取
SELECT pg_prewarm('my_table', 'read');      -- 同步读入 OS 缓存
SELECT pg_prewarm('my_table', 'buffer');    -- 加载到 PG 缓冲区缓存

-- 加载特定块范围
SELECT pg_prewarm('my_table', 'buffer', 'main', 0, 999);

-- 预热索引
SELECT pg_prewarm('my_table_pkey');
```

### 函数签名

```sql
pg_prewarm(regclass,
           mode text DEFAULT 'buffer',
           fork text DEFAULT 'main',
           first_block int8 DEFAULT NULL,
           last_block int8 DEFAULT NULL
) RETURNS int8
```

返回预热的块数。

| 参数 | 描述 |
|-----------|-------------|
| `mode` | `prefetch`（异步 OS）、`read`（同步 OS）或 `buffer`（PG 缓存） |
| `fork` | 要预热的关系分支（例如 `main`、`fsm`、`vm`） |
| `first_block` | 起始块号（默认：0） |
| `last_block` | 结束块号（默认：关系的最后一个块） |

### 自动预热

通过 `shared_preload_libraries` 加载时，自动预热会定期将共享缓冲区缓存中的缓冲区列表保存到磁盘，并在重启时恢复。

```sql
-- 手动启动自动预热工作进程
SELECT autoprewarm_start_worker();

-- 强制立即转储缓冲区状态
SELECT autoprewarm_dump_now();  -- 返回写入的记录数
```

### GUC 参数

| 参数 | 默认值 | 描述 |
|-----------|---------|-------------|
| `pg_prewarm.autoprewarm` | `true` | 启用自动预热后台工作进程 |
| `pg_prewarm.autoprewarm_interval` | `300s` | `autoprewarm.blocks` 文件更新间隔（0 = 仅在关闭时转储） |
{.wide .expand}

缓冲区状态保存到数据目录中的 `autoprewarm.blocks` 文件。重启后，两个后台工作进程会重新加载保存的缓冲区。
