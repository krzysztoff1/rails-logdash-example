class LoggerController < ApplicationController
  def info
    $logger.info("Application started successfully")
    $logger.error("An unexpected error occurred")
    $logger.warn("Low disk space warning")
    $logger.debug("Debugging information")
    $logger.verbose("Verbose logging")
    $logger.http("HTTP request details")
    $logger.silly("Silly level logging")

    $metrics.mutate("logger.info", 1)

    render json: { message: "logged" }, status: :created
  end
end
