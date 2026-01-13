class TestController < ApplicationController
  def index
    render json: { message: "Hello from TestController" }
  end

  def show
    render json: { message: "Showing TestController" }
  end
end
