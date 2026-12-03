# FastCommentsClient::GetPageLikesAPIResponse

## Properties

| Name | Type | Description | Notes |
| ---- | ---- | ----------- | ----- |
| **reason** | **String** |  | [optional] |
| **code** | **String** |  | [optional] |
| **users** | [**Array&lt;PageReactUser&gt;**](PageReactUser.md) | Most recent first. Present when includeUserInfo is passed. Capped at 100 reacts. | [optional] |
| **like_count** | **Integer** |  | [optional] |
| **status** | **String** |  |  |

## Example

```ruby
require 'fastcomments-client'

instance = FastCommentsClient::GetPageLikesAPIResponse.new(
  reason: null,
  code: null,
  users: null,
  like_count: null,
  status: null
)
```

