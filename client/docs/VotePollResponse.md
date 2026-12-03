# FastCommentsClient::VotePollResponse

## Properties

| Name | Type | Description | Notes |
| ---- | ---- | ----------- | ----- |
| **status** | [**APIStatus**](APIStatus.md) |  |  |
| **poll** | [**CommentPoll**](CommentPoll.md) |  |  |
| **my_poll_votes** | **Array&lt;String&gt;** |  |  |
| **voter_id** | **String** |  |  |

## Example

```ruby
require 'fastcomments-client'

instance = FastCommentsClient::VotePollResponse.new(
  status: null,
  poll: null,
  my_poll_votes: null,
  voter_id: null
)
```

