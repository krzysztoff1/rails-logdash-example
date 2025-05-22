Rails.application.routes.draw do
  get "/logger" => "logger#info"
end
