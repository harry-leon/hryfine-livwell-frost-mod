$ErrorActionPreference = "Stop"

Write-Host "=== Step 0: Syncing workspace source to temp build dir ==="
$wsHyfit = "d:\REMOTE MOBLIE\hryfine_src\smali_classes5\com\lianhezhuli\hyfit"
$tmpHyfit = "C:\Users\Admin\AppData\Local\Temp\hryfine_src\smali_classes5\com\lianhezhuli\hyfit"
if (Test-Path $wsHyfit) {
    robocopy $wsHyfit $tmpHyfit /MIR /MT:8 /NFL /NDL /NJH /NJS | Out-Null
    if ($LASTEXITCODE -ge 8) {
        Write-Error "Robocopy sync failed with code $LASTEXITCODE"
        exit 1
    }
}

Write-Host "=== Step 1: Building with apktool ==="
$srcDir = "C:\Users\Admin\AppData\Local\Temp\hryfine_src"
$tempApk = "C:\Users\Admin\AppData\Local\Temp\hryfine_temp.apk"
$apktoolJar = "C:\Users\Admin\AppData\Local\Temp\apktool.jar"

if (Test-Path $tempApk) { Remove-Item $tempApk -Force }

& java -jar $apktoolJar b -r $srcDir -o $tempApk
if ($LASTEXITCODE -ne 0 -or -not (Test-Path $tempApk)) {
    Write-Error "apktool build failed!"
    exit 1
}
Write-Host "apktool build finished successfully!"

Write-Host "=== Step 2: Extracting new classes5.dex ==="
Add-Type -AssemblyName System.IO.Compression
Add-Type -AssemblyName System.IO.Compression.FileSystem

$tempZip = [System.IO.Compression.ZipFile]::OpenRead($tempApk)
$entry = $tempZip.GetEntry("classes5.dex")
if (-not $entry) {
    Write-Error "classes5.dex not found in temp apk!"
    exit 1
}
$dexPath = "C:\Users\Admin\AppData\Local\Temp\classes5_adfree.dex"
if (Test-Path $dexPath) { Remove-Item $dexPath -Force }
[System.IO.Compression.ZipFileExtensions]::ExtractToFile($entry, $dexPath)
$tempZip.Dispose()

$newDexBytes = [System.IO.File]::ReadAllBytes($dexPath)
Write-Host "Extracted classes5.dex length: $($newDexBytes.Length) bytes"

Write-Host "=== Step 3: In-place injecting into clean hryfine.apk ==="
$origApk = "C:\Users\Admin\AppData\Local\Temp\hryfine.apk"
$targetApk = "C:\Users\Admin\AppData\Local\Temp\hryfine_direct_inject.apk"

Copy-Item -Path $origApk -Destination $targetApk -Force

$archive = [System.IO.Compression.ZipFile]::Open($targetApk, [System.IO.Compression.ZipArchiveMode]::Update)
$destEntry = $archive.GetEntry("classes5.dex")
$stream = $destEntry.Open()
$stream.SetLength(0)
$stream.Write($newDexBytes, 0, $newDexBytes.Length)
$stream.Flush()
$stream.Close()
$archive.Dispose()
Write-Host "In-place injected successfully! Target APK size: $((Get-Item $targetApk).Length)"

Write-Host "=== Step 4: Signing with uber-apk-signer ==="
$outDir = "C:\Users\Admin\AppData\Local\Temp\signed_direct"
if (Test-Path $outDir) { Remove-Item $outDir -Recurse -Force }
New-Item -ItemType Directory -Path $outDir -Force | Out-Null

$signerJar = "C:\Users\Admin\AppData\Local\Temp\uber-apk-signer.jar"
& java -jar $signerJar -a $targetApk -o $outDir --allowResign
if ($LASTEXITCODE -ne 0) {
    Write-Error "Signing failed!"
    exit 1
}
Write-Host "Signing completed successfully!"

Write-Host "=== Step 5: Installing on OPPO A17k ==="
$signedApk = "$outDir\hryfine_direct_inject-aligned-debugSigned.apk"
$adb = "C:\Users\Admin\platform-tools\adb.exe"

& $adb install -r -d $signedApk
if ($LASTEXITCODE -ne 0) {
    Write-Error "ADB install failed!"
    exit 1
}
Write-Host "Installed successfully on device!"

Write-Host "=== Step 6: Granting Notification Listener and Launching ==="
& $adb shell cmd notification allow_listener com.lianhezhuli.hyfit/com.lianhezhuli.hyfit.aider.NPNotificationService
& $adb shell am start -n com.lianhezhuli.hyfit/.SplashActivity

Start-Sleep -Seconds 4
Write-Host "Done! Process running:"
& $adb shell "pidof com.lianhezhuli.hyfit"
