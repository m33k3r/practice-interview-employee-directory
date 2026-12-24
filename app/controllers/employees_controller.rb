class EmployeesController < ApplicationController
  def index
    render json: Employee.order(favorite: :desc, name: :asc)
  end

  def star
    employee = Employee.find(params[:id])
    employee.update!(favorite: !employee.favorite?)
    render json: employee
  end

end
