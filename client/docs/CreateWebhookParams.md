# FastCommentsClient::CreateWebhookParams

## Properties

| Name | Type | Description | Notes |
| ---- | ---- | ----------- | ----- |
| **url** | **String** | Where events are delivered. Must be http(s). |  |
| **event** | [**WebhookEventName**](WebhookEventName.md) |  |  |
| **domain** | **String** | A domain from your account configuration, or &#39;*&#39; (the default) for every domain. | [optional] |
| **method** | [**WebhookHTTPMethod**](WebhookHTTPMethod.md) |  | [optional] |

## Example

```ruby
require 'fastcomments-client'

instance = FastCommentsClient::CreateWebhookParams.new(
  url: null,
  event: null,
  domain: null,
  method: null
)
```

