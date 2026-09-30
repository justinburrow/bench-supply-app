class Category < ApplicationRecord
  VALUE_DIMENSIONS = %w[resistance capacitance inductance voltage frequency none].freeze

  validates :name, presence: true, uniqueness: true
  validates :value_dimension, presence: true, inclusion: { in: VALUE_DIMENSIONS }
end
