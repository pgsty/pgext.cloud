---
title: "citus_columnar"
linkTitle: "citus_columnar"
description: "Citus 列式存储引擎"
weight: 2401
pgext_generated: true
categories: ["OLAP"]
packaged: true
languages: ["C"]
licenses: ["AGPL-3.0-only"]
repos: ["PIGSTY"]
page_width: full
---

[**citus**](https://github.com/citusdata/citus) · Citus 列式存储引擎


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **2401** | {{< badge content="citus_columnar" link="https://github.com/citusdata/citus" >}} | {{< ext "citus_columnar" "citus" >}} | `15.0.0` | {{< category "OLAP" >}} | {{< license "AGPL-3.0-only" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `pg_catalog` |
| **相关扩展** | {{< ext "pg_mooncake" >}} {{< ext "columnar" >}} {{< ext "storage_engine" >}} {{< ext "orioledb" >}} {{< ext "pg_sorted_heap" >}} |
| **同包扩展** | {{< ext "citus" >}} |

> [!Note] SQL 15.0-1 on PG17–19. Conflicts with Hydra Columnar.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `15.0.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "red" >}} {{< bg "15" "" "red" >}} | `citus` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `15.0.0` | {{< bg "19" "citus_19" "green" >}} {{< bg "18" "citus_18" "green" >}} {{< bg "17" "citus_17" "green" >}} {{< bg "16" "citus_16" "green" >}} {{< bg "15" "citus_15" "green" >}} | `citus_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `15.0.0` | {{< bg "19" "postgresql-19-citus" "green" >}} {{< bg "18" "postgresql-18-citus" "green" >}} {{< bg "17" "postgresql-17-citus" "green" >}} {{< bg "16" "postgresql-16-citus" "green" >}} {{< bg "15" "postgresql-15-citus" "green" >}} | `postgresql-$v-citus` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "citus_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 15.0.0" "citus_18 : AVAIL 8" "green" >}} | {{< bg "PIGSTY 15.0.0" "citus_17 : AVAIL 14" "green" >}} | {{< bg "PIGSTY 14.4.1" "citus_16 : AVAIL 21" "green" >}} | {{< bg "PIGSTY 13.6.0" "citus_15 : AVAIL 22" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "citus_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 15.0.0" "citus_18 : AVAIL 8" "green" >}} | {{< bg "PIGSTY 15.0.0" "citus_17 : AVAIL 14" "green" >}} | {{< bg "PIGSTY 14.4.1" "citus_16 : AVAIL 21" "green" >}} | {{< bg "PIGSTY 13.6.0" "citus_15 : AVAIL 21" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 15.0.0" "citus_19 : AVAIL 2" "green" >}} | {{< bg "PIGSTY 15.0.0" "citus_18 : AVAIL 17" "green" >}} | {{< bg "PIGSTY 15.0.0" "citus_17 : AVAIL 23" "green" >}} | {{< bg "PIGSTY 14.4.1" "citus_16 : AVAIL 30" "green" >}} | {{< bg "PIGSTY 13.6.0" "citus_15 : AVAIL 22" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 15.0.0" "citus_19 : AVAIL 2" "green" >}} | {{< bg "PIGSTY 15.0.0" "citus_18 : AVAIL 17" "green" >}} | {{< bg "PIGSTY 15.0.0" "citus_17 : AVAIL 23" "green" >}} | {{< bg "PIGSTY 14.4.1" "citus_16 : AVAIL 30" "green" >}} | {{< bg "PIGSTY 13.6.0" "citus_15 : AVAIL 22" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 15.0.0" "citus_19 : AVAIL 2" "green" >}} | {{< bg "PIGSTY 15.0.0" "citus_18 : AVAIL 17" "green" >}} | {{< bg "PIGSTY 15.0.0" "citus_17 : AVAIL 21" "green" >}} | {{< bg "PIGSTY 14.4.1" "citus_16 : AVAIL 21" "green" >}} | {{< bg "PIGSTY 13.6.0" "citus_15 : AVAIL 5" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 15.0.0" "citus_19 : AVAIL 2" "green" >}} | {{< bg "PIGSTY 15.0.0" "citus_18 : AVAIL 17" "green" >}} | {{< bg "PIGSTY 15.0.0" "citus_17 : AVAIL 21" "green" >}} | {{< bg "PIGSTY 14.4.1" "citus_16 : AVAIL 21" "green" >}} | {{< bg "PIGSTY 13.6.0" "citus_15 : AVAIL 5" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 15.0.0" "postgresql-19-citus : AVAIL 1" "green" >}} | {{< bg "PIGSTY 15.0.0" "postgresql-18-citus : AVAIL 1" "green" >}} | {{< bg "PIGSTY 15.0.0" "postgresql-17-citus : AVAIL 1" "green" >}} | {{< bg "PIGSTY 14.4.1" "postgresql-16-citus : AVAIL 1" "green" >}} | {{< bg "PIGSTY 13.6.0" "postgresql-15-citus : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 15.0.0" "postgresql-19-citus : AVAIL 1" "green" >}} | {{< bg "PIGSTY 15.0.0" "postgresql-18-citus : AVAIL 1" "green" >}} | {{< bg "PIGSTY 15.0.0" "postgresql-17-citus : AVAIL 1" "green" >}} | {{< bg "PIGSTY 14.4.1" "postgresql-16-citus : AVAIL 1" "green" >}} | {{< bg "PIGSTY 13.6.0" "postgresql-15-citus : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 15.0.0" "postgresql-19-citus : AVAIL 1" "green" >}} | {{< bg "PIGSTY 15.0.0" "postgresql-18-citus : AVAIL 1" "green" >}} | {{< bg "PIGSTY 15.0.0" "postgresql-17-citus : AVAIL 1" "green" >}} | {{< bg "PIGSTY 14.4.1" "postgresql-16-citus : AVAIL 1" "green" >}} | {{< bg "PIGSTY 13.6.0" "postgresql-15-citus : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 15.0.0" "postgresql-19-citus : AVAIL 1" "green" >}} | {{< bg "PIGSTY 15.0.0" "postgresql-18-citus : AVAIL 1" "green" >}} | {{< bg "PIGSTY 15.0.0" "postgresql-17-citus : AVAIL 1" "green" >}} | {{< bg "PIGSTY 14.4.1" "postgresql-16-citus : AVAIL 1" "green" >}} | {{< bg "PIGSTY 13.6.0" "postgresql-15-citus : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 15.0.0" "postgresql-19-citus : AVAIL 1" "green" >}} | {{< bg "PIGSTY 15.0.0" "postgresql-18-citus : AVAIL 1" "green" >}} | {{< bg "PIGSTY 15.0.0" "postgresql-17-citus : AVAIL 1" "green" >}} | {{< bg "PIGSTY 14.4.1" "postgresql-16-citus : AVAIL 1" "green" >}} | {{< bg "PIGSTY 13.6.0" "postgresql-15-citus : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 15.0.0" "postgresql-19-citus : AVAIL 1" "green" >}} | {{< bg "PIGSTY 15.0.0" "postgresql-18-citus : AVAIL 1" "green" >}} | {{< bg "PIGSTY 15.0.0" "postgresql-17-citus : AVAIL 1" "green" >}} | {{< bg "PIGSTY 14.4.1" "postgresql-16-citus : AVAIL 1" "green" >}} | {{< bg "PIGSTY 13.6.0" "postgresql-15-citus : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 15.0.0" "postgresql-19-citus : AVAIL 1" "green" >}} | {{< bg "PIGSTY 15.0.0" "postgresql-18-citus : AVAIL 1" "green" >}} | {{< bg "PIGSTY 15.0.0" "postgresql-17-citus : AVAIL 1" "green" >}} | {{< bg "PIGSTY 14.4.1" "postgresql-16-citus : AVAIL 1" "green" >}} | {{< bg "PIGSTY 13.6.0" "postgresql-15-citus : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 15.0.0" "postgresql-19-citus : AVAIL 1" "green" >}} | {{< bg "PIGSTY 15.0.0" "postgresql-18-citus : AVAIL 1" "green" >}} | {{< bg "PIGSTY 15.0.0" "postgresql-17-citus : AVAIL 1" "green" >}} | {{< bg "PIGSTY 14.4.1" "postgresql-16-citus : AVAIL 1" "green" >}} | {{< bg "PIGSTY 13.6.0" "postgresql-15-citus : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 15.0.0" "postgresql-19-citus : AVAIL 1" "green" >}} | {{< bg "PIGSTY 15.0.0" "postgresql-18-citus : AVAIL 1" "green" >}} | {{< bg "PIGSTY 15.0.0" "postgresql-17-citus : AVAIL 1" "green" >}} | {{< bg "PIGSTY 14.4.1" "postgresql-16-citus : AVAIL 1" "green" >}} | {{< bg "PIGSTY 13.6.0" "postgresql-15-citus : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 15.0.0" "postgresql-19-citus : AVAIL 1" "green" >}} | {{< bg "PIGSTY 15.0.0" "postgresql-18-citus : AVAIL 1" "green" >}} | {{< bg "PIGSTY 15.0.0" "postgresql-17-citus : AVAIL 1" "green" >}} | {{< bg "PIGSTY 14.4.1" "postgresql-16-citus : AVAIL 1" "green" >}} | {{< bg "PIGSTY 13.6.0" "postgresql-15-citus : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/citusdata/citus" title="上游仓库" icon="github" subtitle="github.com/citusdata/citus" />}}
{{< card link="https://repo.pigsty.cc/ext/src/citus-15.0.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="citus-15.0.0.tar.gz" />}}
{{< card link="https://repo.pigsty.cc/ext/src/citus-14.4.1.tar.gz" title="源文件" icon="clipboard-list" subtitle="citus-14.4.1.tar.gz" />}}
{{< card link="https://repo.pigsty.cc/ext/src/citus-13.6.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="citus-13.6.0.tar.gz" />}}
{{< card link="https://repo.pigsty.cc/ext/src/citus-12.1.18.tar.gz" title="源文件" icon="clipboard-list" subtitle="citus-12.1.18.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg citus;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install citus;		# install by package name
pig install citus_columnar;		# install by extension name

pig install citus_columnar -v 19;   # install for PG 19
pig install citus_columnar -v 18;   # install for PG 18
pig install citus_columnar -v 17;   # install for PG 17

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION citus_columnar;
```

## 用法

来源：

- [Citus 15.0.0](https://github.com/citusdata/citus/blob/v15.0.0/CHANGELOG.md)
- [15.0.0 citus_columnar.control](https://github.com/citusdata/citus/blob/v15.0.0/src/backend/columnar/citus_columnar.control)
- [13.6.0 citus_columnar.control](https://github.com/citusdata/citus/blob/v13.6.0/src/backend/columnar/citus_columnar.control)
- [v14.4.1](https://github.com/citusdata/citus/releases/tag/v14.4.1)
- [citus_columnar.control](https://github.com/citusdata/citus/blob/v14.4.1/src/backend/columnar/citus_columnar.control)
- [citus_columnar--14.3-1--14.4-1.sql](https://github.com/citusdata/citus/blob/v14.4.1/src/backend/columnar/sql/citus_columnar--14.3-1--14.4-1.sql)

- [Citus v14.3.0 columnar 控制文件](https://github.com/citusdata/citus/blob/v14.3.0/src/backend/columnar/citus_columnar.control)
- [Citus v14.3.0 columnar 选项辅助函数](https://github.com/citusdata/citus/blob/v14.3.0/src/backend/columnar/sql/udfs/alter_columnar_table_set/latest.sql)
- [Citus 列存储文档](https://docs.citusdata.com/en/stable/admin_guide/table_management.html#columnar-storage)
- [Citus v14.3.0 发行说明](https://github.com/citusdata/citus/releases/tag/v14.3.0)

`citus_columnar` 随 Citus 软件包提供，为以扫描为主、以追加方式写入的归档或分析表提供列式存储。PG17–19 的 15.0.0 包使用 SQL `15.0-1`。

| PostgreSQL | 软件包 | `citus` SQL | `citus_columnar` SQL |
| --- | --- | --- | --- |
| 15 | 13.6.0 | 13.6-1 | 13.5-1 |
| 16 | 14.4.1 | 14.4-1 | 14.4-1 |
| 17–19 | 15.0.0 | 15.0-1 | 15.0-1 |

### 创建列存储表

```sql
CREATE EXTENSION citus_columnar;

CREATE TABLE events_archive (
  event_at timestamptz NOT NULL,
  tenant_id bigint NOT NULL,
  kind text,
  payload jsonb
) USING columnar;
```

`citus_columnar` 本身不要求 `shared_preload_libraries`。如果数据库还使用分布式 `citus` 扩展，仍需预加载 `citus`。

### 加载与查询数据

列存储会将行组成条带，并按数据块压缩各列。使用大小合理的事务进行批量插入，比持续执行微型事务更有利于产生良好条带。

```sql
INSERT INTO events_archive
SELECT event_at, tenant_id, kind, payload
FROM events
WHERE event_at < now() - interval '90 days';

SELECT tenant_id, count(*), min(event_at), max(event_at)
FROM events_archive
GROUP BY tenant_id;
```

### 使用 Citus 扩展转换

如果主 `citus` 扩展也已预加载并安装，可以使用其辅助函数转换本地表或分布式表：

```sql
SELECT alter_table_set_access_method('events_archive', 'columnar');
SELECT alter_table_set_access_method('events_archive', 'heap');
```

转换会重写表。转换为列存储会删除现有索引，因此执行前应清点依赖的索引和约束，并为重写安排足够的磁盘空间和锁定时间。

`alter_table_set_access_method()` 属于 `citus`，而不是独立的 `citus_columnar`。没有主扩展时，应新建 `USING columnar` 表并将数据复制进去，而不要假定该辅助函数存在。

### 调整压缩

使用文档所述的辅助函数检查和修改表级列存储选项：

```sql
SELECT alter_columnar_table_set(
  'events_archive',
  compression => 'zstd',
  compression_level => 3,
  stripe_row_limit => 150000,
  chunk_group_row_limit => 10000
);
```

新设置只影响后续写入的条带。如果旧条带也需要采用新布局，请重写现有数据。

### 运维边界

- 列存储表面向追加型使用场景。它不支持 `UPDATE` 和 `DELETE`，回滚写入留下的空间也无法通过普通的堆表式维护回收。
- TOAST 不可用；大值会保持行内存储，并可能触及 PostgreSQL 行大小限制。
- 不支持行锁、`AFTER ... FOR EACH ROW` 触发器、可串行化隔离、逻辑解码、外键、非日志表以及多种扫描类型。采用该访问方法前，应检查当前上游限制列表。
- 不应把普通堆表在索引、vacuum、复制、触发器和约束方面的惯例直接套用到列存储上。应使用有代表性的列存储表验证每项必需的数据库功能。
- 此扩展固定安装于 `pg_catalog`。可在 `pg_extension` 中查询本数据库的 SQL 版本。

### 14.3 可见性修复

14.3.0 修复列存条带 xmin 可见性。应在整个部署中安装匹配的动态库与 SQL 更新，使用扩展版本 `14.3-1`；此修复并未取消上述访问方法限制。

### PG16 维护版本 14.4.1

Citus 14.4.1 将独立扩展 `citus_columnar` 的 SQL 版本对齐为 `14.4-1`。从 14.3 到 14.4 的转换不修改目录定义。安装匹配文件后执行 `ALTER EXTENSION citus_columnar UPDATE TO '14.4-1'`；上述存储限制仍然适用。升级命令应使用确切的 SQL 修订号；上游发行版号为 14.4.1。

### 15.0.0 与已有数据库

15.0.0 为大规模列扫描使用缓冲区访问策略，以减少对共享缓冲区的影响。

PG18 的实包验证中，两个扩展从 `14.3-1` 到 `15.0-1` 都缺少原位 SQL 升级路径。对已有数据库，先核对实际安装版本和可用脚本。以下查询的 `path` 为空时，升级脚本无法完成这一步。

```sql
SELECT path FROM pg_extension_update_paths('citus_columnar')
WHERE source = '14.3-1' AND target = '15.0-1';
```
