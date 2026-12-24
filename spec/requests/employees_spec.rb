require_relative "../rails_helper"

RSpec.describe "People directory", type: :request do
  let!(:record) { Employee.create!(name: "Ana Park", department: "Design", location: "Columbus", favorite: false) }


  it "lists the saved employee" do
    get "/api/employees"
    expect(response).to have_http_status(:ok)
    expect(response.parsed_body.first.fetch("id")).to eq(record.id)
  end

  it "stars a teammate" do
    patch "/api/employees/#{record.id}/star"
    expect(record.reload.favorite).to be(true)
  end
end
