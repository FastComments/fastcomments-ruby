# FastCommentsClient::APIQuestionResult

## Properties

| Name | Type | Description | Notes |
| ---- | ---- | ----------- | ----- |
| **id** | **String** |  |  |
| **tenant_id** | **String** |  |  |
| **url_id** | **String** |  | [optional] |
| **anon_user_id** | **String** |  | [optional] |
| **user_id** | **String** |  | [optional] |
| **created_at** | **Time** |  | [optional] |
| **value** | **Integer** | The answer. For multi-choice questions this is the number of selected options and the options are in values. | [optional] |
| **values** | **Array&lt;Float&gt;** | Selected option indexes, multi-choice questions only. | [optional] |
| **comment_id** | **String** |  | [optional] |
| **question_id** | **String** |  |  |
| **meta** | [**Array&lt;MetaItem&gt;**](MetaItem.md) |  | [optional] |

## Example

```ruby
require 'fastcomments-client'

instance = FastCommentsClient::APIQuestionResult.new(
  id: null,
  tenant_id: null,
  url_id: null,
  anon_user_id: null,
  user_id: null,
  created_at: null,
  value: null,
  values: null,
  comment_id: null,
  question_id: null,
  meta: null
)
```

