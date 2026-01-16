class Estimate < ApplicationRecord
  before_validation :set_total

  validates :area, :unit_price, numericality: { greater_than: 0 }

  private

  def set_total
    return if area.nil? || unit_price.nil?
    self.total = area * unit_price
  end
end
