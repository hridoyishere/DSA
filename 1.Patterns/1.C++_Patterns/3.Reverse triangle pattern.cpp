#include <iostream>
using namespace std;

int main()
{
    int n;
    cout << "Inter a number";
    cin >> n;
    for (int i = 0; i < n; i++)
    {
        for (int j = 0; j < n-i; j++)
        {
            cout << "*";
        };
        cout << endl;
    };
};

//Output

// Inter a number9
// *********
// ********
// *******
// ******
// *****
// ****
// ***
// **
// *