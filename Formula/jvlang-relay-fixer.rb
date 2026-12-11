class JvlangRelayFixer < Formula
  desc "Zero-dependency local /v1/responses 400/404 fixer & Claude Thinking signature audit CLI"
  homepage "https://2eu55.github.io/responses-api-relay-fixer-kit/"
  url "https://github.com/2EU55/responses-api-relay-fixer-kit/archive/refs/tags/v0.1.0.tar.gz"
  sha256 "bf0f56ce1650d1634f36dd73f321107d731dc5d4445847b3b6adc45cf0d8733c"
  license "MIT"

  depends_on "node"

  def install
    libexec.install Dir["*"]
    (bin/"jvlang-relay-fixer").write <<~EOS
      #!/bin/bash
      exec "#{Formula["node"].opt_bin}/node" "#{libexec}/scripts/responses-relay-audit.mjs" "$@"
    EOS
  end

  test do
    assert_match "Monitored: 775", shell_output("#{bin}/jvlang-relay-fixer summary")
  end
end
