Rails.application.routes.draw do
  root "todos#index"
  resources :todos do
    collection do
      get :stats
    end
  end
end
