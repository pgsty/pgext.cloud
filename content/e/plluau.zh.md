---
title: "plluau"
linkTitle: "plluau"
description: "Lua 程序语言（不受信任的）"
weight: 3030
pgext_generated: true
categories: ["LANG"]
packaged: true
languages: ["C"]
licenses: ["MIT"]
repos: ["PIGSTY"]
page_width: full
---

[**pllua**](https://github.com/pllua/pllua) · Lua 程序语言（不受信任的）


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **3030** | {{< badge content="plluau" link="https://github.com/pllua/pllua" >}} | {{< ext "plluau" "pllua" >}} | `2.0` | {{< category "LANG" >}} | {{< license "MIT" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `pg_catalog` |
| **被依赖** | {{< ext "hstore_plluau" >}} |
| **相关扩展** | {{< ext "plperlu" >}} {{< ext "plpython3u" >}} {{< ext "pltclu" >}} {{< ext "plperl" >}} {{< ext "plv8" >}} {{< ext "pljs" >}} {{< ext "pljava" >}} {{< ext "plsh" >}} {{< ext "plr" >}} {{< ext "plxslt" >}} |
| **同包扩展** | {{< ext "pllua" >}} {{< ext "hstore_pllua" >}} {{< ext "hstore_plluau" >}} |

> [!Note] pkg 2.0.12; SQL 2.0.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pllua` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.0.12` | {{< bg "19" "pllua_19" "green" >}} {{< bg "18" "pllua_18" "green" >}} {{< bg "17" "pllua_17" "green" >}} {{< bg "16" "pllua_16" "green" >}} {{< bg "15" "pllua_15" "green" >}} | `pllua_$v` | - |
| **DEB** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `2.0.12` | {{< bg "19" "postgresql-19-pllua" "green" >}} {{< bg "18" "postgresql-18-pllua" "green" >}} {{< bg "17" "postgresql-17-pllua" "green" >}} {{< bg "16" "postgresql-16-pllua" "green" >}} {{< bg "15" "postgresql-15-pllua" "green" >}} | `postgresql-$v-pllua` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pllua_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.0.12" "pllua_18 : AVAIL 1" "green" >}} | {{< bg "PGDG 2.0.12" "pllua_17 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.12" "pllua_16 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.12" "pllua_15 : AVAIL 4" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pllua_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.0.12" "pllua_18 : AVAIL 1" "green" >}} | {{< bg "PGDG 2.0.12" "pllua_17 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.12" "pllua_16 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.12" "pllua_15 : AVAIL 2" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 2.0.12" "pllua_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.12" "pllua_18 : AVAIL 1" "green" >}} | {{< bg "PGDG 2.0.12" "pllua_17 : AVAIL 6" "blue" >}} | {{< bg "PGDG 2.0.12" "pllua_16 : AVAIL 6" "blue" >}} | {{< bg "PGDG 2.0.12" "pllua_15 : AVAIL 7" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 2.0.12" "pllua_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.12" "pllua_18 : AVAIL 1" "green" >}} | {{< bg "PGDG 2.0.12" "pllua_17 : AVAIL 6" "blue" >}} | {{< bg "PGDG 2.0.12" "pllua_16 : AVAIL 6" "blue" >}} | {{< bg "PGDG 2.0.12" "pllua_15 : AVAIL 5" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 2.0.12" "pllua_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.12" "pllua_18 : AVAIL 1" "green" >}} | {{< bg "PGDG 2.0.12" "pllua_17 : AVAIL 6" "blue" >}} | {{< bg "PGDG 2.0.12" "pllua_16 : AVAIL 6" "blue" >}} | {{< bg "PGDG 2.0.12" "pllua_15 : AVAIL 6" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 2.0.12" "pllua_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.12" "pllua_18 : AVAIL 1" "green" >}} | {{< bg "PGDG 2.0.12" "pllua_17 : AVAIL 6" "blue" >}} | {{< bg "PGDG 2.0.12" "pllua_16 : AVAIL 6" "blue" >}} | {{< bg "PGDG 2.0.12" "pllua_15 : AVAIL 6" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PGDG 2.0.12" "postgresql-19-pllua : AVAIL 1" "blue" >}} | {{< bg "PGDG 2.0.12" "postgresql-18-pllua : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.12" "postgresql-17-pllua : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.12" "postgresql-16-pllua : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.12" "postgresql-15-pllua : AVAIL 3" "blue" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PGDG 2.0.12" "postgresql-19-pllua : AVAIL 1" "blue" >}} | {{< bg "PGDG 2.0.12" "postgresql-18-pllua : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.12" "postgresql-17-pllua : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.12" "postgresql-16-pllua : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.12" "postgresql-15-pllua : AVAIL 3" "blue" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PGDG 2.0.12" "postgresql-19-pllua : AVAIL 1" "blue" >}} | {{< bg "PGDG 2.0.12" "postgresql-18-pllua : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.12" "postgresql-17-pllua : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.12" "postgresql-16-pllua : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.12" "postgresql-15-pllua : AVAIL 3" "blue" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PGDG 2.0.12" "postgresql-19-pllua : AVAIL 1" "blue" >}} | {{< bg "PGDG 2.0.12" "postgresql-18-pllua : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.12" "postgresql-17-pllua : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.12" "postgresql-16-pllua : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.12" "postgresql-15-pllua : AVAIL 3" "blue" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PGDG 2.0.12" "postgresql-19-pllua : AVAIL 1" "blue" >}} | {{< bg "PGDG 2.0.12" "postgresql-18-pllua : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.12" "postgresql-17-pllua : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.12" "postgresql-16-pllua : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.12" "postgresql-15-pllua : AVAIL 3" "blue" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PGDG 2.0.12" "postgresql-19-pllua : AVAIL 1" "blue" >}} | {{< bg "PGDG 2.0.12" "postgresql-18-pllua : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.12" "postgresql-17-pllua : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.12" "postgresql-16-pllua : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.12" "postgresql-15-pllua : AVAIL 3" "blue" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PGDG 2.0.12" "postgresql-19-pllua : AVAIL 1" "blue" >}} | {{< bg "PGDG 2.0.12" "postgresql-18-pllua : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.12" "postgresql-17-pllua : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.12" "postgresql-16-pllua : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.12" "postgresql-15-pllua : AVAIL 3" "blue" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PGDG 2.0.12" "postgresql-19-pllua : AVAIL 1" "blue" >}} | {{< bg "PGDG 2.0.12" "postgresql-18-pllua : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.12" "postgresql-17-pllua : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.12" "postgresql-16-pllua : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.12" "postgresql-15-pllua : AVAIL 3" "blue" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PGDG 2.0.12" "postgresql-19-pllua : AVAIL 1" "blue" >}} | {{< bg "PGDG 2.0.12" "postgresql-18-pllua : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.12" "postgresql-17-pllua : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.12" "postgresql-16-pllua : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.12" "postgresql-15-pllua : AVAIL 3" "blue" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PGDG 2.0.12" "postgresql-19-pllua : AVAIL 1" "blue" >}} | {{< bg "PGDG 2.0.12" "postgresql-18-pllua : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.12" "postgresql-17-pllua : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.12" "postgresql-16-pllua : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.12" "postgresql-15-pllua : AVAIL 3" "blue" >}} |
{.matrix .wide .expand}


## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/pllua/pllua" title="上游仓库" icon="github" subtitle="github.com/pllua/pllua" />}}
{{< /cards >}}


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pllua;		# install by package name
pig install plluau;		# install by extension name

pig install plluau -v 19;   # install for PG 19
pig install plluau -v 18;   # install for PG 18
pig install plluau -v 17;   # install for PG 17
pig install plluau -v 16;   # install for PG 16
pig install plluau -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION plluau;
```




## 用法

> [plluau: Lua 不可信过程语言](https://github.com/pllua/pllua)

`plluau` 是 `pllua` 的不可信变体，允许 Lua 函数访问文件系统、加载任意模块，以及执行在可信版本中受限的操作。

```sql
CREATE EXTENSION plluau;
```

### 创建函数

```sql
CREATE FUNCTION read_file(path text) RETURNS text LANGUAGE plluau AS $$
  local f = io.open(path, "r")
  if f then
    local content = f:read("*a")
    f:close()
    return content
  end
  return nil
$$;
```

### 与 pllua（可信版本）的区别

| 功能 | pllua（可信） | plluau（不可信） |
|------|--------------|-----------------|
| 文件 I/O | 受限 | 完全访问 |
| 模块加载 | 仅白名单 | 无限制 |
| 操作系统访问 | 否 | 是 |
| 适用于 | 用户自定义函数 | 管理员/超级用户函数 |

### 与 pllua 相同的 API

`plluau` 共享与 `pllua` 相同的 SPI 接口、触发器支持、集合返回函数和数据类型处理。所有 SPI 函数（`spi.execute`、`spi.prepare`、`spi.rows`）、基于协程的集合返回以及触发器函数的工作方式完全相同。

```sql
CREATE FUNCTION run_command(cmd text) RETURNS text LANGUAGE plluau AS $$
  local handle = io.popen(cmd)
  local result = handle:read("*a")
  handle:close()
  return result
$$;
```

### 初始化

通过 GUC 参数配置（仅限超级用户）：

```sql
SET pllua.on_untrusted_init = 'myvar = {}';
```

由于 `plluau` 提供的访问权限不受限制，只有超级用户才能创建 `plluau` 函数。
