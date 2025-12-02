class HealthController < ApplicationController
  def show
    render json: {
      status: "healthy",
      version: "1.0.0",
      rails_version: Rails.version
    }
  end
end
