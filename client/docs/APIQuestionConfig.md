# FastCommentsClient::APIQuestionConfig

## Properties

| Name | Type | Description | Notes |
| ---- | ---- | ----------- | ----- |
| **id** | **String** |  |  |
| **tenant_id** | **String** |  |  |
| **name** | **String** |  |  |
| **question** | **String** |  |  |
| **help_text** | **String** |  | [optional] |
| **created_at** | **Time** |  | [optional] |
| **created_by** | **String** |  | [optional] |
| **used_count** | **Float** |  | [optional] |
| **last_used** | **Time** |  | [optional] |
| **type** | **String** | One of nps, slider, star, thumbs, choice, multi, emoji, scale. Answers: nps 0-10, slider min-max, star 1-numStars, thumbs 1 (up) or 0 (down), choice &#x3D; option index, multi &#x3D; option indexes (values), emoji/scale &#x3D; option index + 1. |  |
| **num_stars** | **Float** |  | [optional] |
| **min** | **Float** |  | [optional] |
| **max** | **Float** |  | [optional] |
| **default_value** | **Float** |  | [optional] |
| **label_negative** | **String** |  | [optional] |
| **label_positive** | **String** |  | [optional] |
| **custom_options** | [**Array&lt;APIQuestionConfigOption&gt;**](APIQuestionConfigOption.md) | Option labels for choice, multi, emoji and scale questions. | [optional] |
| **sub_question_ids** | **Array&lt;String&gt;** |  | [optional] |
| **always_show_sub_questions** | **Boolean** |  | [optional] |
| **sub_question_conditions** | [**Array&lt;SubQuestionCondition&gt;**](SubQuestionCondition.md) | Sub-questions listed here only show when this question&#39;s answer matches. Others always show. | [optional] |
| **comment_box_condition** | [**QuestionCondition**](QuestionCondition.md) | When set, the comment box only shows when this question&#39;s answer matches. | [optional] |
| **comment_box_prompt** | **String** | Placeholder for the comment box when commentBoxCondition reveals it. | [optional] |
| **reporting_order** | **Float** |  | [optional] |

## Example

```ruby
require 'fastcomments-client'

instance = FastCommentsClient::APIQuestionConfig.new(
  id: null,
  tenant_id: null,
  name: null,
  question: null,
  help_text: null,
  created_at: null,
  created_by: null,
  used_count: null,
  last_used: null,
  type: null,
  num_stars: null,
  min: null,
  max: null,
  default_value: null,
  label_negative: null,
  label_positive: null,
  custom_options: null,
  sub_question_ids: null,
  always_show_sub_questions: null,
  sub_question_conditions: null,
  comment_box_condition: null,
  comment_box_prompt: null,
  reporting_order: null
)
```

