# A small example login class used by the Cucumber scenarios.
class Login
  USERS = {
    "student@example.com" => "cucumber123"
  }.freeze

  def authenticate(email, password)
    USERS[email] == password
  end
end
