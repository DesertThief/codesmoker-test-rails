class HomeController < ApplicationController
  def index
    render json: {
      message: "Welcome to CodeSmoker Test - Rails!",
      version: "1.0.0"
    }
  end
end
