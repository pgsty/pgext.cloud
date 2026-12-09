---
title: "adminpack"
linkTitle: "adminpack"
description: "PostgreSQL 管理函数集合"
weight: 5970
pgext_generated: true
categories: ["ADMIN"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["CONTRIB"]
page_width: full
---

[**adminpack**](https://www.postgresql.org/docs/16/adminpack.html) · PostgreSQL 管理函数集合


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **5970** | {{< badge content="adminpack" link="https://www.postgresql.org/docs/16/adminpack.html" >}} | {{< ext "adminpack" >}} | `2.1` | {{< category "ADMIN" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `pg_catalog` |
| **相关扩展** | {{< ext "pg_checksums" >}} {{< ext "amcheck" >}} {{< ext "pg_repack" >}} {{< ext "pg_catcheck" >}} {{< ext "pg_surgery" >}} {{< ext "pg_orphaned" >}} {{< ext "pg_pathcheck" >}} {{< ext "pg_isok" >}} {{< ext "pageinspect" >}} {{< ext "pg_squeeze" >}} |


## 软件包

| **PG19** | **PG18** | **PG17** | **PG16** | **PG15** |
|:--------:|:--------:|:--------:|:--------:|:--------:|
| {{< bg "N/A" "PostgreSQL 19 暂无软件包" "red" >}} | {{< bg "N/A" "PostgreSQL 18 暂无软件包" "red" >}} | {{< bg "N/A" "PostgreSQL 17 暂无软件包" "red" >}} | {{< bg "2.1" "PostgreSQL 16 版本 2.1" "green" >}} | {{< bg "2.1" "PostgreSQL 15 版本 2.1" "green" >}} |
{.wide .expand}

> [!Tip] 此 contrib 扩展随 PostgreSQL 一起发行。


## 安装


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "adminpack";
```




## 用法

> [adminpack: PostgreSQL 管理函数](https://www.postgresql.org/docs/16/adminpack.html)

`adminpack` 扩展提供服务器端文件管理和日志访问函数，主要由 pgAdmin 和其他管理工具使用。所有函数默认仅限超级用户使用。

### 文件操作

```sql
-- 将文本写入文件（append=false: 文件必须不存在；append=true: 追加）
SELECT pg_file_write('/tmp/test.txt', 'Hello World', false);   -- 返回写入的字节数

-- 追加到已有文件
SELECT pg_file_write('/tmp/test.txt', E'\nMore data', true);

-- 将文件同步到磁盘
SELECT pg_file_sync('/tmp/test.txt');

-- 重命名文件
SELECT pg_file_rename('/tmp/old.txt', '/tmp/new.txt');

-- 带归档的重命名（先将已有的 newname 移至归档）
SELECT pg_file_rename('/tmp/old.txt', '/tmp/new.txt', '/tmp/archive.txt');

-- 删除文件
SELECT pg_file_unlink('/tmp/test.txt');   -- 成功返回 true
```

### 日志文件访问

```sql
-- 列出服务器日志文件（需要默认的 log_filename 格式）
SELECT * FROM pg_logdir_ls();
```

返回 `log_directory` 中日志文件的时间戳和路径。

### 函数参考

| 函数 | 返回 | 描述 |
|----------|---------|-------------|
| `pg_file_write(filename, data, append)` | bigint | 将文本写入文件；返回写入的字节数 |
| `pg_file_sync(filename)` | void | 将文件或目录刷写到磁盘 |
| `pg_file_rename(old, new [, archive])` | boolean | 重命名文件，可选归档已有目标 |
| `pg_file_unlink(filename)` | boolean | 删除文件 |
| `pg_logdir_ls()` | setof record | 列出带时间戳的日志文件 |

### 访问控制

- 所有函数默认仅限超级用户访问
- 可以通过 `GRANT` 将权限授予非超级用户
- 文件访问限制在数据库集群目录内，除非用户拥有 `pg_read_server_files` 或 `pg_write_server_files` 角色

注意：`adminpack` 已在 PostgreSQL 17 中移除。仅适用于 PostgreSQL 16 及更早版本。
