# FastCommentsClient::CreatePollVoteResponse

## Properties

| Name | Type | Description | Notes |
| ---- | ---- | ----------- | ----- |
| **status** | [**APIStatus**](APIStatus.md) |  |  |
| **poll_vote** | [**PublicPollVote**](PublicPollVote.md) |  |  |
| **poll** | [**CommentPoll**](CommentPoll.md) |  |  |

## Example

```ruby
require 'fastcomments-client'

instance = FastCommentsClient::CreatePollVoteResponse.new(
  status: null,
  poll_vote: null,
  poll: null
)
```

