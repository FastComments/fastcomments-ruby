# FastCommentsClient::CommentPoll

## Properties

| Name | Type | Description | Notes |
| ---- | ---- | ----------- | ----- |
| **question** | **String** |  |  |
| **options** | [**Array&lt;CommentPollOption&gt;**](CommentPollOption.md) |  |  |
| **total_votes** | **Integer** |  |  |
| **closes_at** | **Time** |  | [optional] |
| **privacy** | [**PollPrivacy**](PollPrivacy.md) |  | [optional] |
| **require_vote_to_see_results** | **Boolean** |  | [optional] |

## Example

```ruby
require 'fastcomments-client'

instance = FastCommentsClient::CommentPoll.new(
  question: null,
  options: null,
  total_votes: null,
  closes_at: null,
  privacy: null,
  require_vote_to_see_results: null
)
```

