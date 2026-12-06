---
title: "h3_postgis"
linkTitle: "h3_postgis"
description: "H3与PostGIS集成的扩展插件"
weight: 1531
pgext_generated: true
categories: ["GIS"]
packaged: true
languages: ["C"]
licenses: ["Apache-2.0"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_h3**](https://github.com/postgis/h3-pg) · H3与PostGIS集成的扩展插件


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **1531** | {{< badge content="h3_postgis" link="https://github.com/postgis/h3-pg" >}} | {{< ext "h3_postgis" "pg_h3" >}} | `4.5.0` | {{< category "GIS" >}} | {{< license "Apache-2.0" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **依赖** | {{< ext "h3" >}} {{< ext "postgis" >}} {{< ext "postgis_raster" >}} |
| **相关扩展** | {{< ext "postgis" >}} {{< ext "qdgc" >}} {{< ext "pg_geohash" >}} {{< ext "pgrouting" >}} {{< ext "q3c" >}} {{< ext "pg_polyline" >}} {{< ext "pg_eviltransform" >}} {{< ext "earthdistance" >}} {{< ext "mobilitydb" >}} |
| **同包扩展** | {{< ext "h3" >}} |

> [!Note] Points use longitude,latitude.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `4.5.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_h3` | `h3`, `postgis`, `postgis_raster` |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `4.5.0` | {{< bg "19" "h3-pg_19" "green" >}} {{< bg "18" "h3-pg_18" "green" >}} {{< bg "17" "h3-pg_17" "green" >}} {{< bg "16" "h3-pg_16" "green" >}} {{< bg "15" "h3-pg_15" "green" >}} | `h3-pg_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `4.5.0` | {{< bg "19" "postgresql-19-h3" "green" >}} {{< bg "18" "postgresql-18-h3" "green" >}} {{< bg "17" "postgresql-17-h3" "green" >}} {{< bg "16" "postgresql-16-h3" "green" >}} {{< bg "15" "postgresql-15-h3" "green" >}} | `postgresql-$v-h3` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "h3-pg_19 : N/A 0" "gray" >}} | {{< bg "PGDG 4.5.0" "h3-pg_18 : AVAIL 2" "blue" >}} | {{< bg "PGDG 4.5.0" "h3-pg_17 : AVAIL 2" "blue" >}} | {{< bg "PGDG 4.5.0" "h3-pg_16 : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.5.0" "h3-pg_15 : AVAIL 3" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "h3-pg_19 : N/A 0" "gray" >}} | {{< bg "PGDG 4.5.0" "h3-pg_18 : AVAIL 4" "blue" >}} | {{< bg "PGDG 4.5.0" "h3-pg_17 : AVAIL 4" "blue" >}} | {{< bg "PGDG 4.5.0" "h3-pg_16 : AVAIL 4" "blue" >}} | {{< bg "PGDG 4.5.0" "h3-pg_15 : AVAIL 4" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 4.5.0" "h3-pg_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.5.0" "h3-pg_18 : AVAIL 8" "blue" >}} | {{< bg "PGDG 4.5.0" "h3-pg_17 : AVAIL 8" "blue" >}} | {{< bg "PGDG 4.5.0" "h3-pg_16 : AVAIL 8" "blue" >}} | {{< bg "PGDG 4.5.0" "h3-pg_15 : AVAIL 8" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 4.5.0" "h3-pg_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.5.0" "h3-pg_18 : AVAIL 8" "blue" >}} | {{< bg "PGDG 4.5.0" "h3-pg_17 : AVAIL 8" "blue" >}} | {{< bg "PGDG 4.5.0" "h3-pg_16 : AVAIL 8" "blue" >}} | {{< bg "PGDG 4.5.0" "h3-pg_15 : AVAIL 8" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 4.5.0" "h3-pg_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.5.0" "h3-pg_18 : AVAIL 8" "blue" >}} | {{< bg "PGDG 4.5.0" "h3-pg_17 : AVAIL 8" "blue" >}} | {{< bg "PGDG 4.5.0" "h3-pg_16 : AVAIL 8" "blue" >}} | {{< bg "PGDG 4.5.0" "h3-pg_15 : AVAIL 8" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 4.5.0" "h3-pg_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.5.0" "h3-pg_18 : AVAIL 9" "blue" >}} | {{< bg "PGDG 4.5.0" "h3-pg_17 : AVAIL 9" "blue" >}} | {{< bg "PGDG 4.5.0" "h3-pg_16 : AVAIL 9" "blue" >}} | {{< bg "PGDG 4.5.0" "h3-pg_15 : AVAIL 9" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 4.5.0" "postgresql-19-h3 : AVAIL 3" "green" >}} | {{< bg "PIGSTY 4.5.0" "postgresql-18-h3 : AVAIL 4" "green" >}} | {{< bg "PIGSTY 4.5.0" "postgresql-17-h3 : AVAIL 4" "green" >}} | {{< bg "PIGSTY 4.5.0" "postgresql-16-h3 : AVAIL 4" "green" >}} | {{< bg "PIGSTY 4.5.0" "postgresql-15-h3 : AVAIL 4" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 4.5.0" "postgresql-19-h3 : AVAIL 3" "green" >}} | {{< bg "PIGSTY 4.5.0" "postgresql-18-h3 : AVAIL 4" "green" >}} | {{< bg "PIGSTY 4.5.0" "postgresql-17-h3 : AVAIL 4" "green" >}} | {{< bg "PIGSTY 4.5.0" "postgresql-16-h3 : AVAIL 4" "green" >}} | {{< bg "PIGSTY 4.5.0" "postgresql-15-h3 : AVAIL 4" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 4.5.0" "postgresql-19-h3 : AVAIL 3" "green" >}} | {{< bg "PIGSTY 4.5.0" "postgresql-18-h3 : AVAIL 4" "green" >}} | {{< bg "PIGSTY 4.5.0" "postgresql-17-h3 : AVAIL 4" "green" >}} | {{< bg "PIGSTY 4.5.0" "postgresql-16-h3 : AVAIL 4" "green" >}} | {{< bg "PIGSTY 4.5.0" "postgresql-15-h3 : AVAIL 4" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 4.5.0" "postgresql-19-h3 : AVAIL 3" "green" >}} | {{< bg "PIGSTY 4.5.0" "postgresql-18-h3 : AVAIL 4" "green" >}} | {{< bg "PIGSTY 4.5.0" "postgresql-17-h3 : AVAIL 4" "green" >}} | {{< bg "PIGSTY 4.5.0" "postgresql-16-h3 : AVAIL 4" "green" >}} | {{< bg "PIGSTY 4.5.0" "postgresql-15-h3 : AVAIL 4" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 4.5.0" "postgresql-19-h3 : AVAIL 3" "green" >}} | {{< bg "PIGSTY 4.5.0" "postgresql-18-h3 : AVAIL 4" "green" >}} | {{< bg "PIGSTY 4.5.0" "postgresql-17-h3 : AVAIL 4" "green" >}} | {{< bg "PIGSTY 4.5.0" "postgresql-16-h3 : AVAIL 4" "green" >}} | {{< bg "PIGSTY 4.5.0" "postgresql-15-h3 : AVAIL 4" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 4.5.0" "postgresql-19-h3 : AVAIL 3" "green" >}} | {{< bg "PIGSTY 4.5.0" "postgresql-18-h3 : AVAIL 4" "green" >}} | {{< bg "PIGSTY 4.5.0" "postgresql-17-h3 : AVAIL 4" "green" >}} | {{< bg "PIGSTY 4.5.0" "postgresql-16-h3 : AVAIL 4" "green" >}} | {{< bg "PIGSTY 4.5.0" "postgresql-15-h3 : AVAIL 4" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 4.5.0" "postgresql-19-h3 : AVAIL 3" "green" >}} | {{< bg "PIGSTY 4.5.0" "postgresql-18-h3 : AVAIL 4" "green" >}} | {{< bg "PIGSTY 4.5.0" "postgresql-17-h3 : AVAIL 4" "green" >}} | {{< bg "PIGSTY 4.5.0" "postgresql-16-h3 : AVAIL 4" "green" >}} | {{< bg "PIGSTY 4.5.0" "postgresql-15-h3 : AVAIL 4" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 4.5.0" "postgresql-19-h3 : AVAIL 3" "green" >}} | {{< bg "PIGSTY 4.5.0" "postgresql-18-h3 : AVAIL 4" "green" >}} | {{< bg "PIGSTY 4.5.0" "postgresql-17-h3 : AVAIL 4" "green" >}} | {{< bg "PIGSTY 4.5.0" "postgresql-16-h3 : AVAIL 4" "green" >}} | {{< bg "PIGSTY 4.5.0" "postgresql-15-h3 : AVAIL 4" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 4.5.0" "postgresql-19-h3 : AVAIL 3" "green" >}} | {{< bg "PIGSTY 4.5.0" "postgresql-18-h3 : AVAIL 4" "green" >}} | {{< bg "PIGSTY 4.5.0" "postgresql-17-h3 : AVAIL 4" "green" >}} | {{< bg "PIGSTY 4.5.0" "postgresql-16-h3 : AVAIL 4" "green" >}} | {{< bg "PIGSTY 4.5.0" "postgresql-15-h3 : AVAIL 4" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 4.5.0" "postgresql-19-h3 : AVAIL 3" "green" >}} | {{< bg "PIGSTY 4.5.0" "postgresql-18-h3 : AVAIL 4" "green" >}} | {{< bg "PIGSTY 4.5.0" "postgresql-17-h3 : AVAIL 4" "green" >}} | {{< bg "PIGSTY 4.5.0" "postgresql-16-h3 : AVAIL 4" "green" >}} | {{< bg "PIGSTY 4.5.0" "postgresql-15-h3 : AVAIL 4" "green" >}} |
{.matrix .wide .expand}


## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/postgis/h3-pg" title="上游仓库" icon="github" subtitle="github.com/postgis/h3-pg" />}}
{{< card link="https://repo.pigsty.cc/ext/src/h3-pg-4.5.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="h3-pg-4.5.0.tar.gz" />}}
{{< card link="https://repo.pigsty.cc/ext/src/h3-4.5.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="h3-4.5.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_h3;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_h3;		# install by package name
pig install h3_postgis;		# install by extension name

pig install h3_postgis -v 19;   # install for PG 19
pig install h3_postgis -v 18;   # install for PG 18
pig install h3_postgis -v 17;   # install for PG 17
pig install h3_postgis -v 16;   # install for PG 16
pig install h3_postgis -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION h3_postgis CASCADE; -- requires h3, postgis, postgis_raster
```

## 用法

来源：

- [4.5.0 PostGIS API](https://github.com/postgis/h3-pg/blob/v4.5.0/docs/api.md)
- [Dependencies and extension definition](https://github.com/postgis/h3-pg/blob/v4.5.0/h3_postgis/CMakeLists.txt)
- [4.5.0 migration SQL](https://github.com/postgis/h3-pg/blob/v4.5.0/h3_postgis/sql/updates/h3_postgis--4.2.3--4.5.0.sql)
- [4.5.0 release](https://github.com/postgis/h3-pg/releases/tag/v4.5.0)

`h3_postgis` 将 H3 单元格与 PostGIS 几何、地理及栅格数据连接起来。它依赖 `h3`、`postgis` 和 `postgis_raster`，即便仅处理几何也需要这些依赖。输入几何必须使用 SRID 4326，坐标顺序为经度、纬度；这些函数不会自动重新投影输入。

### 点与单元格转换

```sql
CREATE EXTENSION h3_postgis CASCADE;
SET h3.strict = true;

SELECT h3_latlng_to_cell(
    ST_SetSRID(ST_MakePoint(-122.0553238, 37.3615593), 4326), 9
);
SELECT h3_cell_to_geometry('85283473fffffff'::h3index);
SELECT h3_cell_to_boundary_geometry('85283473fffffff'::h3index);
```

其他坐标系应先通过 PostGIS 转换到 SRID 4326，再调用 H3 函数。仅设置 SRID 标签不会转换坐标。

### 核心接口

| 任务 | 函数 |
| --- | --- |
| 点转单元格 | `h3_latlng_to_cell(geometry, integer)`、`h3_latlng_to_cell(geography, integer)` |
| 单元格中心 | `h3_cell_to_geometry`、`h3_cell_to_geography` |
| 单元格边界 | `h3_cell_to_boundary_geometry`、`h3_cell_to_boundary_geography` |
| 多边形覆盖 | `h3_polygon_to_cells`、`h3_cells_to_multi_polygon_geometry`、`h3_cells_to_multi_polygon_geography` |
| 连续栅格统计 | `h3_raster_summary`、`h3_raster_summary_stats_agg` |
| 分类栅格统计 | `h3_raster_class_summary`、`h3_raster_class_summary_item_agg` |

几何与分辨率之间的 `@` 运算符也能将位置映射到 H3 单元格。使用 `ST_IsValid()` 检查多边形；`ST_MakeValid()` 修复可能改变拓扑并产生几何集合，应在覆盖计算前提取并检查多边形部分。无效多边形的行为未定义。

### 汇总栅格数据

```sql
SELECT (summary).h3,
       (h3_raster_summary_stats_agg((summary).stats)).*
FROM (
    SELECT h3_raster_summary(rast, 8) AS summary
    FROM rasters
) AS r
GROUP BY (summary).h3;
```

默认汇总函数会自动选择方法，也可显式使用裁剪、像素中心或子像素变体控制像素如何分配到单元格。应结合栅格分辨率和目标 H3 分辨率检查所选方法。

### 升级与边界

```sql
ALTER EXTENSION h3 UPDATE TO '4.5.0';
ALTER EXTENSION h3_postgis UPDATE TO '4.5.0';
```

基础扩展更新会重建受影响的 btree 索引并刷新距离依赖对象，应先安排维护窗口，再更新伴随扩展。4.5.0 修复 PostgreSQL 17+ 受限搜索路径下的维护、表达式索引导出恢复，以及多项几何和多边形生成错误。两个扩展版本应保持一致。更新任一扩展前，先安装匹配的 4.5.0 软件包文件。

平面叠加运算通常应保持 `h3.extend_antimeridian` 为 false。两个扩展都可重定位；执行未限定模式的 SQL 时，应确保 H3 和 PostGIS 所在模式可见。两者均无需共享预加载。
