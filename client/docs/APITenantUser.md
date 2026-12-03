# FastCommentsClient::APITenantUser

## Properties

| Name | Type | Description | Notes |
| ---- | ---- | ----------- | ----- |
| **id** | **String** |  |  |
| **tenant_id** | **String** |  | [optional] |
| **username** | **String** |  |  |
| **display_name** | **String** |  | [optional] |
| **website_url** | **String** |  | [optional] |
| **email** | **String** |  | [optional] |
| **sign_up_date** | **Integer** |  | [optional] |
| **created_from_url_id** | **String** |  | [optional] |
| **created_from_tenant_id** | **String** |  | [optional] |
| **avatar_src** | **String** |  | [optional] |
| **locale** | **String** |  | [optional] |
| **display_label** | **String** |  | [optional] |
| **karma** | **Float** |  | [optional] |
| **verified** | **Boolean** |  | [optional] |
| **login_count** | **Integer** |  | [optional] |
| **opted_in_notifications** | **Boolean** |  | [optional] |
| **opted_in_tenant_notifications** | **Boolean** |  | [optional] |
| **hide_account_code** | **Boolean** |  | [optional] |
| **is_help_request_admin** | **Boolean** |  | [optional] |
| **is_account_owner** | **Boolean** |  | [optional] |
| **is_admin_admin** | **Boolean** |  | [optional] |
| **is_billing_admin** | **Boolean** |  | [optional] |
| **is_analytics_admin** | **Boolean** |  | [optional] |
| **is_customization_admin** | **Boolean** |  | [optional] |
| **is_manage_data_admin** | **Boolean** |  | [optional] |
| **is_comment_moderator_admin** | **Boolean** |  | [optional] |
| **is_api_admin** | **Boolean** |  | [optional] |
| **moderator_ids** | **Array&lt;String&gt;** |  | [optional] |
| **digest_email_frequency** | [**DigestEmailFrequency**](DigestEmailFrequency.md) |  | [optional] |
| **last_login_date** | **Time** |  | [optional] |

## Example

```ruby
require 'fastcomments-client'

instance = FastCommentsClient::APITenantUser.new(
  id: null,
  tenant_id: null,
  username: null,
  display_name: null,
  website_url: null,
  email: null,
  sign_up_date: null,
  created_from_url_id: null,
  created_from_tenant_id: null,
  avatar_src: null,
  locale: null,
  display_label: null,
  karma: null,
  verified: null,
  login_count: null,
  opted_in_notifications: null,
  opted_in_tenant_notifications: null,
  hide_account_code: null,
  is_help_request_admin: null,
  is_account_owner: null,
  is_admin_admin: null,
  is_billing_admin: null,
  is_analytics_admin: null,
  is_customization_admin: null,
  is_manage_data_admin: null,
  is_comment_moderator_admin: null,
  is_api_admin: null,
  moderator_ids: null,
  digest_email_frequency: null,
  last_login_date: null
)
```

