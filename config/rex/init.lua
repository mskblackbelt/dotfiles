-- Rex config, migrated from Ghostty and iTerm2.

-- cmd+k clears the terminal (as in Terminal.app, iTerm2 and Ghostty);
-- the session picker moves to shift+cmd+k.
rex.bind("cmd+k", "com.superlogical.terminal.clear")
rex.bind("shift+cmd+k", "session.switch")
