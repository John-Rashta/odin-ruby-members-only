class Post < ApplicationRecord
  validates :description, presence: true
  validates :title, presence: true
  belongs_to :user
end
