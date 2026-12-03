# FastCommentsClient::GetV2PageReacts

## Properties

| Name | Type | Description | Notes |
| ---- | ---- | ----------- | ----- |
| **users** | [**Array&lt;PageCustomReactUser&gt;**](PageCustomReactUser.md) | One entry per react, most recent first. Present when includeUserInfo is passed. Capped at 100 reacts. | [optional] |
| **reacted_ids** | **Array&lt;String&gt;** |  | [optional] |
| **counts** | **Hash&lt;String, Float&gt;** | Construct a type with a set of properties K of type T | [optional] |
| **status** | [**APIStatus**](APIStatus.md) |  |  |

## Example

```ruby
require 'fastcomments-client'

instance = FastCommentsClient::GetV2PageReacts.new(
  users: null,
  reacted_ids: null,
  counts: null,
  status: null
)
```

