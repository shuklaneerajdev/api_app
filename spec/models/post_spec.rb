require 'rails_helper'

RSpec.describe Post, type: :model do
  context "it validates presence of title and content" do
    subject { Post.new }

    context "when both are present" do
      before do
        subject.title = 'Abc'
        subject.content = 'Xyx'
      end

      it 'is valid' do
        expect(subject).to be_valid
      end
    end
  end
end
