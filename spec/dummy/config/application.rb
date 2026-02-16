require_relative 'boot'

# Pick the frameworks you want:
require "active_record/railtie"
require "action_controller/railtie"
require "action_mailer/railtie"
require "action_view/railtie"
# require "rails/test_unit/railtie"

Bundler.require(*Rails.groups)
require "support_segment"

module Dummy
  class Application < Rails::Application
    config.load_defaults 7.0
    config.secret_key_base = 'test_secret_key_base_for_dummy_app'
  end
end
