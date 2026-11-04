return {
    settings = {
        pylsp = {
            plugins = {
                pycodestyle = {
                    aggressive = 2,
                    maxLineLength = 100,
                    indentSize = 4,
                    select = { "E", "W1", "W2", "W3", "W6" },
                    ignore = { "W50" },
                },
                pydocstyle = {
                    enabled = true,
                    convention = "google",
                }
            }
        }
    }
}
