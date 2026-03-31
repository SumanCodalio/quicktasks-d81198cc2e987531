# frozen_string_literal: true

FactoryBot.define do
  factory :task do
    title { "MyString" }
    description { "MyText" }
    due_date { "2026-03-31" }
    completed { false }
    completed_at { "2026-03-31 00:21:57" }
    priority { 1 }
    position { 1 }
    user { nil }
    organization { nil }
  end
end
