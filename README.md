
# Week 1 - Market Stall Helper

## 1. What the Program Does

The Market Stall Helper is a Dart program that helps Ekai calculate the price of tilapia fish, apply discounts, calculate daily sales and plan savings for a solar panel.

To run the program, use:

dart run market_stall_helper.dart

## 2. Variables and Data Types

I used String variables for the owner's name, stall name and town.

I used int variables for kilograms, prices and savings.

I also used const for values that do not change, such as pricePerKg, solarPanelCost and weeklySavings.

## 3. Conditionals

I used if and else statements in applyDiscount to give customers a 10 percent discount when they buy 10 kilograms or more.

I used if, else if and else in marketAdvice to provide advice depending on the total sales.

## 4. Loops

I used a for loop to display fish prices from 1 kg to 12 kg.

I used a while loop to calculate how many weeks Ekai needs to save money for a solar panel.

## 5. Functions

The program contains these functions:

- printStallCard(): Displays the stall details. It accepts owner, stall, town and phone as named parameters.
- calculateTotal(int kg, int pricePerKg): Calculates the total price and returns an integer.
- applyDiscount(int total, int kg): Applies a 10 percent discount when the customer buys at least 10 kg and returns an integer.
- marketAdvice(int total): Returns advice depending on the sales amount.
- main(): Runs the whole program.

## 6. My Community Market

I used Ekai's tilapia fish stall in Kalokol as the example market stall. The price is KES 250 per kilogram.

## 7. Challenges and Solutions

One challenge was understanding how to calculate the discount.

I solved this by using the if statement and the integer division operator ~/.

Another challenge was understanding how to use a while loop to calculate savings. I solved it by adding weekly savings until the target amount was reached.

## Conclusion

This assignment helped me understand Dart variables, data types, functions, conditionals, operators and loops.
