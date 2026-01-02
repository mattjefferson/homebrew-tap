class TodoistCli < Formula
  desc "CLI for Todoist"
  homepage "https://github.com/mattjefferson/todoist-cli"
  version "0.2.0"
  license "MIT"

  on_macos do
    on_arm do
      url "https://github.com/mattjefferson/todoist-cli/releases/download/v0.2.0/todoist_0.2.0_darwin_arm64.tar.gz"
      sha256 "fee4758cfc94e9a56ea999e5c497e08881de5d70f5b89fe54bb1778377de4ba4"
    end
    on_intel do
      url "https://github.com/mattjefferson/todoist-cli/releases/download/v0.2.0/todoist_0.2.0_darwin_amd64.tar.gz"
      sha256 "a244f28e1792c1a92fe343347c92cda837371214fea3dfb02f286c49150ee884"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/mattjefferson/todoist-cli/releases/download/v0.2.0/todoist_0.2.0_linux_arm64.tar.gz"
      sha256 "e420c13de4c8b9086d649fb75b1845427f19c7a23b5607d9c4394a2458668a3f"
    end
    on_intel do
      url "https://github.com/mattjefferson/todoist-cli/releases/download/v0.2.0/todoist_0.2.0_linux_amd64.tar.gz"
      sha256 "af039576722e0e2e5b2b49b51f2ed2f6f5663ec92ee7fdd508f842fa34a7a96c"
    end
  end

  def install
    bin.install "todoist"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/todoist --version")
  end
end
