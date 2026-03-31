# frozen_string_literal: true

class Task < ApplicationRecord
  belongs_to :user
  belongs_to :organization

  validates :title, presence: true

  rhino_owner :organization
  rhino_references [ :user, :organization ]
end
