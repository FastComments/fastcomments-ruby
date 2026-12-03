# FastCommentsClient::CreatePollVoteBody

## Properties

| Name | Type | Description | Notes |
| ---- | ---- | ----------- | ----- |
| **comment_id** | **String** |  |  |
| **option_id** | **String** |  |  |
| **user_id** | **String** |  | [optional] |
| **anon_user_id** | **String** |  | [optional] |
| **ip** | **String** |  | [optional] |

## Example

```ruby
require 'fastcomments-client'

instance = FastCommentsClient::CreatePollVoteBody.new(
  comment_id: null,
  option_id: null,
  user_id: null,
  anon_user_id: null,
  ip: null
)
```

