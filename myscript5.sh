echo "Enter the directory path:"
read dir

count=$(find "$dir" -type f | wc -l)

echo "Total files: $count"
