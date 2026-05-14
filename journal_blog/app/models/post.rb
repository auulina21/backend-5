class Post < ApplicationRecord
  validates :title, :category, :excerpt, :body, :author, presence: true
  validates :reading_time, presence: true

  scope :published_first, -> { order(published_on: :desc, created_at: :desc) }
end
