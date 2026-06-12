class CreateCategories < ActiveRecord::Migration[8.1]
  def change
    create_table :categories do |t|
      t.citext :name, null: false
      t.jsonb :attribute_schema, null: false, default: {}
      t.string :value_dimension, null: false

      t.timestamps
    end
    add_index :categories, :name, unique: true

    add_check_constraint :categories,
    "value_dimension IN ('resistance', 'capacitance', 'inductance', 'voltage', 'frequency', 'none')",
    name: "categories_value_dimension_check"
  end
end
