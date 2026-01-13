class CreateVisits < ActiveRecord::Migration[8.1]
  def change
    create_table :visits do |t|
      t.string :ip_address
      t.string :page_path
      t.string :user_agent

      t.timestamps
    end
  end
end
