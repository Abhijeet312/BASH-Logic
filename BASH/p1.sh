echo "Write 3 Product Names: "
dat=$(date)
read -p "Enter the 1st Product :" pr1
read -p "Enter the 2nd Product :" pr2
read -p "Enter the 3rd Product :" pr3
read -p "Enter the $pr1 Value : " pri1
read -p "Enter the $pr2 Value : " pri2
read -p "Enter the $pr3 Value : " pri3
tax=10

echo -e "\n\nThe Products you have Entered:\nProduct 1 : $pr1\nProduct 2 : $pr2\nProduct 3 : $pr3 \n"
echo -e "\nADDING $tax% TAXES ON EACH PRICE OF THE PRODUCTS BELOW:\n"
gst1=$(echo "$pri1 + ($pri1 * $tax / 100)" | bc)
gst2=$(echo "$pri2 + ($pri2 * $tax / 100)" | bc)
gst3=$(echo "$pri3 + ($pri3 * $tax / 100)" | bc)
tot=$(echo "($gst1 + $gst2 + $gst3)" | bc)
echo -e "THE BILL OF The Products with the price :\n\n\nDATE : $dat\n-------------------------------------------------\nPRODUCTS\tPRICE\t\tTAX\n$pr1\t\t$pri1\t\t$gst1\n$pr2\t\t$pri2\t\t$gst2\n$pr3\t\t$pri3\t\t$gst3\n-------------------------------------------------\n"
echo -e "TOTAL AMOUNT : $tot"
echo -e "THE SUM OF TOTAL TAX BY 10% OF THE PRICES\n-------------------------------------------------\n"



echo -e "\n\n"




















