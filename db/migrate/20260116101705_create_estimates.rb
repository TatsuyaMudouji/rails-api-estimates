class CreateEstimates < ActiveRecord::Migration[8.1]
  def change
    create_table :estimates do |t|
      t.float :area
      t.float :unit_price
      t.float :total

      t.timestamps
    end
  end
end
