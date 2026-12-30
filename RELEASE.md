# Releasing the curriculum

Each release gives reviewers a fixed version of the curriculum and a downloadable PDF. Records of what changed are outlined in the [CHANGELOG](CHANGELOG.md).

Run the commands from the repository root in the same terminal. You'll need Git, Typst and the GitHub CLI (`gh`) installed.

## 1. Choose a version

`v0.1.0` is the version of the first public draft. Use a patch release such as `v0.1.1` for minor corrections and a minor release such as `v0.2.0` for minor changes to units, branches, sequencing or resources.

`v1.0.0` is reserved for after external reviews have received. Any other major release should probably be reserved for, well, major changes in the curriculum's direction or something

Ensure the chosen tag is not already in use

```sh
tag=v0.1.0
summary="..." # Have these be variables so you don't have to re-type them
git tag --list "$tag"
```

## 2. Prepare and commit

Move the changes under `[Unreleased]` to a dated heading such as `## [0.1.0] - YYYY-MM-DD`. Use the release date and leave an empty `[Unreleased]` heading above it for future changes.

Rebuild the PDF from [curriculum.typ](curriculum.typ) with the command:

```sh
typst compile --pdf-standard ua-1 curriculum.typ
```

Open the PDF and check the tables, page breaks and links. After reviewing the staged changes, commit, then create a prepare commit for release

### Release preparation commits

Use a release "prepare" commit to group the final changes needed for a release, which in this case is mainly just bumping the version in the changelog

```sh
git add CHANGELOG.md
git commit -m "docs: prepare $tag release"
```

## 3. Tag and push

When the working tree is clean, create an annotated tag on the release commit.

```sh
git tag -a "$tag" -m "$summary"
```

Push the branch and this release's tag together atomically (both or neither).

```sh
git push --atomic -u origin main "$tag"
```

## 4. Publish the PDF

Use the tag message as the release notes. The command stops if GitHub doesn't have the tag yet.

```sh
gh release create "$tag" curriculum.pdf --verify-tag --notes-from-tag \
  --title "CS Curriculum $tag"
gh release view "$tag" --web
```
