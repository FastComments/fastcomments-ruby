# FastCommentsClient::APIPendingWebhookEventComment

## Properties

| Name | Type | Description | Notes |
| ---- | ---- | ----------- | ----- |
| **_id** | **String** |  | [optional] |
| **tenant_id** | **String** |  | [optional] |
| **url_id** | **String** |  | [optional] |
| **url** | **String** |  | [optional] |
| **page_title** | **String** |  | [optional] |
| **user_id** | **String** |  | [optional] |
| **anon_user_id** | **String** |  | [optional] |
| **commenter_email** | **String** |  | [optional] |
| **commenter_name** | **String** |  | [optional] |
| **commenter_link** | **String** |  | [optional] |
| **comment** | **String** |  | [optional] |
| **comment_html** | **String** |  | [optional] |
| **parent_id** | **String** |  | [optional] |
| **date** | **Time** |  | [optional] |
| **expire_at** | **Time** |  | [optional] |
| **votes** | **Integer** |  | [optional] |
| **votes_up** | **Integer** |  | [optional] |
| **votes_down** | **Integer** |  | [optional] |
| **flag_count** | **Integer** |  | [optional] |
| **rating** | **Float** |  | [optional] |
| **verified** | **Boolean** |  | [optional] |
| **reviewed** | **Boolean** |  | [optional] |
| **approved** | **Boolean** |  | [optional] |
| **imported** | **Boolean** |  | [optional] |
| **is_spam** | **Boolean** |  | [optional] |
| **is_deleted** | **Boolean** |  | [optional] |
| **is_deleted_user** | **Boolean** |  | [optional] |
| **is_by_admin** | **Boolean** |  | [optional] |
| **is_by_moderator** | **Boolean** |  | [optional] |
| **is_pinned** | **Boolean** |  | [optional] |
| **is_locked** | **Boolean** |  | [optional] |
| **has_images** | **Boolean** |  | [optional] |
| **has_links** | **Boolean** |  | [optional] |
| **has_code** | **Boolean** |  | [optional] |
| **locale** | **String** |  | [optional] |
| **external_id** | **String** |  | [optional] |
| **external_parent_id** | **String** |  | [optional] |
| **avatar_src** | **String** |  | [optional] |
| **display_label** | **String** |  | [optional] |
| **domain** | **String** |  | [optional] |
| **mentions** | [**Array&lt;CommentUserMentionInfo&gt;**](CommentUserMentionInfo.md) |  | [optional] |
| **hash_tags** | [**Array&lt;CommentUserHashTagInfo&gt;**](CommentUserHashTagInfo.md) |  | [optional] |
| **badges** | [**Array&lt;CommentUserBadgeInfo&gt;**](CommentUserBadgeInfo.md) |  | [optional] |
| **moderation_group_ids** | **Array&lt;String&gt;** |  | [optional] |
| **feedback_ids** | **Array&lt;String&gt;** |  | [optional] |
| **poll** | **Object** |  | [optional] |
| **meta** | **Hash&lt;String, Object&gt;** | Construct a type with a set of properties K of type T | [optional] |

## Example

```ruby
require 'fastcomments-client'

instance = FastCommentsClient::APIPendingWebhookEventComment.new(
  _id: null,
  tenant_id: null,
  url_id: null,
  url: null,
  page_title: null,
  user_id: null,
  anon_user_id: null,
  commenter_email: null,
  commenter_name: null,
  commenter_link: null,
  comment: null,
  comment_html: null,
  parent_id: null,
  date: null,
  expire_at: null,
  votes: null,
  votes_up: null,
  votes_down: null,
  flag_count: null,
  rating: null,
  verified: null,
  reviewed: null,
  approved: null,
  imported: null,
  is_spam: null,
  is_deleted: null,
  is_deleted_user: null,
  is_by_admin: null,
  is_by_moderator: null,
  is_pinned: null,
  is_locked: null,
  has_images: null,
  has_links: null,
  has_code: null,
  locale: null,
  external_id: null,
  external_parent_id: null,
  avatar_src: null,
  display_label: null,
  domain: null,
  mentions: null,
  hash_tags: null,
  badges: null,
  moderation_group_ids: null,
  feedback_ids: null,
  poll: null,
  meta: null
)
```

