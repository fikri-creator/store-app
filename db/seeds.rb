# This file should contain all the record creation needed to seed the database with its default values.
# The data can then be loaded with the bin/rails db:seed command (or created alongside the database with db:setup).
#
# Examples:
#
#   movies = Movie.create([{ name: "Star Wars" }, { name: "Lord of the Rings" }])
#   Character.create(name: "Luke", movie: movies.first)

Article.create!(
  title: "First Article",
  body: "This is the body of the very first article."
)

Article.create!(
  title: "Second Article",
  body: "And another one for good measure."
)
