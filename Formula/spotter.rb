# frozen_string_literal: true

class Spotter < Formula
  desc "AWS EC2 Spot Instance Advisor CLI Tool"
  homepage "https://github.com/kohbis/spotter"
  version "v0.1.9"

  on_macos do
    url "https://github.com/kohbis/spotter/releases/download/#{version}/spotter-macos.tar.gz"
    sha256 "3ce435993bc0ada1ca3a4d27667d1876f3132a5b23dfe07be84f918df8a37c08" # macos
  end

  on_linux do
    url "https://github.com/kohbis/spotter/releases/download/#{version}/spotter-linux.tar.gz"
    sha256 "b05415ef4d2d842c3797f0099f83f838e76fc0121fef5d9715e798989c78e59c" # linux
  end

  def install
    bin.install "spotter"
  end
end
