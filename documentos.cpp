#include <iostream>

using namespace std;

int main(int argc, char const *argv[]){
    /* code */
    int verde = 100000;
    int morado = 50000;
    int azul = 20000;
    int pola = 10000;
    int cafe = 5000;
    int santander = 2000;

    int resultado;

    int primera, segunda, tercera, cuarta, quinta, sexta;

    primera = verde * 2;
    segunda = morado * 2;
    tercera = azul * 2;
    cuarta = pola * 2;
    quinta = cafe * 2;
    sexta = santander * 2;

    resultado = primera + segunda + tercera + cuarta + quinta + sexta;

    cout << "El resultado es: " << resultado << endl;

    return 0;
}