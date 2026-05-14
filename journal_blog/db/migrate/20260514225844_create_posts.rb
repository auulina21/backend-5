class CreatePosts < ActiveRecord::Migration[7.0]
  def change
    create_table :posts do |t|
      t.string :title
      t.string :category
      t.text :excerpt
      t.text :body
      t.string :author
      t.string :image_url
      t.string :reading_time
      t.date :published_on

      t.timestamps
    end
  end
end
