require 'json'

module FastComments
  module SSO
    class SimpleSSOUserData
      attr_accessor :user_id, :email, :avatar, :username

      # The server requires a username to authenticate the user.
      def initialize(user_id:, email:, avatar:, username: nil)
        @user_id = user_id
        @email = email
        @avatar = avatar
        @username = username
      end

      def to_json(*args)
        data = {
          id: @user_id,
          email: @email,
          avatar: @avatar
        }
        data[:username] = @username if @username
        data.to_json(*args)
      end
    end
  end
end
