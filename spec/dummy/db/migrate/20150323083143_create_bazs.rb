class CreateBazs < ActiveRecord::Migration[5.0]
  def change
    create_table :bazs do |t|
      t.string :type
      t.integer :factor
      t.references :foo, index: true

      t.timestamps
    end
  end
end
