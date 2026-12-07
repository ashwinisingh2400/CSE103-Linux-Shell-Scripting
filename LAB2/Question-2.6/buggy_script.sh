
# BUGGY SCRIPT — intentional errors for debugging practice

# BUG 1: Missing shebang line

NAME=Alice
SCORE=85

# BUG 2: Missing spaces inside [ ]

if [$SCORE -gt 80]; then
    echo "Grade: A"
fi

# BUG 3: Unquoted variable

if [ $NAME == "Alice" ]; then
    echo "Hello $NAME"
fi

# BUG 4: Missing do keyword in for loop

for i in {1..3}
    echo "Item: $i"

# BUG 5: Wrong arithmetic syntax

result = $SCORE + 10

echo "Result: $result"
