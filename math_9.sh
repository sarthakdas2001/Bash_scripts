#1/bin/bash
x=10
y=20
echo x y
let r=x*y
echo $r
echo "sub is $((y-x))"
((y++))
echo $y
echo $((x+y))
