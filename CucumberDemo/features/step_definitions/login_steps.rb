Given("I am on the login page") do
  @login = Login.new
  @login_successful = false
end

When('I enter {string} and {string}') do |email, password|
  @login_successful = @login.authenticate(email, password)
end

Then("I should be logged in") do
  raise "Expected the user to be logged in" unless @login_successful
end

Then("I should see a login error") do
  raise "Expected the login to fail" if @login_successful
end
