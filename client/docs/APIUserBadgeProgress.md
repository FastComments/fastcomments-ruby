# FastCommentsClient::APIUserBadgeProgress

## Properties

| Name | Type | Description | Notes |
| ---- | ---- | ----------- | ----- |
| **id** | **String** |  |  |
| **tenant_id** | **String** |  |  |
| **user_id** | **String** |  |  |
| **first_comment_id** | **String** |  | [optional] |
| **first_comment_date** | **Integer** |  | [optional] |
| **auto_trust_factor** | **Float** |  | [optional] |
| **manual_trust_factor** | **Float** |  | [optional] |
| **progress** | **Hash&lt;String, Float&gt;** | Construct a type with a set of properties K of type T | [optional] |

## Example

```ruby
require 'fastcomments-client'

instance = FastCommentsClient::APIUserBadgeProgress.new(
  id: null,
  tenant_id: null,
  user_id: null,
  first_comment_id: null,
  first_comment_date: null,
  auto_trust_factor: null,
  manual_trust_factor: null,
  progress: null
)
```

