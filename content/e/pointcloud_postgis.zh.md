---
title: "pointcloud_postgis"
linkTitle: "pointcloud_postgis"
description: "将激光雷达点云与PostGIS几何类型相集成"
weight: 1521
pgext_generated: true
categories: ["GIS"]
packaged: true
languages: ["C"]
licenses: ["BSD-3-Clause"]
repos: ["PGDG"]
page_width: full
---

[**pointcloud**](https://github.com/pgpointcloud/pointcloud) · 将激光雷达点云与PostGIS几何类型相集成


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **1521** | {{< badge content="pointcloud_postgis" link="https://github.com/pgpointcloud/pointcloud" >}} | {{< ext "pointcloud_postgis" "pointcloud" >}} | `1.2.5` | {{< category "GIS" >}} | {{< license "BSD-3-Clause" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="----dt-" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="是" color="green" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **依赖** | {{< ext "postgis" >}} {{< ext "pointcloud" >}} |
| **相关扩展** | {{< ext "postgis_raster" >}} {{< ext "pgh_raster" >}} {{< ext "ogr_fdw" >}} {{< ext "pgrouting" >}} {{< ext "q3c" >}} {{< ext "h3" >}} |
| **同包扩展** | {{< ext "pointcloud" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.2.5` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pointcloud` | `postgis`, `pointcloud` |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.2.5` | {{< bg "19" "pointcloud_19" "green" >}} {{< bg "18" "pointcloud_18" "green" >}} {{< bg "17" "pointcloud_17" "green" >}} {{< bg "16" "pointcloud_16" "green" >}} {{< bg "15" "pointcloud_15" "green" >}} | `pointcloud_$v` | - |
| **DEB** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.2.5` | {{< bg "19" "postgresql-19-pointcloud" "green" >}} {{< bg "18" "postgresql-18-pointcloud" "green" >}} {{< bg "17" "postgresql-17-pointcloud" "green" >}} {{< bg "16" "postgresql-16-pointcloud" "green" >}} {{< bg "15" "postgresql-15-pointcloud" "green" >}} | `postgresql-$v-pointcloud` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pointcloud_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.2.5" "pointcloud_18 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.5" "pointcloud_17 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.5" "pointcloud_16 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.5" "pointcloud_15 : AVAIL 3" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pointcloud_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.2.5" "pointcloud_18 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.5" "pointcloud_17 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.5" "pointcloud_16 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.5" "pointcloud_15 : AVAIL 3" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 1.2.5" "pointcloud_19 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.2.5" "pointcloud_18 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.2.5" "pointcloud_17 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.2.5" "pointcloud_16 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.2.5" "pointcloud_15 : AVAIL 7" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 1.2.5" "pointcloud_19 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.2.5" "pointcloud_18 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.2.5" "pointcloud_17 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.2.5" "pointcloud_16 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.2.5" "pointcloud_15 : AVAIL 7" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 1.2.5" "pointcloud_19 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.2.5" "pointcloud_18 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.2.5" "pointcloud_17 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.2.5" "pointcloud_16 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.2.5" "pointcloud_15 : AVAIL 7" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 1.2.5" "pointcloud_19 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.2.5" "pointcloud_18 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.2.5" "pointcloud_17 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.2.5" "pointcloud_16 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.2.5" "pointcloud_15 : AVAIL 7" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PGDG 1.2.5" "postgresql-19-pointcloud : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.2.5" "postgresql-18-pointcloud : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.5" "postgresql-17-pointcloud : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.5" "postgresql-16-pointcloud : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.5" "postgresql-15-pointcloud : AVAIL 3" "blue" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PGDG 1.2.5" "postgresql-19-pointcloud : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.2.5" "postgresql-18-pointcloud : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.5" "postgresql-17-pointcloud : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.5" "postgresql-16-pointcloud : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.5" "postgresql-15-pointcloud : AVAIL 3" "blue" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PGDG 1.2.5" "postgresql-19-pointcloud : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.2.5" "postgresql-18-pointcloud : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.5" "postgresql-17-pointcloud : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.5" "postgresql-16-pointcloud : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.5" "postgresql-15-pointcloud : AVAIL 3" "blue" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PGDG 1.2.5" "postgresql-19-pointcloud : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.2.5" "postgresql-18-pointcloud : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.5" "postgresql-17-pointcloud : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.5" "postgresql-16-pointcloud : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.5" "postgresql-15-pointcloud : AVAIL 3" "blue" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PGDG 1.2.5" "postgresql-19-pointcloud : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.2.5" "postgresql-18-pointcloud : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.5" "postgresql-17-pointcloud : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.5" "postgresql-16-pointcloud : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.5" "postgresql-15-pointcloud : AVAIL 3" "blue" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PGDG 1.2.5" "postgresql-19-pointcloud : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.2.5" "postgresql-18-pointcloud : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.5" "postgresql-17-pointcloud : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.5" "postgresql-16-pointcloud : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.5" "postgresql-15-pointcloud : AVAIL 3" "blue" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PGDG 1.2.5" "postgresql-19-pointcloud : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.2.5" "postgresql-18-pointcloud : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.5" "postgresql-17-pointcloud : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.5" "postgresql-16-pointcloud : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.5" "postgresql-15-pointcloud : AVAIL 3" "blue" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PGDG 1.2.5" "postgresql-19-pointcloud : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.2.5" "postgresql-18-pointcloud : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.5" "postgresql-17-pointcloud : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.5" "postgresql-16-pointcloud : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.5" "postgresql-15-pointcloud : AVAIL 3" "blue" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PGDG 1.2.5" "postgresql-19-pointcloud : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.2.5" "postgresql-18-pointcloud : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.5" "postgresql-17-pointcloud : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.5" "postgresql-16-pointcloud : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.5" "postgresql-15-pointcloud : AVAIL 3" "blue" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PGDG 1.2.5" "postgresql-19-pointcloud : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.2.5" "postgresql-18-pointcloud : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.5" "postgresql-17-pointcloud : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.5" "postgresql-16-pointcloud : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.5" "postgresql-15-pointcloud : AVAIL 3" "blue" >}} |
{.matrix .wide .expand}


## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/pgpointcloud/pointcloud" title="上游仓库" icon="github" subtitle="github.com/pgpointcloud/pointcloud" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pointcloud-1.2.5.tar.gz" title="源文件" icon="clipboard-list" subtitle="pointcloud-1.2.5.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pointcloud;		# build rpm/deb
```


## 安装

启用 [PGDG 仓库](/zh/repo/pgdg/) 并更新缓存。

```bash
pig repo add pgdg -u    # add pgdg repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pointcloud;		# install by package name
pig install pointcloud_postgis;		# install by extension name

pig install pointcloud_postgis -v 19;   # install for PG 19
pig install pointcloud_postgis -v 18;   # install for PG 18
pig install pointcloud_postgis -v 17;   # install for PG 17
pig install pointcloud_postgis -v 16;   # install for PG 16
pig install pointcloud_postgis -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION pointcloud_postgis CASCADE; -- requires postgis, pointcloud
```




## 用法

> [pointcloud_postgis: pgPointcloud 的 PostGIS 集成](https://github.com/pgpointcloud/pointcloud)

`pointcloud_postgis` 是将 pgPointcloud 扩展与 PostGIS 集成的桥接扩展。它实现了点云几何类型与 PostGIS 几何类型之间的转换。

```sql
CREATE EXTENSION pointcloud_postgis;
```

该扩展需要同时安装 `pointcloud` 和 `postgis`。它添加了在 `pcpoint`/`pcpatch` 类型与 PostGIS `geometry` 类型之间转换的函数，使得可以使用 PostGIS 运算符和函数对点云数据进行空间查询。
