# FastCommentsClient::PageMigrationSuccess

## Properties

| Name | Type | Description | Notes |
| ---- | ---- | ----------- | ----- |
| **from** | **String** |  |  |
| **to** | **String** |  |  |
| **type** | [**PageMigrationType**](PageMigrationType.md) |  |  |
| **status** | [**APIStatus**](APIStatus.md) |  |  |
| **comments_migrated** | **Integer** |  |  |

## Example

```ruby
require 'fastcomments-client'

instance = FastCommentsClient::PageMigrationSuccess.new(
  from: null,
  to: null,
  type: null,
  status: null,
  comments_migrated: null
)
```

