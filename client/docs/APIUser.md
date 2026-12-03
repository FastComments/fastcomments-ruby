# FastCommentsClient::APIUser

## Properties

| Name | Type | Description | Notes |
| ---- | ---- | ----------- | ----- |
| **id** | **String** |  |  |
| **tenant_id** | **String** |  | [optional] |
| **username** | **String** |  |  |
| **display_name** | **String** |  | [optional] |
| **website_url** | **String** |  | [optional] |
| **email** | **String** |  | [optional] |
| **sign_up_date** | **Integer** |  | [optional] |
| **created_from_url_id** | **String** |  | [optional] |
| **created_from_tenant_id** | **String** |  | [optional] |
| **avatar_src** | **String** |  | [optional] |
| **locale** | **String** |  | [optional] |
| **display_label** | **String** |  | [optional] |
| **karma** | **Float** |  | [optional] |
| **has_blocked_users** | **Boolean** |  | [optional] |

## Example

```ruby
require 'fastcomments-client'

instance = FastCommentsClient::APIUser.new(
  id: null,
  tenant_id: null,
  username: null,
  display_name: null,
  website_url: null,
  email: null,
  sign_up_date: null,
  created_from_url_id: null,
  created_from_tenant_id: null,
  avatar_src: null,
  locale: null,
  display_label: null,
  karma: null,
  has_blocked_users: null
)
```

