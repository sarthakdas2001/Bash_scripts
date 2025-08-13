#reading CSV file using while loop


while IFS="," read f1 f2 f3
do
echo $f1
echo $f2
echo $f3
done < my.csv
#the loop will be traverse row wise

# Another way to write this code :

cat my.csv | awk 'NR!=1 {print}' | while IFS="," read f1 f2 f3
do
echo $f1
echo $f2
echo $f3
done
