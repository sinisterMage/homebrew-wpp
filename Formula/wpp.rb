class Wpp < Formula
  desc "W++ programming language"
  homepage "https://github.com/sinisterMage/WPlusPlus"
  url "https://github.com/sinisterMage/WPlusPlus/releases/download/v0.2.9/ingot-osx-x64.zip"
  version "0.2.9"
  sha256 "b8f5f24860709df40f75e7f71c25445c6294e819bd3ad89178eee753e287abe7"

  def install
    bin.install "ingot" => "wpp"
  end
end
