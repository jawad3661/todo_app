Rails.application.configure do
  config.cache_classes = true
  config.eager_load = ENV["CI"].present?
  config.action_controller.perform_caching = false
  config.consider_all_requests_local = true
  config.action_dispatch.show_exceptions = :rescuable
  config.active_support.deprecation = :stderr
  config.active_record.migration_error = :page_load
  config.active_storage.service = :test
end
