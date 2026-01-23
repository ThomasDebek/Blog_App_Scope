Rails.application.routes.draw do
  resources :articles do
    member do
      patch :toggle_publish
    end

  end
  root 'articles#index'
end

