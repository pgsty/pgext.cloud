---
title: "domain_names"
linkTitle: "domain_names"
description: "从地址中提取域名，在 Unicode 和 Punycode 之间转换"
weight: 102557
pgext_generated: true
categories: ["UTIL"]
languages: ["PLpgSQL"]
licenses: ["MIT"]
page_width: full
---

[**domain_names**](https://github.com/arabyhost/pg-domain-names) · 从地址中提取域名，在 Unicode 和 Punycode 之间转换


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **102557** | {{< badge content="domain_names" link="https://github.com/arabyhost/pg-domain-names" >}} | {{< ext "domain_names" >}} | `1.0.0` | {{< category "UTIL" >}} | {{< license "MIT" >}} | {{< language "PLpgSQL" >}} |
{.wide .expand}

PostgreSQL · 14, 15, 16, 17, 18, 19


## 用法

来源：

- [README.md](https://github.com/arabyhost/pg-domain-names/blob/d963c6589be31b98402053d7d6fe09f0e2747059/README.md)
- [domain_names.control](https://github.com/arabyhost/pg-domain-names/blob/d963c6589be31b98402053d7d6fe09f0e2747059/domain_names.control)
- [domain_names.md](https://github.com/arabyhost/pg-domain-names/blob/d963c6589be31b98402053d7d6fe09f0e2747059/doc/domain_names.md)
- [domain_names--1.0.0.sql](https://github.com/arabyhost/pg-domain-names/blob/d963c6589be31b98402053d7d6fe09f0e2747059/sql/domain_names--1.0.0.sql)

`domain_names` 可按主机归并网址和邮件地址，兼容 Unicode 和 Punycode 两种域名写法。1.0.0 要求 PostgreSQL 14–19 和 UTF-8 数据库。安装 SQL 文件后，具有数据库 `CREATE` 权限且能在目标模式中创建函数的角色即可启用，无需重启或预加载。

```sql
CREATE EXTENSION domain_names;
SELECT domain_ascii(domain_from('https://www.مثال.com/news')) AS host;
SELECT domain_unicode('xn--mgbh0fb.com'), domain_problem('my shop.com');
```

主机键为 `xn--mgbh0fb.com`。`domain_from` 去掉开头的 `www.`，保留其他子域名，不查询公共后缀列表。`domain_problem` 对格式错误的域名返回诊断信息，检查通过时返回 `NULL`。这些函数不查询 DNS。升级若改变了规范化规则，需重建相关表达式索引。
