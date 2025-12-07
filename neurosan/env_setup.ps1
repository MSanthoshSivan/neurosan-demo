
.\.venv\Scripts\Activate.ps1

# Write-Host "Checking virtual environment packages..." -ForegroundColor Cyan

Write-Host "`nSetting up environment variables for Neurosan..." -ForegroundColor Cyan

$env:AGENT_MANIFEST_FILE="./registries/manifest.hocon"
$env:AGENT_TOOL_PATH="coded_tools"

$env:AZURE_OPENAI_ENDPOINT="your_openai_endpoint"
$env:AZURE_OPENAI_API_KEY="your_openai_key"
$env:AZURE_OPENAI_DEPLOYMENT_NAME="your_openai_model_name"
$env:AGENT_LLM_INFO_FILE="./llm_config/custom_llm_info.hocon"
$env:OPENAI_API_VERSION="2024-02-01"

Write-Host "Environment setup complete!" -ForegroundColor Green
