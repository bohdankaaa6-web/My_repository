#include <iostream>
#include "calculator.h"

int main() {
	Calculator calc;
	std::cout << "2 + 3 = " << calc.Add(2, 3) << std::endl;
	std::cout << "5 - 1 = " << calc.Sub(5, 1) << std::endl;
	return 0;
}
