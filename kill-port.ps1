# Script para detener procesos en el puerto 3001
Write-Host "🔍 Buscando procesos en el puerto 3001..." -ForegroundColor Yellow

$processes = Get-NetTCPConnection -LocalPort 3001 -ErrorAction SilentlyContinue | Select-Object -ExpandProperty OwningProcess -Unique

if ($processes) {
    foreach ($pid in $processes) {
        $process = Get-Process -Id $pid -ErrorAction SilentlyContinue
        if ($process) {
            Write-Host "🛑 Deteniendo proceso: $($process.ProcessName) (PID: $pid)" -ForegroundColor Red
            Stop-Process -Id $pid -Force
            Write-Host "✅ Proceso detenido" -ForegroundColor Green
        }
    }
} else {
    Write-Host "ℹ️ No hay procesos usando el puerto 3001" -ForegroundColor Cyan
}

Write-Host ""
Write-Host "Ahora puedes ejecutar: node server.js" -ForegroundColor Yellow
