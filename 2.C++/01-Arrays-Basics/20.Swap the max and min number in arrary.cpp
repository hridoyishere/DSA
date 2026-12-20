// Wwap the max and min bumber in arrary

#include <iostream>
#include <utility> // Needed for swap()
using namespace std;
void swapMaxMin(int arr[], int size)
{
    if (size <= 0)
    {
        return;
    }

    int maxIndex = 0;
    int minIndex = 0;
    for (int i = 0; i < size; i++)
    {
        if (arr[i] > arr[maxIndex])
        {
            maxIndex = i;
        }
        if (arr[i] < arr[minIndex])
        {
            minIndex = i;
        }
    }
    swap(arr[maxIndex], arr[minIndex]);
}

int main()
{
    int numbers[] = {10, 50, 5, 30, 20};
    int size = 5;

    swapMaxMin(numbers, size);

    // Print the updated array: 10 5 50 30 20
    for (int i = 0; i < size; i++)
    {
        cout << numbers[i] << " ";
    }

    return 0;
}


// Output
// 10 5 50 30 20 