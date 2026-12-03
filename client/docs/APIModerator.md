# FastCommentsClient::APIModerator

## Properties

| Name | Type | Description | Notes |
| ---- | ---- | ----------- | ----- |
| **id** | **String** |  |  |
| **tenant_id** | **String** |  |  |
| **name** | **String** |  | [optional] |
| **user_id** | **String** |  | [optional] |
| **accepted_invite** | **Boolean** |  | [optional] |
| **email** | **String** |  | [optional] |
| **mark_reviewed_count** | **Float** |  | [optional] |
| **deleted_count** | **Float** |  | [optional] |
| **marked_spam_count** | **Float** |  | [optional] |
| **approved_count** | **Float** |  | [optional] |
| **edited_count** | **Float** |  | [optional] |
| **banned_count** | **Float** |  | [optional] |
| **created_at** | **Time** |  | [optional] |
| **moderation_group_ids** | **Array&lt;String&gt;** |  | [optional] |

## Example

```ruby
require 'fastcomments-client'

instance = FastCommentsClient::APIModerator.new(
  id: null,
  tenant_id: null,
  name: null,
  user_id: null,
  accepted_invite: null,
  email: null,
  mark_reviewed_count: null,
  deleted_count: null,
  marked_spam_count: null,
  approved_count: null,
  edited_count: null,
  banned_count: null,
  created_at: null,
  moderation_group_ids: null
)
```

