---
title: "mobilitydb_datagen"
linkTitle: "mobilitydb_datagen"
description: "MobilityDB随机数据生成函数"
weight: 1651
pgext_generated: true
categories: ["GIS"]
packaged: true
languages: ["SQL"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**mobilitydb**](https://github.com/MobilityDB/MobilityDB) · MobilityDB随机数据生成函数


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **1651** | {{< badge content="mobilitydb_datagen" link="https://github.com/MobilityDB/MobilityDB" >}} | {{< ext "mobilitydb_datagen" "mobilitydb" >}} | `1.3.3` | {{< category "GIS" >}} | {{< license "PostgreSQL" >}} | {{< language "SQL" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="----d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **依赖** | {{< ext "mobilitydb" >}} |
| **相关扩展** | {{< ext "pgrouting" >}} {{< ext "faker" >}} {{< ext "random" >}} {{< ext "h3" >}} {{< ext "pg_polyline" >}} {{< ext "dbt2" >}} {{< ext "tsm_system_time" >}} {{< ext "tsm_system_rows" >}} |
| **同包扩展** | {{< ext "mobilitydb" >}} |

> [!Note] DataGen 1.3.3 ships fresh-install SQL only. MobilityDB 1.2 to 1.3 requires backup/restore.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.3.3` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `mobilitydb` | `mobilitydb` |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.3.3` | {{< bg "19" "mobilitydb_19" "green" >}} {{< bg "18" "mobilitydb_18" "green" >}} {{< bg "17" "mobilitydb_17" "green" >}} {{< bg "16" "mobilitydb_16" "green" >}} {{< bg "15" "mobilitydb_15" "green" >}} | `mobilitydb_$v` | `postgis37_$v` |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.3.3` | {{< bg "19" "postgresql-19-mobilitydb" "green" >}} {{< bg "18" "postgresql-18-mobilitydb" "green" >}} {{< bg "17" "postgresql-17-mobilitydb" "green" >}} {{< bg "16" "postgresql-16-mobilitydb" "green" >}} {{< bg "15" "postgresql-15-mobilitydb" "green" >}} | `postgresql-$v-mobilitydb` | `postgresql-$v-postgis-3` |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "mobilitydb_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.3.3" "mobilitydb_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "mobilitydb_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "mobilitydb_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "mobilitydb_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "mobilitydb_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.3.3" "mobilitydb_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "mobilitydb_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "mobilitydb_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "mobilitydb_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.3.3" "mobilitydb_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "mobilitydb_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "mobilitydb_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "mobilitydb_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "mobilitydb_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.3.3" "mobilitydb_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "mobilitydb_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "mobilitydb_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "mobilitydb_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "mobilitydb_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.3.3" "mobilitydb_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "mobilitydb_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "mobilitydb_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "mobilitydb_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "mobilitydb_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.3.3" "mobilitydb_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "mobilitydb_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "mobilitydb_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "mobilitydb_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "mobilitydb_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.3.3" "postgresql-19-mobilitydb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "postgresql-18-mobilitydb : AVAIL 4" "green" >}} | {{< bg "PIGSTY 1.3.3" "postgresql-17-mobilitydb : AVAIL 4" "green" >}} | {{< bg "PIGSTY 1.3.3" "postgresql-16-mobilitydb : AVAIL 4" "green" >}} | {{< bg "PIGSTY 1.3.3" "postgresql-15-mobilitydb : AVAIL 4" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.3.3" "postgresql-19-mobilitydb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "postgresql-18-mobilitydb : AVAIL 4" "green" >}} | {{< bg "PIGSTY 1.3.3" "postgresql-17-mobilitydb : AVAIL 4" "green" >}} | {{< bg "PIGSTY 1.3.3" "postgresql-16-mobilitydb : AVAIL 4" "green" >}} | {{< bg "PIGSTY 1.3.3" "postgresql-15-mobilitydb : AVAIL 4" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.3.3" "postgresql-19-mobilitydb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "postgresql-18-mobilitydb : AVAIL 4" "green" >}} | {{< bg "PIGSTY 1.3.3" "postgresql-17-mobilitydb : AVAIL 4" "green" >}} | {{< bg "PIGSTY 1.3.3" "postgresql-16-mobilitydb : AVAIL 4" "green" >}} | {{< bg "PIGSTY 1.3.3" "postgresql-15-mobilitydb : AVAIL 4" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.3.3" "postgresql-19-mobilitydb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "postgresql-18-mobilitydb : AVAIL 4" "green" >}} | {{< bg "PIGSTY 1.3.3" "postgresql-17-mobilitydb : AVAIL 4" "green" >}} | {{< bg "PIGSTY 1.3.3" "postgresql-16-mobilitydb : AVAIL 4" "green" >}} | {{< bg "PIGSTY 1.3.3" "postgresql-15-mobilitydb : AVAIL 4" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.3.3" "postgresql-19-mobilitydb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "postgresql-18-mobilitydb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "postgresql-17-mobilitydb : AVAIL 2" "green" >}} | {{< bg "PIGSTY 1.3.3" "postgresql-16-mobilitydb : AVAIL 2" "green" >}} | {{< bg "PIGSTY 1.3.3" "postgresql-15-mobilitydb : AVAIL 2" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.3.3" "postgresql-19-mobilitydb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "postgresql-18-mobilitydb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "postgresql-17-mobilitydb : AVAIL 2" "green" >}} | {{< bg "PIGSTY 1.3.3" "postgresql-16-mobilitydb : AVAIL 2" "green" >}} | {{< bg "PIGSTY 1.3.3" "postgresql-15-mobilitydb : AVAIL 2" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.3.3" "postgresql-19-mobilitydb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "postgresql-18-mobilitydb : AVAIL 4" "green" >}} | {{< bg "PIGSTY 1.3.3" "postgresql-17-mobilitydb : AVAIL 4" "green" >}} | {{< bg "PIGSTY 1.3.3" "postgresql-16-mobilitydb : AVAIL 4" "green" >}} | {{< bg "PIGSTY 1.3.3" "postgresql-15-mobilitydb : AVAIL 4" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.3.3" "postgresql-19-mobilitydb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "postgresql-18-mobilitydb : AVAIL 4" "green" >}} | {{< bg "PIGSTY 1.3.3" "postgresql-17-mobilitydb : AVAIL 4" "green" >}} | {{< bg "PIGSTY 1.3.3" "postgresql-16-mobilitydb : AVAIL 4" "green" >}} | {{< bg "PIGSTY 1.3.3" "postgresql-15-mobilitydb : AVAIL 4" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.3.3" "postgresql-19-mobilitydb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "postgresql-18-mobilitydb : AVAIL 4" "green" >}} | {{< bg "PIGSTY 1.3.3" "postgresql-17-mobilitydb : AVAIL 4" "green" >}} | {{< bg "PIGSTY 1.3.3" "postgresql-16-mobilitydb : AVAIL 4" "green" >}} | {{< bg "PIGSTY 1.3.3" "postgresql-15-mobilitydb : AVAIL 4" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.3.3" "postgresql-19-mobilitydb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "postgresql-18-mobilitydb : AVAIL 4" "green" >}} | {{< bg "PIGSTY 1.3.3" "postgresql-17-mobilitydb : AVAIL 4" "green" >}} | {{< bg "PIGSTY 1.3.3" "postgresql-16-mobilitydb : AVAIL 4" "green" >}} | {{< bg "PIGSTY 1.3.3" "postgresql-15-mobilitydb : AVAIL 4" "green" >}} |
{.matrix .wide .expand}


## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/MobilityDB/MobilityDB" title="上游仓库" icon="github" subtitle="github.com/MobilityDB/MobilityDB" />}}
{{< card link="https://repo.pigsty.cc/ext/src/mobilitydb-1.3.3.tar.gz" title="源文件" icon="clipboard-list" subtitle="mobilitydb-1.3.3.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg mobilitydb;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install mobilitydb;		# install by package name
pig install mobilitydb_datagen;		# install by extension name

pig install mobilitydb_datagen -v 19;   # install for PG 19
pig install mobilitydb_datagen -v 18;   # install for PG 18
pig install mobilitydb_datagen -v 17;   # install for PG 17
pig install mobilitydb_datagen -v 16;   # install for PG 16
pig install mobilitydb_datagen -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION mobilitydb_datagen CASCADE; -- requires mobilitydb
```

## 用法

来源：

- [1.3.3 数据生成器手册](https://github.com/MobilityDB/MobilityDB/blob/8c8e047114e05baccdcfadf00e08d42b45347a7f/doc/data_generator.xml)
- [扩展控制文件](https://github.com/MobilityDB/MobilityDB/blob/8c8e047114e05baccdcfadf00e08d42b45347a7f/mobilitydb/datagen/mobilitydb_datagen.in.control)
- [DataGen 安装 SQL 的生成规则](https://github.com/MobilityDB/MobilityDB/blob/8c8e047114e05baccdcfadf00e08d42b45347a7f/mobilitydb/datagen/CMakeLists.txt)
- [时态值生成器](https://github.com/MobilityDB/MobilityDB/blob/8c8e047114e05baccdcfadf00e08d42b45347a7f/mobilitydb/datagen/temporal/random_temporal.sql)
- [时态点生成器](https://github.com/MobilityDB/MobilityDB/blob/8c8e047114e05baccdcfadf00e08d42b45347a7f/mobilitydb/datagen/geo/random_tpoint.sql)

`mobilitydb_datagen` 1.3.3 提供 PL/pgSQL 函数，用来生成合成的 PostgreSQL、PostGIS 和 MobilityDB 值。它主要适用于需要随机时态值或轨迹的回归数据、演示和基准测试数据集。

```sql
-- After the main MobilityDB extension is loaded:
CREATE EXTENSION mobilitydb_datagen;
```

### 生成随机时态值

```sql
-- A random temporal float sequence.
SELECT random_tfloat_seq(
    -100.0, 100.0,                                  -- value bounds
    '2025-06-01 00:00+00', '2025-06-02 00:00+00',  -- time bounds
    10.0,                                           -- max value delta
    10,                                             -- max minutes between instants
    5, 10                                           -- min/max instants
);

-- Step interpolation instead of the default linear interpolation.
SELECT random_tfloat_seq(
    -100.0, 100.0,
    '2025-06-01 00:00+00', '2025-06-02 00:00+00',
    10.0, 10, 5, 10,
    false
);

-- A random temporal geometry point sequence.
SELECT asEWKT(
    random_tgeompoint_contseq(
        2.20, 2.50, 48.80, 48.95,                  -- x/y bounds
        '2025-06-01 08:00+00', '2025-06-01 18:00+00',
        0.02, 5, 20, 40,                           -- max delta, max minutes, min/max instants
        srid => 4326
    )
);
```

其他已确认的生成器家族包括 `random_bool`、`random_int`、`random_float`、`random_text`、`random_timestamptz` 等标量辅助函数；数组、集合、span 和 range 辅助函数；`random_tbool_inst`、`random_tint_discseq`、`random_tfloat_seq`、`random_tfloat_seqset` 等 temporal 辅助函数；以及 `random_geom_point`、`random_geom_linestring`、`random_tgeompoint_contseq`、`random_tgeompoint_seqset`、`random_tgeogpoint_contseq`、`random_tgeogpoint_seqset` 等空间/temporal-point 辅助函数。

### 生成测试数据集

为 trip 查询基准测试创建批量测试数据：

```sql
CREATE TABLE trip_samples AS
SELECT
    vehicle_id,
    random_tgeompoint_contseq(
        2.20, 2.50, 48.80, 48.95,
        '2025-06-01 08:00+00', '2025-06-01 18:00+00',
        0.02, 5, 20, 40,
        srid => 4326
    ) AS trip
FROM generate_series(1, 1000) AS vehicle_id;
```

### 注意事项

- control file 要求主 `mobilitydb` 扩展已存在；`mobilitydb_datagen` 不是独立扩展。
- MobilityDB 附带 `mobilitydb_datagen` `1.3.3` 的全新安装脚本。上游缺少 DataGen 从 `1.3.2` 到 `1.3.3` 的升级脚本。可用的可选类型取决于构建配置。
- 上游文档有意省略许多生成器函数的详细参数列表，并让用户查看 SQL 源文件确认精确签名。

生成器默认产生随机合成值，并不保证应用数据集可重现。比较多次运行时应设置明确的随机种子，并核对边界、时区、插值方式和 SRID 是否符合工作负载。
