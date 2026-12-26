class Clobrlm < Formula
  desc "NVMe-native Apple Silicon Metal LLM engine and ClobrShield E2EE worker"
  homepage "https://clobrlm.com"
  url "https://github.com/Clobrlm/clobrlm/releases/download/v1.2.1/clobrlm-v1.2.1-darwin-arm64.tar.gz"
  version "1.2.1"
  sha256 "ad9e95afd763421444c698d7d2517a4b24a12857ffe71eac3bd3dbb3eae4fdd9"
  license any_of: ["MIT", "Apache-2.0"]

  depends_on arch: :arm64
  depends_on :macos

  def install
    bin.install "bin/clobrlm"
    pkgshare.install "share/clobrlm/clobrshield-chat.html"
  end

  test do
    assert_match "1.2.1", shell_output("#{bin}/clobrlm --version")
  end
end
