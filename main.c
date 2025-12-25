#include <stdint.h>
#include <stdio.h>

int main() {
	int64_t a = 0;
	for (int i=0; i<1000000; i++) {
		a = a + i;
	}
	printf("%ld\n",a);
	return 0;
}
