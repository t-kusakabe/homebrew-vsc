class Vsc < Formula
  desc "A TUI CSV viewer"
  homepage "https://github.com/t-kusakabe/vsc"
  version "0.0.2"
  license "MIT"

  on_macos do
    on_arm do
      url "https://github.com/t-kusakabe/homebrew-vsc/releases/download/v0.0.2/vsc-aarch64-apple-darwin.tar.gz"
      sha256 "cb6abf4ed5d625ec13bc303af54f3bff12eaeeec2dd15712f3eb4efeea2a2bc4"
    end
    on_intel do
      url "https://github.com/t-kusakabe/homebrew-vsc/releases/download/v0.0.2/vsc-x86_64-apple-darwin.tar.gz"
      sha256 "06b408575127e26cd561a038797424ca329fa4c5a29fb52c4f54dc6b73a7e5f2"
    end
  end
  on_linux do
    on_intel do
      url "https://github.com/t-kusakabe/homebrew-vsc/releases/download/v0.0.2/vsc-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "aadc3ae2cdb519c781b368fdf948df7e8bfb439713c927f979399ae1ed2a0280"
    end
  end

  def install
    bin.install "vsc"
  end
end
