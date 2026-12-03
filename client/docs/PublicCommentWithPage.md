# FastCommentsClient::PublicCommentWithPage

## Properties

| Name | Type | Description | Notes |
| ---- | ---- | ----------- | ----- |
| **_id** | **String** |  |  |
| **user_id** | **String** |  | [optional] |
| **commenter_name** | **String** |  |  |
| **commenter_link** | **String** |  | [optional] |
| **comment_html** | **String** |  |  |
| **parent_id** | **String** |  | [optional] |
| **date** | **Time** |  |  |
| **votes** | **Integer** |  | [optional] |
| **votes_up** | **Integer** |  | [optional] |
| **votes_down** | **Integer** |  | [optional] |
| **verified** | **Boolean** |  |  |
| **avatar_src** | **String** |  | [optional] |
| **has_images** | **Boolean** |  | [optional] |
| **is_by_admin** | **Boolean** |  | [optional] |
| **is_by_moderator** | **Boolean** |  | [optional] |
| **is_pinned** | **Boolean** |  | [optional] |
| **is_locked** | **Boolean** |  | [optional] |
| **display_label** | **String** |  | [optional] |
| **rating** | **Float** |  | [optional] |
| **badges** | [**Array&lt;CommentUserBadgeInfo&gt;**](CommentUserBadgeInfo.md) |  | [optional] |
| **view_count** | **Integer** |  | [optional] |
| **is_deleted** | **Boolean** |  | [optional] |
| **is_deleted_user** | **Boolean** |  | [optional] |
| **is_spam** | **Boolean** |  | [optional] |
| **anon_user_id** | **String** |  | [optional] |
| **feedback_ids** | **Array&lt;String&gt;** |  | [optional] |
| **poll** | [**CommentPoll**](CommentPoll.md) |  | [optional] |
| **requires_verification** | **Boolean** |  | [optional] |
| **edit_key** | **String** |  | [optional] |
| **approved** | **Boolean** |  | [optional] |
| **tenant_id** | **String** |  | [optional] |
| **url_id** | **String** |  | [optional] |
| **url** | **String** |  | [optional] |
| **page_title** | **String** |  | [optional] |
| **is_blocked** | **Boolean** |  | [optional] |
| **is_flagged** | **Boolean** |  | [optional] |
| **is_voted_up** | **Boolean** |  | [optional] |
| **is_voted_down** | **Boolean** |  | [optional] |
| **my_vote_id** | **String** |  | [optional] |
| **my_poll_votes** | **Array&lt;String&gt;** | Ids of the options the current viewer voted for on this comment&#39;s poll. Only set when polls are enabled and they have voted. | [optional] |
| **is_unread** | **Boolean** |  | [optional] |

## Example

```ruby
require 'fastcomments-client'

instance = FastCommentsClient::PublicCommentWithPage.new(
  _id: null,
  user_id: null,
  commenter_name: null,
  commenter_link: null,
  comment_html: null,
  parent_id: null,
  date: null,
  votes: null,
  votes_up: null,
  votes_down: null,
  verified: null,
  avatar_src: null,
  has_images: null,
  is_by_admin: null,
  is_by_moderator: null,
  is_pinned: null,
  is_locked: null,
  display_label: null,
  rating: null,
  badges: null,
  view_count: null,
  is_deleted: null,
  is_deleted_user: null,
  is_spam: null,
  anon_user_id: null,
  feedback_ids: null,
  poll: null,
  requires_verification: null,
  edit_key: null,
  approved: null,
  tenant_id: null,
  url_id: null,
  url: null,
  page_title: null,
  is_blocked: null,
  is_flagged: null,
  is_voted_up: null,
  is_voted_down: null,
  my_vote_id: null,
  my_poll_votes: null,
  is_unread: null
)
```

