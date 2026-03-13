#include <stdio.h>
#include "../include/math_utils.h"

int main()
{
    int userInput = 0;
    printf("请输入数字：");
    scanf("%d", &userInput);
    printf("%d的阶乘为%d\n", userInput, factorial(userInput));
    return 0;
}