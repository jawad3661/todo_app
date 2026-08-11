Rails.application.routes.draw do
  root "todos#index"
  resources :todos do
    collection do
      get :search
    end
  end
end
