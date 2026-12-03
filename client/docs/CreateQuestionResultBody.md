# FastCommentsClient::CreateQuestionResultBody

## Properties

| Name | Type | Description | Notes |
| ---- | ---- | ----------- | ----- |
| **url_id** | **String** |  |  |
| **value** | **Float** | Required unless values is given. For multi-choice questions this is derived from values. | [optional] |
| **values** | **Array&lt;Float&gt;** | Selected option indexes for multi-choice questions. | [optional] |
| **question_id** | **String** |  |  |
| **anon_user_id** | **String** |  | [optional] |
| **user_id** | **String** |  | [optional] |
| **comment_id** | **String** |  | [optional] |
| **meta** | [**Array&lt;MetaItem&gt;**](MetaItem.md) |  | [optional] |

## Example

```ruby
require 'fastcomments-client'

instance = FastCommentsClient::CreateQuestionResultBody.new(
  url_id: null,
  value: null,
  values: null,
  question_id: null,
  anon_user_id: null,
  user_id: null,
  comment_id: null,
  meta: null
)
```

