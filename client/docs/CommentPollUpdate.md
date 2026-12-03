# FastCommentsClient::CommentPollUpdate

## Properties

| Name | Type | Description | Notes |
| ---- | ---- | ----------- | ----- |
| **options** | [**Array&lt;CommentPollOption&gt;**](CommentPollOption.md) |  |  |
| **total_votes** | **Integer** |  |  |
| **closes_at** | **Time** |  | [optional] |

## Example

```ruby
require 'fastcomments-client'

instance = FastCommentsClient::CommentPollUpdate.new(
  options: null,
  total_votes: null,
  closes_at: null
)
```

