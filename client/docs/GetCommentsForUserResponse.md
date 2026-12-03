# FastCommentsClient::GetCommentsForUserResponse

## Properties

| Name | Type | Description | Notes |
| ---- | ---- | ----------- | ----- |
| **status** | **String** |  |  |
| **code** | **String** |  | [optional] |
| **reason** | **String** |  | [optional] |
| **comments** | [**Array&lt;PublicCommentWithPage&gt;**](PublicCommentWithPage.md) |  |  |
| **user** | [**UserSessionInfo**](UserSessionInfo.md) |  | [optional] |
| **includes_past_pages** | **Boolean** |  | [optional] |
| **is_demo** | **Boolean** |  | [optional] |
| **custom_config** | [**CustomConfigParameters**](CustomConfigParameters.md) |  | [optional] |
| **comment_count** | **Integer** |  | [optional] |
| **is_white_labeled** | **Boolean** |  | [optional] |
| **is_site_admin** | **Boolean** |  | [optional] |
| **is_prod** | **Boolean** |  | [optional] |
| **is_crawler** | **Boolean** |  | [optional] |
| **has_more** | **Boolean** |  | [optional] |
| **moderating_tenant_ids** | **Array&lt;String&gt;** |  | [optional] |

## Example

```ruby
require 'fastcomments-client'

instance = FastCommentsClient::GetCommentsForUserResponse.new(
  status: null,
  code: null,
  reason: null,
  comments: null,
  user: null,
  includes_past_pages: null,
  is_demo: null,
  custom_config: null,
  comment_count: null,
  is_white_labeled: null,
  is_site_admin: null,
  is_prod: null,
  is_crawler: null,
  has_more: null,
  moderating_tenant_ids: null
)
```

