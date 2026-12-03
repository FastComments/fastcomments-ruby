# FastCommentsClient::WebhookComment

## Properties

| Name | Type | Description | Notes |
| ---- | ---- | ----------- | ----- |
| **id** | **String** |  |  |
| **url_id** | **String** |  |  |
| **url** | **String** |  |  |
| **user_id** | **String** |  |  |
| **commenter_email** | **String** |  |  |
| **commenter_name** | **String** |  |  |
| **comment** | **String** |  |  |
| **comment_html** | **String** |  |  |
| **external_id** | **String** |  |  |
| **parent_id** | **String** |  |  |
| **date** | **String** |  |  |
| **votes** | **Float** |  |  |
| **votes_up** | **Float** |  |  |
| **votes_down** | **Float** |  |  |
| **verified** | **Boolean** |  |  |
| **verified_date** | **String** |  |  |
| **reviewed** | **Boolean** |  |  |
| **avatar_src** | **String** |  |  |
| **is_spam** | **Boolean** |  |  |
| **ai_determined_spam** | **Boolean** |  |  |
| **has_images** | **Boolean** |  |  |
| **page_number** | **Float** |  |  |
| **page_number_of** | **Float** |  |  |
| **page_number_nf** | **Float** |  |  |
| **approved** | **Boolean** |  |  |
| **locale** | **String** |  |  |
| **mentions** | [**Array&lt;CommentUserMentionInfo&gt;**](CommentUserMentionInfo.md) |  |  |
| **domain** | **String** |  |  |
| **moderation_group_ids** | **Array&lt;String&gt;** |  |  |
| **badges** | [**Array&lt;CommentUserBadgeInfo&gt;**](CommentUserBadgeInfo.md) |  |  |

## Example

```ruby
require 'fastcomments-client'

instance = FastCommentsClient::WebhookComment.new(
  id: null,
  url_id: null,
  url: null,
  user_id: null,
  commenter_email: null,
  commenter_name: null,
  comment: null,
  comment_html: null,
  external_id: null,
  parent_id: null,
  date: null,
  votes: null,
  votes_up: null,
  votes_down: null,
  verified: null,
  verified_date: null,
  reviewed: null,
  avatar_src: null,
  is_spam: null,
  ai_determined_spam: null,
  has_images: null,
  page_number: null,
  page_number_of: null,
  page_number_nf: null,
  approved: null,
  locale: null,
  mentions: null,
  domain: null,
  moderation_group_ids: null,
  badges: null
)
```

