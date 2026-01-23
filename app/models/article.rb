class Article < ApplicationRecord
  scope :published, -> { where(published: true) }
  scope :drafts,    -> { where(published: false) }
  scope :popular,   -> { where("views > 20") }
  scope :recent,    -> { order(created_at: :desc) }
end
