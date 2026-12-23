# git-branch-view
Read-only report of local Git branches and their upstreams

## Usage

From any Git working tree, run the script with PowerShell and Git installed.

    pwsh -File /path/to/branches.ps1

Rows show the local branch, its upstream and tracking status, and the last commit date, newest first. An asterisk marks the current branch. A blank upstream means no tracking branch is configured.

The report reads local refs only. Run git fetch first if you need current remote data.
