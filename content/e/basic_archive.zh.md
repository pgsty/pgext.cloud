---
title: "basic_archive"
linkTitle: "basic_archive"
description: "归档模块样例"
weight: 5940
pgext_generated: true
categories: ["ADMIN"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["CONTRIB"]
page_width: full
---

[**basic_archive**](https://www.postgresql.org/docs/current/basic-archive.html) · 归档模块样例


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **5940** | {{< badge content="basic_archive" link="https://www.postgresql.org/docs/current/basic-archive.html" >}} | {{< ext "basic_archive" >}} | `-` | {{< category "ADMIN" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s----" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "aws_s3" >}} {{< ext "basebackup_to_shell" >}} {{< ext "external_file" >}} {{< ext "file_fdw" >}} {{< ext "repmgr" >}} {{< ext "pg_parquet" >}} {{< ext "pg_bulkload" >}} |


## 软件包

| **PG19** | **PG18** | **PG17** | **PG16** | **PG15** |
|:--------:|:--------:|:--------:|:--------:|:--------:|
| {{< bg "-" "PostgreSQL 19 版本 -" "green" >}} | {{< bg "-" "PostgreSQL 18 版本 -" "green" >}} | {{< bg "-" "PostgreSQL 17 版本 -" "green" >}} | {{< bg "-" "PostgreSQL 16 版本 -" "green" >}} | {{< bg "-" "PostgreSQL 15 版本 -" "green" >}} |
{.wide .expand}

> [!Tip] 此 contrib 扩展随 PostgreSQL 一起发行。


## 安装


此扩展无需执行 `CREATE EXTENSION`。






## 用法

> [basic_archive: 归档模块示例](https://www.postgresql.org/docs/current/basic-archive.html)

`basic_archive` 模块是一个 WAL 归档模块，将已完成的 WAL 段文件复制到指定目录。它作为自定义归档模块的参考实现。

### 配置

添加到 `postgresql.conf`：

```ini
archive_mode = 'on'
archive_library = 'basic_archive'
basic_archive.archive_directory = '/path/to/archive/directory'
```

### 参数

| 参数 | 类型 | 描述 |
|-----------|------|-------------|
| `basic_archive.archive_directory` | 字符串 | 复制 WAL 文件的目标目录（必须已存在） |
{.wide .expand}

如果启用了 `archive_mode` 但 `basic_archive.archive_directory` 为空（默认值），服务器将持续累积 WAL 文件，直到配置目录路径。

### 注意事项

- 目标目录必须在使用前创建；模块不会自动创建
- 服务器崩溃后，归档目录中可能会留下前缀为 `archtemp` 的临时文件，应在重启前删除
- 这些临时文件也可以在服务器运行时安全删除，前提是它们与正在进行的归档操作无关
- 此模块主要用作开发自定义归档模块的简单示例和起点
