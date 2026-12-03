# FastCommentsClient::APIBatchJob

## Properties

| Name | Type | Description | Notes |
| ---- | ---- | ----------- | ----- |
| **page_migration_undo_result** | [**PageMigrationUndoCounts**](PageMigrationUndoCounts.md) |  | [optional] |
| **undo_id** | **String** | migrate-pages: set once the job has finished. Pass to POST /api/v1/pages/migrations/{undoId}/undo within 90 days. undo-page-migration: the migration being undone. | [optional] |
| **page_migration_results** | [**Array&lt;APIBatchJobPageMigrationResultsInner&gt;**](APIBatchJobPageMigrationResultsInner.md) | migrate-pages: one entry per finished migration, in request order. | [optional] |
| **total_count** | **Integer** | Total work, when known up front. | [optional] |
| **processed_count** | **Integer** | Work done so far. The unit depends on the type: migrations finished for migrate-pages, records restored for undo-page-migration, rows for imports and exports. |  |
| **completed_at** | **Time** |  | [optional] |
| **created_at** | **Time** |  |  |
| **status** | **String** | requested, running, success or failed. |  |
| **type** | **String** | For example migrate-pages, undo-page-migration, export, import. |  |
| **id** | **String** |  |  |

## Example

```ruby
require 'fastcomments-client'

instance = FastCommentsClient::APIBatchJob.new(
  page_migration_undo_result: null,
  undo_id: null,
  page_migration_results: null,
  total_count: null,
  processed_count: null,
  completed_at: null,
  created_at: null,
  status: null,
  type: null,
  id: null
)
```

