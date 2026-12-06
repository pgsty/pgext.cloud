---
title: "address_standardizer_data_us"
linkTitle: "address_standardizer_data_us"
description: "地址标准化函数：美国数据集示例"
weight: 1506
pgext_generated: true
categories: ["GIS"]
packaged: true
languages: ["SQL"]
licenses: ["MIT"]
repos: ["PGDG"]
page_width: full
---

[**address_standardizer**](https://github.com/postgis/address_standardizer) · 地址标准化函数：美国数据集示例


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **1506** | {{< badge content="address_standardizer_data_us" link="https://github.com/postgis/address_standardizer" >}} | {{< ext "address_standardizer_data_us" "address_standardizer" >}} | `3.7` | {{< category "GIS" >}} | {{< license "MIT" >}} | {{< language "SQL" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="----d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "nominatim_fdw" >}} {{< ext "country" >}} {{< ext "geoip" >}} {{< ext "tzf" >}} {{< ext "pg_geohash" >}} {{< ext "ogr_fdw" >}} |
| **同包扩展** | {{< ext "address_standardizer" >}} |

> [!Note] Pigsty fills EL8 gaps.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `3.7` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `address_standardizer` | - |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `3.7.0` | {{< bg "19" "address_standardizer_19" "green" >}} {{< bg "18" "address_standardizer_18" "green" >}} {{< bg "17" "address_standardizer_17" "green" >}} {{< bg "16" "address_standardizer_16" "green" >}} {{< bg "15" "address_standardizer_15" "green" >}} | `address_standardizer_$v` | - |
| **DEB** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `3.7.0` | {{< bg "19" "postgresql-19-address-standardizer" "green" >}} {{< bg "18" "postgresql-18-address-standardizer" "green" >}} {{< bg "17" "postgresql-17-address-standardizer" "green" >}} {{< bg "16" "postgresql-16-address-standardizer" "green" >}} {{< bg "15" "postgresql-15-address-standardizer" "green" >}} | `postgresql-$v-address-standardizer` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "address_standardizer_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 3.7.0" "address_standardizer_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.0" "address_standardizer_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.0" "address_standardizer_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.0" "address_standardizer_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "address_standardizer_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 3.7.0" "address_standardizer_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.0" "address_standardizer_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.0" "address_standardizer_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.0" "address_standardizer_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 3.7.0" "address_standardizer_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "address_standardizer_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 3.7.0" "address_standardizer_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 3.7.0" "address_standardizer_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 3.7.0" "address_standardizer_15 : AVAIL 5" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 3.7.0" "address_standardizer_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "address_standardizer_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 3.7.0" "address_standardizer_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 3.7.0" "address_standardizer_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 3.7.0" "address_standardizer_15 : AVAIL 5" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 3.7.0" "address_standardizer_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "address_standardizer_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 3.7.0" "address_standardizer_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 3.7.0" "address_standardizer_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 3.7.0" "address_standardizer_15 : AVAIL 5" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 3.7.0" "address_standardizer_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "address_standardizer_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 3.7.0" "address_standardizer_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 3.7.0" "address_standardizer_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 3.7.0" "address_standardizer_15 : AVAIL 5" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PGDG 3.7.0" "postgresql-19-address-standardizer : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-18-address-standardizer : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-17-address-standardizer : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-16-address-standardizer : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-15-address-standardizer : AVAIL 3" "blue" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PGDG 3.7.0" "postgresql-19-address-standardizer : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-18-address-standardizer : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-17-address-standardizer : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-16-address-standardizer : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-15-address-standardizer : AVAIL 3" "blue" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PGDG 3.7.0" "postgresql-19-address-standardizer : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-18-address-standardizer : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-17-address-standardizer : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-16-address-standardizer : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-15-address-standardizer : AVAIL 3" "blue" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PGDG 3.7.0" "postgresql-19-address-standardizer : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-18-address-standardizer : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-17-address-standardizer : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-16-address-standardizer : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-15-address-standardizer : AVAIL 3" "blue" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PGDG 3.7.0" "postgresql-19-address-standardizer : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-18-address-standardizer : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-17-address-standardizer : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-16-address-standardizer : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-15-address-standardizer : AVAIL 3" "blue" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PGDG 3.7.0" "postgresql-19-address-standardizer : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-18-address-standardizer : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-17-address-standardizer : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-16-address-standardizer : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-15-address-standardizer : AVAIL 3" "blue" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PGDG 3.7.0" "postgresql-19-address-standardizer : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-18-address-standardizer : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-17-address-standardizer : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-16-address-standardizer : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-15-address-standardizer : AVAIL 3" "blue" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PGDG 3.7.0" "postgresql-19-address-standardizer : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-18-address-standardizer : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-17-address-standardizer : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-16-address-standardizer : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-15-address-standardizer : AVAIL 3" "blue" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PGDG 3.7.0" "postgresql-19-address-standardizer : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-18-address-standardizer : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-17-address-standardizer : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-16-address-standardizer : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-15-address-standardizer : AVAIL 3" "blue" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PGDG 3.7.0" "postgresql-19-address-standardizer : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-18-address-standardizer : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-17-address-standardizer : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-16-address-standardizer : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-15-address-standardizer : AVAIL 3" "blue" >}} |
{.matrix .wide .expand}


## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/postgis/address_standardizer" title="上游仓库" icon="github" subtitle="github.com/postgis/address_standardizer" />}}
{{< card link="https://repo.pigsty.cc/ext/src/address_standardizer-3.7.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="address_standardizer-3.7.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg address_standardizer;		# build rpm/deb
```


## 安装

启用 [PGDG 仓库](/zh/repo/pgdg/) 并更新缓存。

```bash
pig repo add pgdg -u    # add pgdg repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install address_standardizer;		# install by package name
pig install address_standardizer_data_us;		# install by extension name

pig install address_standardizer_data_us -v 19;   # install for PG 19
pig install address_standardizer_data_us -v 18;   # install for PG 18
pig install address_standardizer_data_us -v 17;   # install for PG 17
pig install address_standardizer_data_us -v 16;   # install for PG 16
pig install address_standardizer_data_us -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION address_standardizer_data_us;
```




## 用法

> [Address Standardizer Data US：address_standardizer 扩展的美国地址数据](https://github.com/postgis/postgis)

此扩展为 `address_standardizer` 扩展提供预置的美国词典、地名和规则数据。它包含常见美国街道类型、方向缩写、州名以及解析美国地址所需的语法规则表。

- [Address Standardizer 参考手册](https://postgis.net/docs/Extras.html#Address_Standardizer)

### 安装

```sql
CREATE EXTENSION address_standardizer_data_us;
```

这将在 public 模式中创建预填充了美国地址数据的 `us_lex`、`us_gaz` 和 `us_rules` 表。

--------

## 与 address_standardizer 配合使用

安装后即可立即标准化美国地址：

```sql
SELECT *
FROM standardize_address(
    'us_lex', 'us_gaz', 'us_rules',
    '123 Main Street NW, Apt 4B, Springfield, IL 62704'
);
```

提供的数据涵盖常见的美国地址模式，包括：

- 街道类型（Street、Avenue、Boulevard、Drive、Lane、Court 等）
- 方向前缀和后缀（North、South、N、S、NW、SE 等）
- 州名及其缩写
- 单元标识符（Apt、Suite、Unit 等）
- 公路标识符（US、State、County、Interstate 等）
