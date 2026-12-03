# FastCommentsClient::GetBatchJobsAPIResponse

## Properties

| Name | Type | Description | Notes |
| ---- | ---- | ----------- | ----- |
| **reason** | **String** |  | [optional] |
| **code** | **String** |  | [optional] |
| **batch_jobs** | [**Array&lt;APIBatchJob&gt;**](APIBatchJob.md) | Newest first, 100 per page. | [optional] |
| **status** | **String** |  |  |

## Example

```ruby
require 'fastcomments-client'

instance = FastCommentsClient::GetBatchJobsAPIResponse.new(
  reason: null,
  code: null,
  batch_jobs: null,
  status: null
)
```

