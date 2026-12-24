return {
    settings = {
        yaml = {
            schemaStore = {
                enable = true,
            },
            validate = true,
            completion = true,
            hover = true,
            Schemas = {
                ["https://json.schemastore.org/docker-compose.json"] = {
                    "compose.yaml",
                    "compose.yml",
                    "docker-compose.yaml",
                    "docker-compose.yml",
                },
                ["https://json.schemastore.org/github-workflow.json"] = {
                    "/.github/workflows/*.yaml",
                    "/.github/workflows/*.yml",
                },
            },
        },
    },
}
