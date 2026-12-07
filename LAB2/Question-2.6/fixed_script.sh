
#!/bin/bash

# FIXED SCRIPT — all bugs corrected

NAME="Alice"
SCORE=85

# FIX 1 & 2: Correct shebang and conditional spacing
if [ "$SCORE" -gt 80 ]; then
    echo "Grade: A"
fi

# FIX 3: Quoted variable
if [ "$NAME" == "Alice" ]; then
    echo "Hello $NAME"
fi

# FIX 4: Added do and done
for i in {1..3}; do
    echo "Item: $i"
done

# FIX 5: Correct arithmetic syntax
result=$(( SCORE + 10 ))

echo "Result: $result"
