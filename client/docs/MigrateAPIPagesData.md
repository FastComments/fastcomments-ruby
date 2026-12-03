# FastCommentsClient::MigrateAPIPagesData

## Properties

| Name | Type | Description | Notes |
| ---- | ---- | ----------- | ----- |
| **migrations** | [**Array&lt;PageMigration&gt;**](PageMigration.md) | Run in the order given, so a -&gt; b then b -&gt; c works. At most 100. |  |

## Example

```ruby
require 'fastcomments-client'

instance = FastCommentsClient::MigrateAPIPagesData.new(
  migrations: null
)
```

