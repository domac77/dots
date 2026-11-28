#!/bin/sh

alacritty --command llama-sycl server -m ~/GGUFs/gemma-4-12b-heretic-Q4_K_M.gguf -mm ~/GGUFs/gemma-4-12b-heretic-mmproj-f16.gguf --mcp-servers-config ~/searxng/mcp-searxng.json --port 3000
