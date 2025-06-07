Rails.application.routes.draw do
  root "pages#home"

  resource :dashboard, only: :show
  resource :registration, only: %i[new create]
end
