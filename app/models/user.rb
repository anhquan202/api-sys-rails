class User < ApplicationRecord
  validates :name, presence: true
  validates :addrees, presence: true
  validates :age, default: 0
  validates :gender, presence: false

  has_one :user_accounts, dependent: :destroy

  accepts_nested_attributes_for :user_accounts, allow_destroy: true
end
