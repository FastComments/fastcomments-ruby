# FastCommentsClient::SaveCustomEmailTemplateData

## Properties

| Name | Type | Description | Notes |
| ---- | ---- | ----------- | ----- |
| **id** | **String** | \&quot;new\&quot; to create. |  |
| **email_template_id** | **String** |  |  |
| **display_name** | **String** |  |  |
| **domain** | **String** |  | [optional] |
| **ejs** | **String** |  |  |
| **translation_overrides_by_locale** | **Hash&lt;String, Hash&gt;** | Construct a type with a set of properties K of type T | [optional] |
| **test_data** | **Object** |  | [optional] |
| **verified_redirect_url** | **String** |  | [optional] |

## Example

```ruby
require 'fastcomments-client'

instance = FastCommentsClient::SaveCustomEmailTemplateData.new(
  id: null,
  email_template_id: null,
  display_name: null,
  domain: null,
  ejs: null,
  translation_overrides_by_locale: null,
  test_data: null,
  verified_redirect_url: null
)
```

