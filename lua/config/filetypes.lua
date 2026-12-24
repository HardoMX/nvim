vim.filetype.add({
    extension = {
        gotmpl = "gotmpl",
        mdx = "markdown.mdx",
    },
    filename = {
        ["compose.yaml"] = "yaml.docker-compose",
        ["compose.yml"] = "yaml.docker-compose",
        ["docker-compose.yaml"] = "yaml.docker-compose",
        ["docker-compose.yml"] = "yaml.docker-compose",
        [".gitlab-ci.yml"] = "yaml.gitlab",
    },
    pattern = {
        [".*/compose%..+%.ya?ml"] = "yaml.docker-compose",
        [".*/docker%-compose%..+%.ya?ml"] = "yaml.docker-compose",
    },
})

vim.treesitter.language.register("yaml", {
    "yaml.docker-compose",
    "yaml.gitlab",
    "yaml.helm-values",
})
vim.treesitter.language.register("markdown", "markdown.mdx")
