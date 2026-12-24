class Employee < ApplicationRecord
  validates :name, :department, :location, presence: true
end
