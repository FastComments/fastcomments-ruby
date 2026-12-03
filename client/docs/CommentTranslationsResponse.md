# FastCommentsClient::CommentTranslationsResponse

## Properties

| Name | Type | Description | Notes |
| ---- | ---- | ----------- | ----- |
| **status** | [**APIStatus**](APIStatus.md) |  |  |
| **locale** | **String** |  |  |
| **translations** | [**Hash&lt;String, CommentTranslationPublic&gt;**](CommentTranslationPublic.md) | Construct a type with a set of properties K of type T |  |
| **failed** | **Array&lt;String&gt;** | Comment ids that failed transiently and may be retried. |  |

## Example

```ruby
require 'fastcomments-client'

instance = FastCommentsClient::CommentTranslationsResponse.new(
  status: null,
  locale: null,
  translations: null,
  failed: null
)
```

