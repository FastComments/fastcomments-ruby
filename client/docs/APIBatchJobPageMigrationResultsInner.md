# FastCommentsClient::APIBatchJobPageMigrationResultsInner

## Properties

| Name | Type | Description | Notes |
| ---- | ---- | ----------- | ----- |
| **from** | **String** |  |  |
| **to** | **String** |  |  |
| **type** | [**PageMigrationType**](PageMigrationType.md) |  |  |
| **status** | [**APIStatus**](APIStatus.md) |  |  |
| **comments_migrated** | **Integer** |  | [optional] |
| **code** | **String** |  | [optional] |
| **reason** | **String** |  | [optional] |

## Example

```ruby
require 'fastcomments-client'

instance = FastCommentsClient::APIBatchJobPageMigrationResultsInner.new(
  from: null,
  to: null,
  type: null,
  status: null,
  comments_migrated: null,
  code: null,
  reason: null
)
```

