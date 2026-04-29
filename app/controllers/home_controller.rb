class HomeController < ApplicationController
  def index
  end

  def submit
    @name = params[:name]
  end
end