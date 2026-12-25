@echo off

echo "======== Building and testing MCP server ===="
cd mcp
call mvn %MAVENPARAMS% verify || EXIT /B 4
echo "======== Finished ==========================="
