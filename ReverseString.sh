str="name"
len=${#str}
i=$((len-1))
rev=""
while (( i>=0 ));do
   rev="$rev${str:$i:1}"
   i=$((i-1))
done;

echo "$rev"