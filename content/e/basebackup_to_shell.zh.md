---
title: "basebackup_to_shell"
linkTitle: "basebackup_to_shell"
description: "添加一种备份到Shell终端到基础备份方式"
weight: 5950
pgext_generated: true
categories: ["ADMIN"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["CONTRIB"]
page_width: full
---

[**basebackup_to_shell**](https://www.postgresql.org/docs/current/basebackup-to-shell.html) · 添加一种备份到Shell终端到基础备份方式


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **5950** | {{< badge content="basebackup_to_shell" link="https://www.postgresql.org/docs/current/basebackup-to-shell.html" >}} | {{< ext "basebackup_to_shell" >}} | `-` | {{< category "ADMIN" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s----" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "basic_archive" >}} {{< ext "aws_s3" >}} {{< ext "external_file" >}} {{< ext "file_fdw" >}} {{< ext "repmgr" >}} {{< ext "pg_parquet" >}} {{< ext "pg_bulkload" >}} |


## 软件包

| **PG19** | **PG18** | **PG17** | **PG16** | **PG15** |
|:--------:|:--------:|:--------:|:--------:|:--------:|
| {{< bg "-" "PostgreSQL 19 版本 -" "green" >}} | {{< bg "-" "PostgreSQL 18 版本 -" "green" >}} | {{< bg "-" "PostgreSQL 17 版本 -" "green" >}} | {{< bg "-" "PostgreSQL 16 版本 -" "green" >}} | {{< bg "-" "PostgreSQL 15 版本 -" "green" >}} |
{.wide .expand}

> [!Tip] 此 contrib 扩展随 PostgreSQL 一起发行。


## 安装


此扩展无需执行 `CREATE EXTENSION`。






## 用法

> [basebackup_to_shell: 添加名为 shell 的自定义基础备份目标](https://www.postgresql.org/docs/current/basebackup-to-shell.html)

`basebackup_to_shell` 模块为 `pg_basebackup` 添加一个自定义的 `shell` 备份目标，允许管理员通过任意 Shell 命令传输备份归档。

### 配置

添加到 `postgresql.conf`：

```ini
shared_preload_libraries = 'basebackup_to_shell'

# 每个归档执行的命令；在 stdin 上接收归档数据
basebackup_to_shell.command = 'gzip > /backup/%f.gz'

# 可选：限制仅特定角色可使用
basebackup_to_shell.required_role = 'backup_admin'
```

### 参数

| 参数 | 类型 | 描述 |
|-----------|------|-------------|
| `basebackup_to_shell.command` | 字符串 | 要执行的 Shell 命令；通过 stdin 接收归档 |
| `basebackup_to_shell.required_role` | 字符串 | 使用 shell 目标所需的角色（空 = 任何复制用户） |
{.wide .expand}

### 命令占位符

| 占位符 | 替换为 |
|-------------|---------------|
| `%f` | 归档文件名（例如 `base.tar`） |
| `%d` | 用户提供的目标详情字符串 |
| `%%` | 字面量 `%` |

### 示例

```bash
# 将备份压缩到本地目录
# postgresql.conf: basebackup_to_shell.command = 'gzip > /backup/%f.gz'
pg_basebackup --target=shell

# 使用详情参数上传到 S3
# postgresql.conf: basebackup_to_shell.command = 'aws s3 cp - s3://bucket/%d/%f'
pg_basebackup --target=shell:myprefix

# 自定义处理管道
# postgresql.conf: basebackup_to_shell.command = 'zstd | ssh backup-host "cat > /backup/%f.zst"'
pg_basebackup --target=shell
```

`%d` 占位符需要通过 `--target=shell:DETAIL` 提供目标详情。如果命令中没有 `%d`，则禁止提供详情。详情字符串只能包含字母数字字符。
