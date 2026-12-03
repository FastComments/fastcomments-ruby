# FastCommentsClient::CreateAgentTenantResponse

## Properties

| Name | Type | Description | Notes |
| ---- | ---- | ----------- | ----- |
| **status** | [**APIStatus**](APIStatus.md) |  |  |
| **tenant_id** | **String** | Pass as tenantId on every API and MCP call. |  |
| **api_key** | **String** | Full-access key for this tenant. Works immediately. Keep it secret. |  |
| **claim_url** | **String** | Give this to the human. Opening it while logged in attaches the tenant to their account. |  |
| **expires_at** | **String** | ISO date. The tenant and its key are deleted at this time unless claimed. |  |
| **api_base_url** | **String** |  |  |
| **mcp_url** | **String** |  |  |

## Example

```ruby
require 'fastcomments-client'

instance = FastCommentsClient::CreateAgentTenantResponse.new(
  status: null,
  tenant_id: null,
  api_key: null,
  claim_url: null,
  expires_at: null,
  api_base_url: null,
  mcp_url: null
)
```

