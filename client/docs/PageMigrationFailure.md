# FastCommentsClient::PageMigrationFailure

## Properties

| Name | Type | Description | Notes |
| ---- | ---- | ----------- | ----- |
| **from** | **String** |  |  |
| **to** | **String** |  |  |
| **type** | [**PageMigrationType**](PageMigrationType.md) |  |  |
| **status** | [**APIStatus**](APIStatus.md) |  |  |
| **code** | **String** |  |  |
| **reason** | **String** |  |  |

## Example

```ruby
require 'fastcomments-client'

instance = FastCommentsClient::PageMigrationFailure.new(
  from: null,
  to: null,
  type: null,
  status: null,
  code: null,
  reason: null
)
```

