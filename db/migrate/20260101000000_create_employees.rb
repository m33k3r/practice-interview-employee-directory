class CreateEmployees < ActiveRecord::Migration[8.1]
  def change
    create_table :employees do |t|
      t.string :name, null: false
      t.string :department, null: false
      t.string :location, null: false
      t.boolean :favorite, null: false
      t.timestamps
    end

  end
end
