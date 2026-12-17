#!/bin/bash
echo "=== Practical 08: vi Editor Practice Script ==="

cp sample_notes.txt practice_copy.txt
echo "--- Original File ---"
cat -n practice_copy.txt

if command -v ex >/dev/null 2>&1; then
    ex -s practice_copy.txt <<EOF
%s/vi editor/VI Editor/g
\$a
Line appended using ex line-editing mode.
.
wq
EOF
    echo "--- Modified File After ex/vi Commands ---"
    cat -n practice_copy.txt
else
    echo "Open interactively with: vi practice_copy.txt"
fi

rm -f practice_copy.txt
