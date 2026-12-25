class VibooksCli < Formula
  desc "OpenAPI-driven CLI for Vibooks local and remote APIs"
  homepage "https://github.com/vibooks-ai/cli"

  on_macos do
    on_arm do
      url "https://downloads.vibooks.ai/cli/stable/1.5.3/darwin-aarch64/vibooks-cli.tar.gz"
      sha256 "c08432c4d69d46e9d657e17496aad8e9bbc5005b63d1e62a7a0af8efc189adf5"
    end

    on_intel do
      url "https://downloads.vibooks.ai/cli/stable/1.5.3/darwin-x86_64/vibooks-cli.tar.gz"
      sha256 "5a21cd48267753a9c00981fce0becba4c3d060d6bc53cb4bd88ec9b09198c740"
    end
  end

  on_linux do
    on_arm do
      url "https://downloads.vibooks.ai/cli/stable/1.5.3/linux-aarch64/vibooks-cli.tar.gz"
      sha256 "fdbb5e731072e7707a4039cbdacc67583ac9dacb0fcbba4b11fdd8c9b4289a2f"
    end

    on_intel do
      url "https://downloads.vibooks.ai/cli/stable/1.5.3/linux-x86_64/vibooks-cli.tar.gz"
      sha256 "e2a5d35cf7d7d132ba7f299e1d3b3db6463209cf8b0e0b8cda6367e2fc9c2fd4"
    end
  end

  def install
    bin.install "vibooks-cli"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/vibooks-cli --version")
  end
end
