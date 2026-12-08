---
title: "regionseq"
linkTitle: "regionseq"
description: "Sequence access method for region-aware distributed bigint keys"
weight: 102505
pgext_generated: true
categories: ["FEAT"]
languages: ["C"]
page_width: full
---

[**regionseq**](https://github.com/dimitri/tapoueh.org) · Sequence access method for region-aware distributed bigint keys


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **102505** | {{< badge content="regionseq" link="https://github.com/dimitri/tapoueh.org" >}} | {{< ext "regionseq" >}} | `1.0` | {{< category "FEAT" >}} |  | {{< language "C" >}} |
{.wide .expand}


## Usage

Sources:

- [README.md](https://github.com/dimitri/tapoueh.org/blob/c24c8ab3cc5a20d914bd44908102998cffad4331/content/post/2026/11/distributed-primary-keys/extension/README.md)
- [regionseq.control](https://github.com/dimitri/tapoueh.org/blob/c24c8ab3cc5a20d914bd44908102998cffad4331/content/post/2026/11/distributed-primary-keys/extension/regionseq.control)
- [regionseq--1.0.sql](https://github.com/dimitri/tapoueh.org/blob/c24c8ab3cc5a20d914bd44908102998cffad4331/content/post/2026/11/distributed-primary-keys/extension/regionseq--1.0.sql)
- [Makefile](https://github.com/dimitri/tapoueh.org/blob/c24c8ab3cc5a20d914bd44908102998cffad4331/content/post/2026/11/distributed-primary-keys/extension/Makefile)

`regionseq` 1.0 is a sequence access method for creating `bigint` keys in multiple regions. The server needs version 29 or later of the PostgreSQL sequence-access-method patches.

### Allocate Keys

Install the matching module and have an administrator add `regionseq` to `shared_preload_libraries`. Set `regionseq.region_id` to a distinct value for every region and use the same value on that region's standby. Restart the server before creating the extension. Key allocation fails without a region ID.

```sql
CREATE EXTENSION regionseq;
SET default_sequence_access_method = 'regionseq';
CREATE SEQUENCE orders_id_seq AS bigint;
SELECT nextval('orders_id_seq');
```

The key contains time, region, timeline and a counter. `regionseq_region` and `regionseq_time` decode it. This access method supports logged and temporary sequences, with `INCREMENT` and `CACHE` equal to 1. Plan standby fencing and check the documented clock-regression and failover limits before relying on key uniqueness across regions.
