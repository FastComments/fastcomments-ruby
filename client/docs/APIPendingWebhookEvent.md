# FastCommentsClient::APIPendingWebhookEvent

## Properties

| Name | Type | Description | Notes |
| ---- | ---- | ----------- | ----- |
| **id** | **String** |  |  |
| **comment_id** | **String** |  |  |
| **comment** | [**APIPendingWebhookEventComment**](APIPendingWebhookEventComment.md) | The comment as it was when the event was created. | [optional] |
| **external_id** | **String** |  | [optional] |
| **created_at** | **Time** |  | [optional] |
| **tenant_id** | **String** |  |  |
| **attempt_count** | **Float** |  |  |
| **next_attempt_at** | **Time** |  | [optional] |
| **event_type** | **Float** |  |  |
| **type** | **Float** |  |  |
| **domain** | **String** |  | [optional] |
| **last_error** | **Object** |  | [optional] |
| **webhook_id** | **String** |  | [optional] |

## Example

```ruby
require 'fastcomments-client'

instance = FastCommentsClient::APIPendingWebhookEvent.new(
  id: null,
  comment_id: null,
  comment: null,
  external_id: null,
  created_at: null,
  tenant_id: null,
  attempt_count: null,
  next_attempt_at: null,
  event_type: null,
  type: null,
  domain: null,
  last_error: null,
  webhook_id: null
)
```

