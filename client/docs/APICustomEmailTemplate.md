# FastCommentsClient::APICustomEmailTemplate

## Properties

| Name | Type | Description | Notes |
| ---- | ---- | ----------- | ----- |
| **id** | **String** |  |  |
| **tenant_id** | **String** |  |  |
| **email_template_id** | **String** |  |  |
| **display_name** | **String** |  | [optional] |
| **created_at** | **Time** |  | [optional] |
| **updated_at** | **Time** |  | [optional] |
| **updated_by_user_id** | **String** |  | [optional] |
| **domain** | **String** |  | [optional] |
| **ejs** | **String** |  | [optional] |
| **translation_overrides_by_locale** | **Hash&lt;String, Hash&gt;** | Construct a type with a set of properties K of type T | [optional] |
| **test_data** | **Object** |  | [optional] |
| **verified_redirect_url** | **String** | commenter-verify-post only: where the verify link sends the commenter instead of our success page. | [optional] |

## Example

```ruby
require 'fastcomments-client'

instance = FastCommentsClient::APICustomEmailTemplate.new(
  id: null,
  tenant_id: null,
  email_template_id: null,
  display_name: null,
  created_at: null,
  updated_at: null,
  updated_by_user_id: null,
  domain: null,
  ejs: null,
  translation_overrides_by_locale: null,
  test_data: null,
  verified_redirect_url: null
)
```

