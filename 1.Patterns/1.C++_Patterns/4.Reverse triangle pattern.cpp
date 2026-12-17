#include <iostream>
using namespace std;

int main()
{
    int n;
    cout << "Inter a number";
    cin >> n;
    int num = 1;
    for (int i = 0; i < n; i++)
    {
        for (int j = i + 1; j > 0; j--)
        {
            cout << j;
        };
        cout << endl;
    };
};

// Output
// Inter a number5
// 1
// 21
// 321
// 4321
// 54321
