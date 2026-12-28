if Rails.env.development? && Employee.none?
  Employee.create!(name: "Ana Park", department: "Design", location: "Columbus", favorite: false)
  Employee.create!(name: "Sam Rivera", department: "Engineering", location: "Denver", favorite: true)
  Employee.create!(name: "Anabel Chen", department: "Engineering", location: "Columbus", favorite: false)
  Employee.create!(name: "Jordan Patel", department: "Operations", location: "Denver", favorite: false)
  Employee.create!(name: "Lee Park", department: "Design", location: "Austin", favorite: true)
  Employee.create!(name: "Rory James", department: "Operations", location: "Austin", favorite: false)
end
