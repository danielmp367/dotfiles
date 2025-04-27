#!/bin/bash 


programa="code"
extension_list="./vscode/vscode_extension_list"


if ! command -v "$programa" >/dev/null 2>&1; then
  echo "$programa não está instalado !"
  exit 1
fi 


if [ -e "$extension_list" ]; then
  cat "$extension_list" | xargs -n 1 "$programa" --install-extension
fi 
