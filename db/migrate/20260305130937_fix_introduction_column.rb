class FixIntroductionColumn < ActiveRecord::Migration[7.2]
  def change
    remove_column :users, :intruduction, :text
    add_column :users, :introduction, :text
  end
end