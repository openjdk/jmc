#!/bin/sh
set -e
mvn -v

echo "======== Building and testing MCP server ===="
cd mcp
sh -c "mvn ${MAVENPARAMS} verify"
echo "======== Finished ==========================="
