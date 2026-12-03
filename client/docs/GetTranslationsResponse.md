# FastCommentsClient::GetTranslationsResponse

## Properties

| Name | Type | Description | Notes |
| ---- | ---- | ----------- | ----- |
| **locale** | **String** | The locale the translations were resolved for. Clients use it to set text direction. |  |
| **translations** | **Hash&lt;String, String&gt;** | Construct a type with a set of properties K of type T |  |
| **status** | [**APIStatus**](APIStatus.md) |  |  |

## Example

```ruby
require 'fastcomments-client'

instance = FastCommentsClient::GetTranslationsResponse.new(
  locale: null,
  translations: null,
  status: null
)
```

