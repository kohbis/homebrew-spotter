# frozen_string_literal: true

class Spotter < Formula
  desc "AWS EC2 Spot Instance Advisor CLI Tool"
  homepage "https://github.com/kohbis/spotter"
  version "v0.1.8"

  on_macos do
    url "https://github.com/kohbis/spotter/releases/download/#{version}/spotter-macos.tar.gz"
    sha256 "959160af7d240d33c27ae04d81ea575aa59a08aefffac14d1e04a4400d0c9074" # macos
  end

  on_linux do
    url "https://github.com/kohbis/spotter/releases/download/#{version}/spotter-linux.tar.gz"
    sha256 "5ca35fc108363347a26c3d398fda6f6365cce27023429ec867be68ecde18a18e" # linux
  end

  def install
    bin.install "spotter"
  end
end
