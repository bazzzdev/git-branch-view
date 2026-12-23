# Run inside a Git working tree. Uses local tracking data only.
git for-each-ref --sort=-committerdate '--format=%(HEAD) %(refname:short) | %(upstream:short) %(upstream:track) | %(committerdate:short)' refs/heads/
exit $LASTEXITCODE