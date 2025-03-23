Rails.application.routes.draw do
  devise_for :users

  resources :posts, only: [ :index, :new, :create ]

  # Defines the root path route ("/")
  root "posts#index"
end
