Rails.application.routes.draw do
  scope :api do
    resources :employees, only: [:index] do
      patch :star, on: :member
    end

  end
end
