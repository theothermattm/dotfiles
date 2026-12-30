-- Rex config migrated from tmux (~/.tmux.conf), Herdr, Ghostty and iTerm2.

-- tmux (~/.tmux.conf), prefix ctrl+a
rex.bind("ctrl+a>ctrl+a", "pane.send_key", { key = "ctrl+a" })                        -- :5
rex.bind("ctrl+a>shift+\\", "pane.split", { direction = "right" })                     -- :35
rex.bind("ctrl+a>-", "pane.split", { direction = "down" })                             -- :36
rex.bind("ctrl+a>h", "pane.focus", { direction = "left" })                             -- :41
rex.bind("ctrl+a>j", "pane.focus", { direction = "down" })                             -- :42
rex.bind("ctrl+a>k", "pane.focus", { direction = "up" })                               -- :43
rex.bind("ctrl+a>l", "pane.focus", { direction = "right" })                            -- :44
rex.bind("ctrl+a>r", "client.config.reload")                                           -- :110

-- tmux repeatable bindings (bind -r): plain sequence plus a "repeat" mode
rex.mode("repeat", { exclusive = true })
rex.bind("ctrl+a>ctrl+r", "client.mode.enter", { name = "repeat" })
rex.bind("repeat/enter", "client.mode.exit")
rex.bind("repeat/escape", "client.mode.exit")
rex.bind("ctrl+a>shift+h", "pane.resize", { amount = 5, direction = "left" })          -- :51
rex.bind("repeat/shift+h", "pane.resize", { amount = 5, direction = "left" })
rex.bind("ctrl+a>shift+j", "pane.resize", { amount = 5, direction = "down" })          -- :52
rex.bind("repeat/shift+j", "pane.resize", { amount = 5, direction = "down" })
rex.bind("ctrl+a>shift+k", "pane.resize", { amount = 5, direction = "up" })            -- :53
rex.bind("repeat/shift+k", "pane.resize", { amount = 5, direction = "up" })
rex.bind("ctrl+a>shift+l", "pane.resize", { amount = 5, direction = "right" })         -- :54
rex.bind("repeat/shift+l", "pane.resize", { amount = 5, direction = "right" })

rex.bind("ctrl+a>s", "session.switch")                             -- :42
