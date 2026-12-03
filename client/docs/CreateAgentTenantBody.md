# FastCommentsClient::CreateAgentTenantBody

## Properties

| Name | Type | Description | Notes |
| ---- | ---- | ----------- | ----- |
| **name** | **String** | Display name for the account. Defaults to the first domain. | [optional] |
| **domains** | **Array&lt;String&gt;** | Domains the comment widget will be embedded on, e.g. [\&quot;example.com\&quot;]. At most 5. | [optional] |
| **agent** | **String** | Free-form identifier of the agent making the request, e.g. \&quot;claude-code\&quot;. | [optional] |

## Example

```ruby
require 'fastcomments-client'

instance = FastCommentsClient::CreateAgentTenantBody.new(
  name: null,
  domains: null,
  agent: null
)
```

