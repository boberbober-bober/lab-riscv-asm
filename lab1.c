#define N 4
#define M 2
#include <stdio.h>

int arr[N][M] = {-2,-1,0,1,-8,8,-4,4};

int fun1(int array[N][M], int col_number, int row_number) {
    int positive_sum = 0;
    for (int i = 0; i < col_number; i++) {
        for (int j = 0; j < row_number; j++) {
            if (array[i][j] > 0)
                positive_sum = positive_sum + array[i][j];
        }
    }
    return positive_sum;
}

void main() {
    int a = fun1(arr, N, M);
}