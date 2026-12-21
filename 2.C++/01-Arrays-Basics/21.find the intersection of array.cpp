#include <iostream>
using namespace std;

int Find(int arr1[], int size1, int arr2[], int size2)
{

    for (int i = 0; i < size1; i++)
    {
        for (int j = 0; j < size2; j++)
        {
            if (arr1[i] == arr2[j])
            {
                cout << i << "";
            }
        }
    }
}

void main()
{
    int arr1[] = {1, 4, 6, 9, 3};
    int arr2[] = {
        4,
        6,
        1,
        9,
    };

    Find(arr1, 6, arr2, 4);
}