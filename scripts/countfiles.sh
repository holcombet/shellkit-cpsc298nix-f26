cd "$(dirname "$0")/.." || exit 1

count=$( find data -maxdepth 1 -type f | wc -1)
echo "Files in data/: $((count))"
chmod +x scripts/countfiles.sh
