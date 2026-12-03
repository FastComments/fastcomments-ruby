require 'rspec'

$LOAD_PATH.unshift File.expand_path('../client/lib', __dir__)
require 'fastcomments-client'

# Real records often lack optional fields, so these check that they parse.
RSpec.describe 'FastComments list responses' do
  let(:tenant_id) { ENV.fetch('FASTCOMMENTS_TENANT_ID') }
  let(:api) do
    config = FastCommentsClient::Configuration.new
    config.api_key['x-api-key'] = ENV.fetch('FASTCOMMENTS_API_KEY')
    FastCommentsClient::DefaultApi.new(FastCommentsClient::ApiClient.new(config))
  end

  it 'parses SSO users' do
    users = api.get_sso_users(tenant_id).users
    expect(users).not_to be_empty
    expect(users.map(&:id)).to all(be_a(String))
  end

  it 'parses badge progress' do
    progresses = api.get_user_badge_progress_list(tenant_id).user_badge_progresses
    expect(progresses).not_to be_empty
    expect(progresses.map(&:id)).to all(be_a(String))
  end

  it 'parses tenant users, packages and notifications' do
    ids = api.get_tenant_users(tenant_id).tenant_users.map(&:id) +
          api.get_tenant_packages(tenant_id).tenant_packages.map(&:id) +
          api.get_notifications(tenant_id).notifications.map(&:id)
    expect(ids).to all(be_a(String))
  end
end
