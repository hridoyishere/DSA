#include <iostream>
using namespace std;

void main(){
    int num=1;
    int n;
    cout << "Inter a number";
    cin >> n;
    for(int i=0;i<n;i++){
        for(int j=0;j<i+1;j++){
            cout << num;
            num++;
        }
        cout<< endl;
    }
}
//Output

// Inter a number4
// 1
// 23
// 456
// 78910
