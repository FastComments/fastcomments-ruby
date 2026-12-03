# FastCommentsClient::CommentPollPatch

## Properties

| Name | Type | Description | Notes |
| ---- | ---- | ----------- | ----- |
| **question** | **String** |  | [optional] |
| **options** | [**Array&lt;CommentPollPatchOptionsInner&gt;**](CommentPollPatchOptionsInner.md) |  | [optional] |
| **closes_at** | **String** |  | [optional] |
| **privacy** | **Integer** |  | [optional] |
| **require_vote_to_see_results** | **Boolean** |  | [optional] |

## Example

```ruby
require 'fastcomments-client'

instance = FastCommentsClient::CommentPollPatch.new(
  question: null,
  options: null,
  closes_at: null,
  privacy: null,
  require_vote_to_see_results: null
)
```

