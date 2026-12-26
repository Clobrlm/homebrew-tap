class ClobrCharts < Formula
  include Language::Python::Virtualenv

  desc "Local HTML5 Canvas candlestick, indicator, and Put-Call Parity workspace"
  homepage "https://clobr.org"
  url "https://github.com/Clobrlm/charts/releases/download/v1.0.1/clobr-charts-v1.0.1.tar.gz"
  version "1.0.1"
  sha256 "56bdbd7f35786d3e720b17c8e0a18431ef548a68bec4ce328509e23528db2f14"
  license "MIT"

  depends_on "python@3.12"

  def install
    virtualenv_install_with_resources
  end

  test do
    assert_match "1.0.1", shell_output("#{bin}/clobr-charts --version")
  end
end
