a.should == b
a.should === b
a.should eql(b)
a.should equal(b)

"not recommanded"
actual.should != expected
"use instead"
actual.should_not == expected

"for regular expression use"
result.should match(/this expression/)
result.should =~ /this expression/

assert_difference 'User.admins.count', 1 do
  User.create!(:role => "admin")
end


expect {
  User.create!(:role => "admin")
}.to change{ User.admins.count }.by(1)

expect {
  User.create!(:role => "admin")
}.to change{ User.admins.count }.to(1)

expect {
  User.create!(:role => "admin")
}.to change{ User.admins.count }.from(0).to(1)

"amount calculations"
expect {
  seller.accept Offer.new(250_000)
}.to change{agent.commission}.by(7_500)


agent.commission.should == 0
seller.accept Offer.new(250_000)
agent.commission.should == 7_500
