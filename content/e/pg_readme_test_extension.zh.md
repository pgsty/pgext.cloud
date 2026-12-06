---
title: "pg_readme_test_extension"
linkTitle: "pg_readme_test_extension"
description: "用于测试 pg_readme 文档生成的夹具扩展"
weight: 4301
pgext_generated: true
categories: ["UTIL"]
packaged: true
languages: ["SQL"]
licenses: ["PostgreSQL"]
repos: ["MIXED"]
page_width: full
---

[**pg_readme**](https://github.com/bigsmoke/pg_readme/tree/master/pg_readme_test_extension) · 用于测试 pg_readme 文档生成的夹具扩展


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **4301** | {{< badge content="pg_readme_test_extension" link="https://github.com/bigsmoke/pg_readme/tree/master/pg_readme_test_extension" >}} | {{< ext "pg_readme_test_extension" "pg_readme" >}} | `0.7.1` | {{< category "UTIL" >}} | {{< license "PostgreSQL" >}} | {{< language "SQL" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="----d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pg_readme" >}} {{< ext "schedoc" >}} {{< ext "ddlx" >}} {{< ext "pgpdf" >}} {{< ext "pg_render" >}} {{< ext "pgdd" >}} {{< ext "meta" >}} |
| **同包扩展** | {{< ext "pg_readme" >}} |

> [!Note] Test fixture; control default_version=forever; no hstore dependency. Catalog 0.7.1; PGDG RPM/PIGSTY DEB.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="MIXED" link="/repo/pgsql" >}} | `0.7.1` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_readme` | - |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `0.7.1` | {{< bg "19" "pg_readme_19" "green" >}} {{< bg "18" "pg_readme_18" "green" >}} {{< bg "17" "pg_readme_17" "green" >}} {{< bg "16" "pg_readme_16" "green" >}} {{< bg "15" "pg_readme_15" "green" >}} | `pg_readme_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.7.1` | {{< bg "19" "postgresql-19-pg-readme" "green" >}} {{< bg "18" "postgresql-18-pg-readme" "green" >}} {{< bg "17" "postgresql-17-pg-readme" "green" >}} {{< bg "16" "postgresql-16-pg-readme" "green" >}} {{< bg "15" "postgresql-15-pg-readme" "green" >}} | `postgresql-$v-pg-readme` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_readme_19 : N/A 0" "gray" >}} | {{< bg "PGDG 0.7.1" "pg_readme_18 : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.7.1" "pg_readme_17 : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.7.1" "pg_readme_16 : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.7.1" "pg_readme_15 : AVAIL 3" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_readme_19 : N/A 0" "gray" >}} | {{< bg "PGDG 0.7.1" "pg_readme_18 : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.7.1" "pg_readme_17 : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.7.1" "pg_readme_16 : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.7.1" "pg_readme_15 : AVAIL 3" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 0.7.1" "pg_readme_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.7.1" "pg_readme_18 : AVAIL 7" "blue" >}} | {{< bg "PGDG 0.7.1" "pg_readme_17 : AVAIL 7" "blue" >}} | {{< bg "PGDG 0.7.1" "pg_readme_16 : AVAIL 7" "blue" >}} | {{< bg "PGDG 0.7.1" "pg_readme_15 : AVAIL 7" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 0.7.1" "pg_readme_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.7.1" "pg_readme_18 : AVAIL 7" "blue" >}} | {{< bg "PGDG 0.7.1" "pg_readme_17 : AVAIL 7" "blue" >}} | {{< bg "PGDG 0.7.1" "pg_readme_16 : AVAIL 7" "blue" >}} | {{< bg "PGDG 0.7.1" "pg_readme_15 : AVAIL 7" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 0.7.1" "pg_readme_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.7.1" "pg_readme_18 : AVAIL 7" "blue" >}} | {{< bg "PGDG 0.7.1" "pg_readme_17 : AVAIL 7" "blue" >}} | {{< bg "PGDG 0.7.1" "pg_readme_16 : AVAIL 7" "blue" >}} | {{< bg "PGDG 0.7.1" "pg_readme_15 : AVAIL 7" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 0.7.1" "pg_readme_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.7.1" "pg_readme_18 : AVAIL 7" "blue" >}} | {{< bg "PGDG 0.7.1" "pg_readme_17 : AVAIL 7" "blue" >}} | {{< bg "PGDG 0.7.1" "pg_readme_16 : AVAIL 7" "blue" >}} | {{< bg "PGDG 0.7.1" "pg_readme_15 : AVAIL 7" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-19-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-18-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-17-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-16-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-15-pg-readme : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-19-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-18-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-17-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-16-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-15-pg-readme : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-19-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-18-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-17-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-16-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-15-pg-readme : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-19-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-18-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-17-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-16-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-15-pg-readme : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-19-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-18-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-17-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-16-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-15-pg-readme : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-19-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-18-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-17-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-16-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-15-pg-readme : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-19-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-18-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-17-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-16-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-15-pg-readme : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-19-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-18-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-17-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-16-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-15-pg-readme : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-19-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-18-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-17-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-16-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-15-pg-readme : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-19-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-18-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-17-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-16-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-15-pg-readme : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/bigsmoke/pg_readme/tree/master/pg_readme_test_extension" title="上游仓库" icon="github" subtitle="github.com/bigsmoke/pg_readme/tree/master/pg_readme_test_extension" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_readme-0.7.1.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_readme-0.7.1.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_readme;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_readme;		# install by package name
pig install pg_readme_test_extension;		# install by extension name

pig install pg_readme_test_extension -v 19;   # install for PG 19
pig install pg_readme_test_extension -v 18;   # install for PG 18
pig install pg_readme_test_extension -v 17;   # install for PG 17
pig install pg_readme_test_extension -v 16;   # install for PG 16
pig install pg_readme_test_extension -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION pg_readme_test_extension;
```

## 用法

来源：

- [pg_readme 0.7.1 README](https://api.pgxn.org/src/pg_readme/pg_readme-0.7.1/README.md)
- [测试扩展控制文件](https://api.pgxn.org/src/pg_readme/pg_readme-0.7.1/pg_readme_test_extension/pg_readme_test_extension.control)
- [测试扩展 SQL 固件](https://api.pgxn.org/src/pg_readme/pg_readme-0.7.1/pg_readme_test_extension/pg_readme_test_extension--forever.sql)
- [Pigsty 软件包矩阵](https://pgext.cloud/ext/pg_readme_test_extension)

`pg_readme_test_extension` 是 `pg_readme` 随附的集成测试固件。它会安装带注释的域、类型、表、视图、例程、触发器和处理指令，以便上游验证 `pg_extension_readme()`。它不是应用功能，也不是生产依赖。

### 使用测试固件

```sql
CREATE EXTENSION pg_readme CASCADE;
CREATE EXTENSION pg_readme_test_extension;

SELECT pg_extension_readme('pg_readme_test_extension'::name);
```

使用输出测试或演示生成器，然后从一次性数据库中移除该固件：

```sql
DROP EXTENSION pg_readme_test_extension;
```

### 边界与注意事项

- 上游发行版本为 0.7.1，但该固件的控制版本刻意使用字面量 `forever`。
- 该固件随 `pg_readme` 一起提供；当前 Pigsty DEB 软件包为 0.7.1，而 RPM 软件包仍为 0.7.0。两边的扩展版本都保持 `forever`。
- 它可重定位，本身不要求 `hstore`，并会创建使用通用名称的示例对象。仅应安装在这些对象不会与真实应用模式冲突的环境中。
- 它的 SQL 接口用于覆盖生成器行为，并可能随测试演进而改变。不要让应用代码依赖这些固件对象。
