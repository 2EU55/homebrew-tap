class JvlangRelay < Formula
  desc "Zero-dependency CLI to check 775 LLM API relay daily uptime & verified quotes (jvlangai.com)"
  homepage "https://jvlangai.com/alive"
  url "https://github.com/2EU55/jvlang-relay-go/archive/refs/tags/v0.1.0.tar.gz"
  sha256 "9878dce3d87f3cf859498768df0d5dde28a3e442b987aa5f875b96ef5ba753ee"
  license "MIT"

  depends_on "go" => :build

  def install
    system "go", "build", *std_go_args(ldflags: "-s -w"), "./cmd/jvlang-relay"
  end

  test do
    assert_match "jvlangai.com", shell_output("#{bin}/jvlang-relay summary")
  end
end
