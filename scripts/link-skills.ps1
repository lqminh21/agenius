# Dev-only: link every skill in skills/ into the local skill folders of
# Claude Code (~/.claude/skills) and Codex (~/.agents/skills).
# Uses directory junctions (no admin rights needed), so edits in the repo
# show up in the installed copy immediately. Re-run after adding, removing
# or renaming a skill.
# Do not combine with installing the plugin: each skill would load twice.

$ErrorActionPreference = 'Stop'
$repo = Split-Path -Parent $PSScriptRoot
$dests = @("$HOME\.claude\skills", "$HOME\.agents\skills")
$skills = Get-ChildItem -Directory (Join-Path $repo 'skills') |
  Where-Object { Test-Path (Join-Path $_.FullName 'SKILL.md') }

foreach ($dest in $dests) {
  New-Item -ItemType Directory -Force -Path $dest | Out-Null
  foreach ($skill in $skills) {
    $link = Join-Path $dest $skill.Name
    if (Test-Path $link) {
      $item = Get-Item $link -Force
      if ($item.LinkType -ne 'Junction') {
        Write-Warning "Skip ${link}: exists and is not a junction"
        continue
      }
      # Removes only the junction, not the target folder.
      [System.IO.Directory]::Delete($link)
    }
    New-Item -ItemType Junction -Path $link -Target $skill.FullName | Out-Null
    Write-Host "${link} -> $($skill.FullName)"
  }
}
