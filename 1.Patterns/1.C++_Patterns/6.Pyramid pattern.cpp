#include <iostream>
using namespace std;

int main(){
    int n;
    cout << "inter a number ";
    cin >>n;

    for(int i=0;i<n;i++){
        for(int j=0;j<n-i+1;j++){
            cout << " ";
        }
        for(int j=0;j<i+1;j++){
            cout << j+1;
        }
        for(int j=i;j>0;j--){
            cout << j;
        }
        cout << endl;
    }
}

// Output

// inter a number 7
//         1
//        121
//       12321
//      1234321
//     123454321
//    12345654321
//   1234567654321