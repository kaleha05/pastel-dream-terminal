# ✿ Pastel Dream banner ✿
# Add this to your PowerShell $PROFILE.
# IMPORTANT: save your profile as "UTF-8 with BOM" so the flower glyphs render in Windows PowerShell 5.1.
function Show-PastelBanner {
    $pink   = "$([char]27)[38;2;255;157;180m"
    $rose   = "$([char]27)[38;2;255;179;209m"
    $lav    = "$([char]27)[38;2;212;184;255m"
    $blue   = "$([char]27)[38;2;168;213;255m"
    $mint   = "$([char]27)[38;2;181;232;201m"
    $reset  = "$([char]27)[0m"
    Write-Host ""
    Write-Host ($lav  + '  . ✿ . ❀ .  ✿  .  ❀  . ✿ .  ❀  . ✿ .  ❀ . ✿ .' + $reset)
    Write-Host ""
    Write-Host ($rose + '   _                       _   _                ' + $reset)
    Write-Host ($pink + '  | |_  ___ _  _   __ _  _| |_(_)___            ' + $reset)
    Write-Host ($pink + '  | '' \/ -_) || | / _| || |  _| / -_)   (◕ᴗ◕)  ' + $reset)
    Write-Host ($lav  + '  |_||_\___|\_, | \__|\_,_|\__|_\___|           ' + $reset)
    Write-Host ($blue + '            |__/                               ' + $reset)
    Write-Host ""
    Write-Host ($mint + '  . ❀ . ✿ .  ❀  .  ✿  . ❀ .  ✿  . ❀ .  ✿ . ❀ .' + $reset)
    Write-Host ""
}
Show-PastelBanner

# ✿ Pastel Dream prompt ✿
oh-my-posh init pwsh --config "$env:USERPROFILE\OneDrive\Documents\PowerShell\pastel-dream.omp.json" | Invoke-Expression
