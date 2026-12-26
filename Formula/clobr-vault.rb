class ClobrVault < Formula
  include Language::Python::Virtualenv

  desc "Local-first SHA-256 deduplicator, 7-pillar file organizer, and FTS5 archive"
  homepage "https://clobr.org"
  url "https://github.com/Clobrlm/vault/releases/download/v1.1.1/clobr-vault-v1.1.1.tar.gz"
  version "1.1.1"
  sha256 "0cefecaf3e382237de8d4a005f050df544f95f0a7a155618fc15392de531b0af"
  license "MIT"

  depends_on "python@3.12"

  def install
    virtualenv_install_with_resources
  end

  test do
    assert_match "1.1.1", shell_output("#{bin}/clobr-vault --version")
  end
end
