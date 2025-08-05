class CreateUsers < ActiveRecord::Migration[8.0]
  def change
    create_table :users do |t|
      t.string :name, null: false
      t.string :addrees, null: false
      t.integer :age, null: false
      t.string :gender, null: true
      t.timestamps
    end
  end
end
