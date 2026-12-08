$ErrorActionPreference = "Stop"

$base = "D:\model-router"

$llama = "$base\llama\bin\Release\llama-server.exe"
$config = "$base\llama\config\models.ini"

& $llama `
    --models-preset $config `
    --models-max 1 `
    --host 127.0.0.1 `
    --port 9932