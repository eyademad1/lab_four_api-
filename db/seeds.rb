# This file should ensure the existence of records required to run the application in every environment (production,
# development, test). The code here should be idempotent so that it can be executed at any point in every environment.
# The data can then be loaded with the bin/rails db:seed command (or created alongside the database with db:setup).
#
# Example:
#
#   ["Action", "Comedy", "Drama", "Horror"].each do |genre_name|
#     MovieGenre.find_or_create_by!(name: genre_name)
#   end

users = User.create!([
  { name: "Eyad", email: "eyad@gmail.com" },
  { name: "habsa", email: "habsa@gmail.com" }
])

Post.create!([
  { title: "First Post", body: "Hello", user: users[0] },
  { title: "Second Post", body: "hi", user: users[1] }
])