# FastCommentsClient::CommentPollPutInput

## Properties

| Name | Type | Description | Notes |
| ---- | ---- | ----------- | ----- |
| **question** | **String** |  |  |
| **options** | [**Array&lt;CommentPollOptionInput&gt;**](CommentPollOptionInput.md) |  |  |
| **closes_at** | **String** |  | [optional] |
| **privacy** | **Integer** |  | [optional] |
| **require_vote_to_see_results** | **Boolean** |  | [optional] |

## Example

```ruby
require 'fastcomments-client'

instance = FastCommentsClient::CommentPollPutInput.new(
  question: null,
  options: null,
  closes_at: null,
  privacy: null,
  require_vote_to_see_results: null
)
```

