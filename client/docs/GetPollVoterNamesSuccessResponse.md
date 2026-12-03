# FastCommentsClient::GetPollVoterNamesSuccessResponse

## Properties

| Name | Type | Description | Notes |
| ---- | ---- | ----------- | ----- |
| **status** | [**APIStatus**](APIStatus.md) |  |  |
| **voters** | [**Array&lt;PollVoterEntry&gt;**](PollVoterEntry.md) |  |  |
| **page** | **Integer** |  |  |
| **page_size** | **Integer** |  |  |
| **total** | **Integer** |  |  |
| **has_more** | **Boolean** |  |  |

## Example

```ruby
require 'fastcomments-client'

instance = FastCommentsClient::GetPollVoterNamesSuccessResponse.new(
  status: null,
  voters: null,
  page: null,
  page_size: null,
  total: null,
  has_more: null
)
```

