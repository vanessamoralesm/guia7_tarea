require 'rails_helper'

RSpec.describe Estudiante, type: :model do
  subject {
    described_class.new(
      nombres: "Ana",
      apellidos: "Gómez",
      carrera: "Matemática",
      carnet: "MG2025"
    )
  }

  describe "validaciones" do
    it { should validate_presence_of(:nombres) }
    it { should validate_presence_of(:apellidos) }
    it { should validate_presence_of(:carrera) }
    it { should validate_presence_of(:carnet) }
    it { should validate_uniqueness_of(:carnet).case_insensitive }
  end
end