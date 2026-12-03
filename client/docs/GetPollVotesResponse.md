# FastCommentsClient::GetPollVotesResponse

## Properties

| Name | Type | Description | Notes |
| ---- | ---- | ----------- | ----- |
| **status** | [**APIStatus**](APIStatus.md) |  |  |
| **poll_votes** | [**Array&lt;PublicPollVote&gt;**](PublicPollVote.md) |  |  |

## Example

```ruby
require 'fastcomments-client'

instance = FastCommentsClient::GetPollVotesResponse.new(
  status: null,
  poll_votes: null
)
```

