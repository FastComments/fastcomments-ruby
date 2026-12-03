# FastCommentsClient::QueuePageMigrationJobAPIResponse

## Properties

| Name | Type | Description | Notes |
| ---- | ---- | ----------- | ----- |
| **reason** | **String** |  | [optional] |
| **code** | **String** |  | [optional] |
| **batch_job_id** | **String** | Poll GET /api/v1/batch-jobs/{batchJobId} for progress and the result. | [optional] |
| **status** | **String** |  |  |

## Example

```ruby
require 'fastcomments-client'

instance = FastCommentsClient::QueuePageMigrationJobAPIResponse.new(
  reason: null,
  code: null,
  batch_job_id: null,
  status: null
)
```

