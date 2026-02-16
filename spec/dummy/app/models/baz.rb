class Baz < ActiveRecord::Base
  include SupportSegment::StiHelpers
  belongs_to :foo
end
