# FastCommentsClient::GetMeResponse

## Properties

| Name | Type | Description | Notes |
| ---- | ---- | ----------- | ----- |
| **status** | [**APIStatus**](APIStatus.md) |  |  |
| **tenant_id** | **String** |  |  |
| **tenant_name** | **String** |  |  |
| **auth_type** | [**MeAuthType**](MeAuthType.md) |  |  |
| **scopes** | [**Array&lt;OAuthScope&gt;**](OAuthScope.md) |  |  |
| **user_id** | **String** | Only present for OAuth tokens: the user who authorized the application. | [optional] |
| **username** | **String** |  | [optional] |
| **email** | **String** |  | [optional] |

## Example

```ruby
require 'fastcomments-client'

instance = FastCommentsClient::GetMeResponse.new(
  status: null,
  tenant_id: null,
  tenant_name: null,
  auth_type: null,
  scopes: null,
  user_id: null,
  username: null,
  email: null
)
```

