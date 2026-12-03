# FastCommentsClient::GetV1PageLikes

## Properties

| Name | Type | Description | Notes |
| ---- | ---- | ----------- | ----- |
| **users** | [**Array&lt;PageReactUser&gt;**](PageReactUser.md) | Most recent first. Present when includeUserInfo is passed. Capped at 100 reacts. | [optional] |
| **url_id_ws** | **String** |  |  |
| **did_like** | **Boolean** |  |  |
| **comment_count** | **Integer** |  |  |
| **like_count** | **Integer** |  |  |
| **status** | [**APIStatus**](APIStatus.md) |  |  |

## Example

```ruby
require 'fastcomments-client'

instance = FastCommentsClient::GetV1PageLikes.new(
  users: null,
  url_id_ws: null,
  did_like: null,
  comment_count: null,
  like_count: null,
  status: null
)
```

