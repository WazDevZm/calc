# this code was written by Wazingwa

echo "Enter the principal:"
read p
echo "Enter rate of the interest per year:"
read r
echo "Enter time period in years:"
read t

s=$(expr $p \* $t \* $r / 100)
echo "The simple interest is: "
echo $s
