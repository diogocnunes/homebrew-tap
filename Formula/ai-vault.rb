class AiVault < Formula
  desc "Keep private assistant instructions out of Git, linked in every worktree"
  homepage "https://github.com/diogocnunes/ai-shadow-vault"
  url "https://github.com/diogocnunes/ai-shadow-vault/archive/refs/tags/v7.0.0.tar.gz"
  sha256 "c4e18427fa3c0f5309f3f30a1b107eb2a0dee2b053bc785a461903b0922eb96a"
  license "MIT"

  def install
    bin.install "bin/ai-vault"
  end

  test do
    assert_equal "ai-vault #{version}", shell_output("#{bin}/ai-vault version").strip
  end
end
