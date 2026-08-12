# This file should ensure the existence of records required to run the application in every environment (production,
# development, test). The code here should be idempotent so that it can be executed at any point in every environment.
# The data can then be loaded with the bin/rails db:seed command (or created alongside the database with db:setup).
#
# Example:
#
#   ["Action", "Comedy", "Drama", "Horror"].each do |genre_name|
#     MovieGenre.find_or_create_by!(name: genre_name)
#   end
Restaurant.destroy_all
puts 'Creating Restaurants...'
Restaurant.create!(name: 'kankoa', address: 'weinmeisetr straße', category: 'japanese')
puts "Created kankoa"
Restaurant.create!(name: "Dishoom", address: "7 Boundary St, London E2 7JE", category: 'chinese')
puts "Created Dishoom"
Restaurant.create!(name: "Pizza East", address: "56A Shoreditch High St, London E1 6PQ", category: 'italian')
puts "Created Pizza East"
Restaurant.create!(name: "Chez Marcel", address: "12 Rue Victor Hugo, Paris", category: "french")
puts "Created Chez Marcel"
Restaurant.create!(name: "Brussels Kitchen", address: "24 Rue du Midi, Brussels", category: "belgian")
puts "Created Brussels Kitchen"
