# FastCommentsClient::ModerationTenantBadge

## Properties

| Name | Type | Description | Notes |
| ---- | ---- | ----------- | ----- |
| **replaces_badge_id** | **String** |  | [optional] |
| **is_awaiting_deletion** | **Boolean** |  | [optional] |
| **is_awaiting_reprocess** | **Boolean** |  | [optional] |
| **veteran_user_threshold_millis** | **Integer** |  | [optional] |
| **css_class** | **String** |  | [optional] |
| **text_color** | **String** |  | [optional] |
| **border_color** | **String** |  | [optional] |
| **background_color** | **String** |  | [optional] |
| **display_src** | **String** |  | [optional] |
| **display_label** | **String** |  |  |
| **description** | **String** |  | [optional] |
| **name** | **String** |  | [optional] |
| **uses** | **Float** |  | [optional] |
| **threshold** | **Float** |  | [optional] |
| **type** | **Float** |  |  |
| **url_id** | **String** |  | [optional] |
| **enabled** | **Boolean** |  | [optional] |
| **created_at** | **Time** |  | [optional] |
| **created_by_user_id** | **String** |  | [optional] |
| **tenant_id** | **String** |  |  |
| **_id** | **String** |  |  |

## Example

```ruby
require 'fastcomments-client'

instance = FastCommentsClient::ModerationTenantBadge.new(
  replaces_badge_id: null,
  is_awaiting_deletion: null,
  is_awaiting_reprocess: null,
  veteran_user_threshold_millis: null,
  css_class: null,
  text_color: null,
  border_color: null,
  background_color: null,
  display_src: null,
  display_label: null,
  description: null,
  name: null,
  uses: null,
  threshold: null,
  type: null,
  url_id: null,
  enabled: null,
  created_at: null,
  created_by_user_id: null,
  tenant_id: null,
  _id: null
)
```

