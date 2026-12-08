#!/usr/bin/env bash
number=1
while IFS= read -r task || [[ -n "$task" ]]; do
    printf '%d. %s\n' "$number" "$task"
    number=$((number + 1))
done < data/tasks.txt

