class WelcomeController < ApplicationController
  def hello
    @credentials = Rails.application.credentials.hello
  end
end
