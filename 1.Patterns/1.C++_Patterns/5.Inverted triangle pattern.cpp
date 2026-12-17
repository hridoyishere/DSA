#include <iostream>
using namespace std;
int main(){
    int n;
    cout << "inter a number";
    cin >> n;
    for(int i =0;i<n;i++){
        for(int j=0;j<i;j++){
            cout <<" ";
        }
        for(int j =0;j<n-i;j++){
            cout << i+1;
        }
        cout << endl;
    }
}

// Output

// inter a number9
// 111111111
//  22222222
//   3333333
//    444444
//     55555
//      6666
//       777
//        88
//         9
