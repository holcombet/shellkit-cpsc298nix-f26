
#!/bin/bash
# permissions.sh - report whether each project script is executable
count=0
for script in scripts/*.sh; do
  if [ -x "$script" ]; then
    echo "$script: executable"
  else
    echo "$script: not executable"
  fi
  count=$((count + 1))
done
echo "Checked $count scripts"
