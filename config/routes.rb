Rails.application.routes.draw do
  root "home#index"
  get "health", to: "health#show"
  resources :items, only: [:index, :show, :create]
end
