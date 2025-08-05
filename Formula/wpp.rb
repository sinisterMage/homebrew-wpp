class Wpp < Formula
  desc "W++ programming language"
  homepage "https://github.com/sinisterMage/WPlusPlus"
  url "https://github.com/sinisterMage/WPlusPlus/releases/download/v0.3.1/ingot-osx-x64.zip"
  version "0.3.1"
  sha256 "a92b94f4d5b82e0c4105f196f090c1b5ad2c469db5dd09115e2e52ef9a7863ea"

  def install
    bin.install "ingot" => "wpp"
  end
end
