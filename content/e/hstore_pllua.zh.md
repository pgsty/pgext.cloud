---
title: "hstore_pllua"
linkTitle: "hstore_pllua"
description: "Lua 程序语言的Hstore适配扩展"
weight: 3021
pgext_generated: true
categories: ["LANG"]
packaged: true
languages: ["C"]
licenses: ["MIT"]
repos: ["PIGSTY"]
page_width: full
---

[**pllua**](https://github.com/pllua/pllua) · Lua 程序语言的Hstore适配扩展


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **3021** | {{< badge content="hstore_pllua" link="https://github.com/pllua/pllua" >}} | {{< ext "hstore_pllua" "pllua" >}} | `1.0` | {{< category "LANG" >}} | {{< license "MIT" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **依赖** | {{< ext "hstore" >}} {{< ext "pllua" >}} |
| **相关扩展** | {{< ext "hstore" >}} {{< ext "hstore_plpython3u" >}} {{< ext "hstore_plperl" >}} {{< ext "hstore_plperlu" >}} |
| **同包扩展** | {{< ext "pllua" >}} {{< ext "plluau" >}} {{< ext "hstore_plluau" >}} |

> [!Note] PL/Lua pkg 2.0.12; SQL 1.0; no fixed schema.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pllua` | `hstore`, `pllua` |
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
pig install hstore_pllua;		# install by extension name

pig install hstore_pllua -v 19;   # install for PG 19
pig install hstore_pllua -v 18;   # install for PG 18
pig install hstore_pllua -v 17;   # install for PG 17
pig install hstore_pllua -v 16;   # install for PG 16
pig install hstore_pllua -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION hstore_pllua CASCADE; -- requires hstore, pllua
```




## 用法

> [hstore_pllua: PL/Lua 的 hstore 转换支持](https://github.com/pllua/pllua)

`hstore_pllua` 扩展提供了一个转换器，允许 `hstore` 值在 PL/Lua 函数中作为原生 Lua 表直接传递和返回，而非不透明的 datum 对象。

```sql
CREATE EXTENSION hstore;
CREATE EXTENSION pllua;
CREATE EXTENSION hstore_pllua;
```

### 在 PL/Lua 中使用 hstore

安装转换器后，`hstore` 参数会自动转换为 Lua 表，Lua 表也可以作为 `hstore` 值返回：

```sql
CREATE FUNCTION process_hstore(h hstore) RETURNS hstore LANGUAGE pllua AS $$
  -- h 是一个具有字符串键和字符串值的 Lua 表
  h["new_key"] = "new_value"
  h["modified"] = "true"
  return h
$$;

SELECT process_hstore('name => "Alice", age => "30"'::hstore);
```

### 遍历 hstore 键

```sql
CREATE FUNCTION hstore_keys(h hstore) RETURNS SETOF text LANGUAGE pllua AS $$
  for k, v in pairs(h) do
    coroutine.yield(k)
  end
$$;
```

如果没有此转换器，`hstore` 值需要使用 `hstore` 类型函数手动转换。
