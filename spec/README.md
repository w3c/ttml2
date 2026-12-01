# How to build TTML2

To build TTML2 spec, you need to have Apache ant installed.

## Using github

1. Checkout an up to date branch (e.g. `main`).
1. Edit `ttml.xml`
1. Build and validate locally
   1. Setup dependencies: you will need locally installed JRE with additional package: `libsaxonb-java` for build, `ant`, `jing` and `jaxb` for validate
   1. Build: Install JRE and `libsaxonb-java`, and run `build.sh` in `spec` directory. You can check built spec file as `spec/build/index.html`
   1. Validate: Install JRE, `ant`, `jing`, and `jaxb`, and run `ant validate` under `spec` directory
1. If more edits, go to 2.
1. Create and submit your Pull Request with branch name as `issue-<issue ID>/<PR title>`. Note that build artefacts are git ignored.
1. GitHub Actions will build spec html, and add comment for preview link and htmldiff link to HEAD of default branch

Commit messages should have at least a first line be preceded by `[ttml]` with a summary of the changes. Subsequent lines can be used for further detail.
