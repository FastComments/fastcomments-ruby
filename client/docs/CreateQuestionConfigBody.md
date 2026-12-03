# FastCommentsClient::CreateQuestionConfigBody

## Properties

| Name | Type | Description | Notes |
| ---- | ---- | ----------- | ----- |
| **name** | **String** |  |  |
| **question** | **String** |  |  |
| **help_text** | **String** |  | [optional] |
| **type** | **String** | One of nps, slider, star, thumbs, choice, multi, emoji, scale. choice, multi, emoji and scale take their labels from customOptions (choice/multi 2-20 options, emoji/scale 3-7). |  |
| **num_stars** | **Float** |  | [optional] |
| **min** | **Float** |  | [optional] |
| **max** | **Float** |  | [optional] |
| **default_value** | **Float** |  | [optional] |
| **label_negative** | **String** |  | [optional] |
| **label_positive** | **String** |  | [optional] |
| **custom_options** | [**Array&lt;CreateQuestionConfigBodyCustomOptionsInner&gt;**](CreateQuestionConfigBodyCustomOptionsInner.md) |  | [optional] |
| **sub_question_ids** | **Array&lt;String&gt;** |  | [optional] |
| **always_show_sub_questions** | **Boolean** |  | [optional] |
| **sub_question_conditions** | [**Array&lt;SubQuestionCondition&gt;**](SubQuestionCondition.md) | Show a sub-question only when this question&#39;s answer matches its rule. | [optional] |
| **comment_box_condition** | [**QuestionCondition**](QuestionCondition.md) |  | [optional] |
| **comment_box_prompt** | **String** | Comment box placeholder when commentBoxCondition reveals it. | [optional] |
| **reporting_order** | **Float** |  |  |

## Example

```ruby
require 'fastcomments-client'

instance = FastCommentsClient::CreateQuestionConfigBody.new(
  name: null,
  question: null,
  help_text: null,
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

