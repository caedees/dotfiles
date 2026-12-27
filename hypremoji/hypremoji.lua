-- HyprEmoji Configuration

-- Keybind to open hypremoji
hl.bind("SUPER + period", hl.dsp.exec_cmd("hypremoji"))

-- Window rules for HyprEmoji
hl.window_rule({
    match = { title = "^(HyprEmoji)$" },
    float = true,
    move  = {613, 647},
    size  = {307, 340},
})
