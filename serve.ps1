# Local static HTTP server with Audio/Video Range support for FPV Fireworks
param([int]$Port = 8777)

$root = $PSScriptRoot
$mime = @{
  '.html' = 'text/html; charset=utf-8'
  '.htm'  = 'text/html; charset=utf-8'
  '.js'   = 'application/javascript; charset=utf-8'
  '.mjs'  = 'application/javascript; charset=utf-8'
  '.css'  = 'text/css; charset=utf-8'
  '.json' = 'application/json; charset=utf-8'
  '.svg'  = 'image/svg+xml'
  '.png'  = 'image/png'
  '.jpg'  = 'image/jpeg'
  '.jpeg' = 'image/jpeg'
  '.webp' = 'image/webp'
  '.mp3'  = 'audio/mpeg'
  '.m4a'  = 'audio/mp4'
  '.mp4'  = 'video/mp4'
  '.wav'  = 'audio/wav'
  '.wasm' = 'application/wasm'
  '.woff2'= 'font/woff2'
}

$listener = New-Object System.Net.HttpListener
$listener.Prefixes.Add("http://127.0.0.1:$Port/")
$listener.Prefixes.Add("http://localhost:$Port/")
$listener.Start()
Write-Host "FPV Fireworks server running at http://localhost:$Port/"

try {
  while ($listener.IsListening) {
    $ctx = $listener.GetContext()
    try {
      $reqPath = [Uri]::UnescapeDataString($ctx.Request.Url.AbsolutePath.TrimStart('/'))
      if (-not $reqPath) { $reqPath = 'index.html' }
      $filePath = Join-Path $root ($reqPath -replace '/', '\')

      if ((Test-Path $filePath -PathType Leaf) -and ($filePath.StartsWith($root, [StringComparison]::OrdinalIgnoreCase))) {
        $ext = [IO.Path]::GetExtension($filePath).ToLowerInvariant()
        $ctx.Response.ContentType = if ($mime.ContainsKey($ext)) { $mime[$ext] } else { 'application/octet-stream' }
        $ctx.Response.Headers.Add("Accept-Ranges", "bytes")
        $ctx.Response.Headers.Add("Cache-Control", "no-cache")

        $bytes = [IO.File]::ReadAllBytes($filePath)
        $total = $bytes.Length
        $rangeHeader = $ctx.Request.Headers["Range"]

        if ($rangeHeader -and $rangeHeader -match "bytes=(\d+)-(\d*)") {
          $start = [int]$Matches[1]
          $end = if ($Matches[2]) { [Math]::Min([int]$Matches[2], $total - 1) } else { $total - 1 }
          $len = $end - $start + 1
          $ctx.Response.StatusCode = 206
          $ctx.Response.Headers.Add("Content-Range", "bytes $start-$end/$total")
          $ctx.Response.ContentLength64 = $len
          $ctx.Response.OutputStream.Write($bytes, $start, $len)
        } else {
          $ctx.Response.ContentLength64 = $total
          $ctx.Response.OutputStream.Write($bytes, 0, $total)
        }
      } else {
        $ctx.Response.StatusCode = 404
        $msg = [Text.Encoding]::UTF8.GetBytes("Not found: $reqPath")
        $ctx.Response.OutputStream.Write($msg, 0, $msg.Length)
      }
    } catch {
      # Ignore client disconnect errors during audio range probes
    } finally {
      try { $ctx.Response.Close() } catch {}
    }
  }
} finally {
  $listener.Stop()
}
