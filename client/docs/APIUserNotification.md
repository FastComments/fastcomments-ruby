# FastCommentsClient::APIUserNotification

## Properties

| Name | Type | Description | Notes |
| ---- | ---- | ----------- | ----- |
| **id** | **String** |  |  |
| **tenant_id** | **String** |  |  |
| **user_id** | **String** |  | [optional] |
| **anon_user_id** | **String** |  | [optional] |
| **url_id** | **String** |  | [optional] |
| **url** | **String** |  | [optional] |
| **page_title** | **String** |  | [optional] |
| **related_object_type** | [**NotificationObjectType**](NotificationObjectType.md) |  |  |
| **related_object_id** | **String** |  |  |
| **viewed** | **Boolean** |  |  |
| **created_at** | **Time** |  |  |
| **type** | [**NotificationType**](NotificationType.md) |  |  |
| **from_comment_id** | **String** |  | [optional] |
| **from_vote_id** | **String** |  | [optional] |
| **from_user_name** | **String** |  | [optional] |
| **from_user_id** | **String** |  | [optional] |
| **from_user_avatar_src** | **String** |  | [optional] |
| **opted_out** | **Boolean** |  | [optional] |

## Example

```ruby
require 'fastcomments-client'

instance = FastCommentsClient::APIUserNotification.new(
  id: null,
  tenant_id: null,
  user_id: null,
  anon_user_id: null,
  url_id: null,
  url: null,
  page_title: null,
  related_object_type: null,
  related_object_id: null,
  viewed: null,
  created_at: null,
  type: null,
  from_comment_id: null,
  from_vote_id: null,
  from_user_name: null,
  from_user_id: null,
  from_user_avatar_src: null,
  opted_out: null
)
```

