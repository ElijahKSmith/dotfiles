# Git

## How to setup

1. Ensure `git`, `ssh`, and `gpg` are installed
2. [Generate a new SSH key and add it to GitHub](https://docs.github.com/en/authentication/connecting-to-github-with-ssh/generating-a-new-ssh-key-and-adding-it-to-the-ssh-agent)
3. [Generate a new GPG key](https://docs.github.com/en/authentication/managing-commit-signature-verification/generating-a-new-gpg-key)
4. Copy the `.gitconfig` to `~/.gitconfig`
5. Get the new key that was generated via `gpg --list-secret-keys --keyid-format=long` and add the secret key ID to the `signingkey` entry in the `.gitconfig`
6. Update the email in the `.gitconfig`
