# typed: false
# frozen_string_literal: true

class JwtDecoder < Formula
  desc "CLI tool to decode and display JWT tokens in a formatted manner"
  homepage "https://github.com/ckumar392/jwt-decoder"
  version "1.0.0"
  license "MIT"

  on_macos do
    on_intel do
      url "https://github.com/ckumar392/jwt-decoder/releases/download/v1.0.0/jwt-decoder-darwin-amd64.tar.gz"
      sha256 "be47d824a3e33e27d61af79e21335c83663ecf0028aa59fe5f4dce44a302df61"

      def install
        bin.install "jwt-decoder"
      end
    end

    on_arm do
      url "https://github.com/ckumar392/jwt-decoder/releases/download/v1.0.0/jwt-decoder-darwin-arm64.tar.gz"
      sha256 "2cfeb58bf53d0b6c3241a8d55d54807971bed5f4dabcc792f62915b8fe32c64e"

      def install
        bin.install "jwt-decoder"
      end
    end
  end

  on_linux do
    on_intel do
      url "https://github.com/ckumar392/jwt-decoder/releases/download/v1.0.0/jwt-decoder-linux-amd64.tar.gz"
      sha256 "2d517f6d85c3e3aa906f333a64cc8e23ac6fde6c7a2e8178be019b23053aed19"

      def install
        bin.install "jwt-decoder"
      end
    end

    on_arm do
      url "https://github.com/ckumar392/jwt-decoder/releases/download/v1.0.0/jwt-decoder-linux-arm64.tar.gz"
      sha256 "506dda325e0eea87556fcd9e4574880b35a191ac7f5119e86048a63c8300ea01"

      def install
        bin.install "jwt-decoder"
      end
    end
  end

  test do
    system "#{bin}/jwt-decoder", "version"
  end
end
