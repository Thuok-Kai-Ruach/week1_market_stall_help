
void printStallCard({
  required String owner,
  required String stall,
  required String town,
  String phone = 'Not available',
}) {
  print('==============================');
  print('       MARKET STALL CARD');
  print('==============================');
  print('Owner: $owner');
  print('Stall: $stall');
  print('Town: $town');
  print('Phone: $phone');
  print('==============================');
}

int calculateTotal(int kg, int pricePerKg) {
  return kg * pricePerKg;
}

int applyDiscount(int total, int kg) {
  if (kg >= 10) {
    return total - (total * 10 ~/ 100);
  } else {
    return total;
  }
}

String marketAdvice(int total) {
  if (total >= 3000) {
    return 'Great day!';
  } else if (total >= 1500) {
    return 'Fair day.';
  } else {
    return 'Slow day. Try the evening crowd.';
  }
}

void main() {
  // Price per kilogram
  const int pricePerKg = 250;

  // Solar panel savings
  const int solarPanelCost = 12000;
  const int weeklySavings = 1500;

  // Print stall card
  printStallCard(
    owner: 'Ekai',
    stall: 'Tilapia Fish Stall',
    town: 'Kalokol',
  );

  // Calculate prices from 1 kg to 12 kg
  print('\nPRICE LIST');

  for (int kg = 1; kg <= 12; kg++) {
    int total = calculateTotal(kg, pricePerKg);
    int finalPrice = applyDiscount(total, kg);

    print('$kg kg of tilapia = KES $finalPrice');
  }

  // Today's sales
  int salesKg = 14;
  int salesTotal = calculateTotal(salesKg, pricePerKg);
  int discountedSales = applyDiscount(salesTotal, salesKg);

  print('\nTODAY\'S SALES');
  print('Fish sold: $salesKg kg');
  print('Total sales: KES $discountedSales');
  print('Market advice: ${marketAdvice(discountedSales)}');

  // Solar panel savings using a while loop
  int savings = 0;
  int weeks = 0;

  while (savings < solarPanelCost) {
    savings += weeklySavings;
    weeks++;
  }

  print('\nSOLAR PANEL SAVINGS');
  print('Solar panel cost: KES $solarPanelCost');
  print('Weekly savings: KES $weeklySavings');
  print('Weeks needed: $weeks weeks');
}
