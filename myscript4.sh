echo "Enter a number "
read num
if [ $((num%2)) -eq 0 ]
then
   echo "The num is EVEN"
else
   echo "The num is ODD"
fi

