# FastCommentsClient::PublicWebhook

## Properties

| Name | Type | Description | Notes |
| ---- | ---- | ----------- | ----- |
| **id** | **String** |  |  |
| **url** | **String** |  |  |
| **event** | [**WebhookEventName**](WebhookEventName.md) |  |  |
| **domain** | **String** |  |  |
| **method** | [**WebhookHTTPMethod**](WebhookHTTPMethod.md) |  |  |
| **source** | [**WebhookSource**](WebhookSource.md) |  |  |
| **enabled** | **Boolean** |  |  |
| **created_at** | **Time** |  |  |
| **last_success_at** | **Time** |  | [optional] |
| **last_failure_at** | **Time** |  | [optional] |
| **failing_since** | **Time** |  | [optional] |
| **disabled_at** | **Time** |  | [optional] |
| **disabled_reason** | **String** |  | [optional] |

## Example

```ruby
require 'fastcomments-client'

instance = FastCommentsClient::PublicWebhook.new(
  id: null,
  url: null,
  event: null,
  domain: null,
  method: null,
  source: null,
  enabled: null,
  created_at: null,
  last_success_at: null,
  last_failure_at: null,
  failing_since: null,
  disabled_at: null,
  disabled_reason: null
)
```

