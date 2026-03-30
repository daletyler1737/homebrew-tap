class Bcos < Formula
  desc "BCOS CLI - Blockchain Certificate of Significance"
  homepage "https://rustchain.org/bcos/"
  url "https://files.pythonhosted.org/packages/source/c/clawrtc/clawrtc-1.8.0.tar.gz"
  sha256 "e3b0c44298fc1c149afbf4c8996fb92427ae41e4649b934ca495991b7852b855"
  license "MIT"
  version "1.8.0"

  depends_on "python3"

  def install
    bin.install "bcos_engine.py" => "bcos"
  end

  test do
    system "#{bin}/bcos", "--help"
  end
end
