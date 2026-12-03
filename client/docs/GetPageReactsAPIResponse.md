# FastCommentsClient::GetPageReactsAPIResponse

## Properties

| Name | Type | Description | Notes |
| ---- | ---- | ----------- | ----- |
| **reason** | **String** |  | [optional] |
| **code** | **String** |  | [optional] |
| **users** | [**Array&lt;PageCustomReactUser&gt;**](PageCustomReactUser.md) | One entry per react, most recent first. Present when includeUserInfo is passed. Capped at 100 reacts. | [optional] |
| **counts** | **Hash&lt;String, Float&gt;** | Construct a type with a set of properties K of type T | [optional] |
| **status** | **String** |  |  |

## Example

```ruby
require 'fastcomments-client'

instance = FastCommentsClient::GetPageReactsAPIResponse.new(
  reason: null,
  code: null,
  users: null,
  counts: null,
  status: null
)
```

