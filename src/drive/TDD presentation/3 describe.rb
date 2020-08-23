# TODO: You: Describe a new account.

"Somebody else: It should have a balance of zero."
"Here’s that same conversation expressed in RSpec:"

describe "A new Account" do
  it "should have a balance of 0" do
    account = Account.new
    account.balance.should == Money.new(0, :USD)
  end
end

# TODO: output:

describe "A User" { ... } =>
# A User
describe User { ... } =>
# User
describe User, "with no roles assigned" { ... } =>
# User with no roles assigned
describe User, "should require password length between 5 and 40" { ... } =>
# User should require password length between 5 and 40
