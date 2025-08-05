class Wpp < Formula
  desc "W++ programming language"
  homepage "https://github.com/sinisterMage/WPlusPlus"
  url "https://github.com/sinisterMage/WPlusPlus/releases/download/v0.2.9/ingot-osx-x64.zip"
  version "0.2.9"
  sha256 "7767d042e69972e251ac6106820ab1d76d6e10ce60456803910f637d3e414e3c"

  def install
    bin.install "ingot" => "wpp"
  end
end
