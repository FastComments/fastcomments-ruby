# FastCommentsClient::APIQuestionResultWithComment

## Properties

| Name | Type | Description | Notes |
| ---- | ---- | ----------- | ----- |
| **comment** | [**APIQuestionResultComment**](APIQuestionResultComment.md) | Null when the comment was deleted. | [optional] |
| **result** | [**APIQuestionResultValue**](APIQuestionResultValue.md) |  |  |

## Example

```ruby
require 'fastcomments-client'

instance = FastCommentsClient::APIQuestionResultWithComment.new(
  comment: null,
  result: null
)
```

