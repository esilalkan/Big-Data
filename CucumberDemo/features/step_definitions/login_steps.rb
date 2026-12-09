Given('username is {string}') do |username|
  @username = username
end

Given('password is {string}') do |password|
  @password = password
end

When('I try to login') do
  login = Login.new
  @result = login.authenticate(@username, @password)
end

Then('I should see {string}') do |expected_message|
  expect(@result).to eq(expected_message)
end
