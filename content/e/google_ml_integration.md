---
title: "google_ml_integration"
linkTitle: "google_ml_integration"
description: "Google Cloud machine learning integration extension for registering model endpoints, generating embeddings, and invoking predictions from SQL."
weight: 101008
pgext_generated: true
categories: ["RAG"]
languages: ["C"]
licenses: ["Unknown"]
page_width: full
---

[**google_ml_integration**](https://cloud.google.com/sql/docs/postgres/model-endpoint-overview) · Google Cloud machine learning integration extension for registering model endpoints, generating embeddings, and invoking predictions from SQL.


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **101008** | {{< badge content="google_ml_integration" link="https://cloud.google.com/sql/docs/postgres/model-endpoint-overview" >}} | {{< ext "google_ml_integration" >}} | `1.4.3` | {{< category "RAG" >}} | {{< license "Unknown" >}} | {{< language "C" >}} |
{.wide .expand}

PostgreSQL · 12, 13, 14, 15, 16, 17, 18


## Usage

Sources:

- [Cloud SQL model endpoint management reference](https://docs.cloud.google.com/sql/docs/postgres/model-endpoint-management-reference)
- [Cloud SQL model registration guide](https://docs.cloud.google.com/sql/docs/postgres/model-endpoint-register-model)

`google_ml_integration` is a provider-managed Cloud SQL for PostgreSQL extension for registering remote model endpoints, storing Secret Manager references, generating embeddings, and invoking row-level predictions. Model endpoint management is currently a Preview feature and requires the `google_ml_integration.enable_model_support` database flag.

```sql
CREATE EXTENSION google_ml_integration;
SELECT * FROM google_ml.model_info_view;
SELECT google_ml.embedding(
  model_id => 'textembedding-gecko@001',
  contents => 'PostgreSQL extension metadata'
);
```

Register endpoints with `google_ml.create_model(...)`. Supported provider metadata includes Google, OpenAI, Anthropic, Hugging Face, and custom endpoints; non-Google credentials should be referenced through Secret Manager rather than stored as SQL literals. Restrict model, secret, embedding, and prediction routines to controlled roles.

Calls send database content to an external model provider. Classify data, enforce residency and egress policy, minimize prompts, redact secrets and personal data, and account for provider retention, cost, rate limits, latency, outages, and nondeterminism. Validate request/response transforms and vector dimension. Because the feature is Preview and provider-managed, verify exact Cloud SQL edition, region, engine version, extension version, IAM service-agent permissions, and upgrade behavior before production dependence.
