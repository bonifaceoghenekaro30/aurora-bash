#!/bin/bash

echo "Enter your test score:"
read SCORE

echo "Enter your bonus points:"
read BONUS

TOTAL=$((SCORE + BONUS))
echo "Your total score is: $TOTAL"

if [ $TOTAL -gt 50 ]; then
  echo "Great job! You passed."
elif [ $TOTAL -lt 50 ]; then
  echo "Keep practicing! You scored below 50."
else
  echo "You scored exactly 50!"
fi

