cask "claude-code-sessions" do
  version "0.1.0"
  sha256 "a4fe8fabeef054e36cd242c83f52e716db55f3ca29ba11e0846252fe27170fc7"

  url "https://github.com/yumazak/claude-code-sessions/releases/download/v#{version}/claude-code-sessions-macos.zip"
  name "Claude Code Sessions"
  desc "Real-time Claude Code session monitor"
  homepage "https://github.com/yumazak/claude-code-sessions"

  app "ClaudeCodeSessions.app"
end
