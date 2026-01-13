require 'prometheus_exporter/middleware'
require 'prometheus_exporter/instrumentation'

Rails.application.config.middleware.unshift PrometheusExporter::Middleware

unless Rails.env.test?
  PrometheusExporter::Instrumentation::Process.start(type: "master")
end