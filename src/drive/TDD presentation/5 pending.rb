describe Newspaper do
  it "should be black" do
    Newspaper.new.colors.should include('black')
  end

  it "should be white" do
    Newspaper.new.colors.should include('white')
  end

  it "should be read all over"

end


Output:

Newspaper
  should be black
  should be white
  should be read all over (PENDING: Not Yet Implemented)
Pending:
  Newspaper should be read all over
    # Not Yet Implemented
    # ./newspaper_spec.rb:17
Finished in 0.00191 seconds
3 examples, 0 failures, 1 pending
