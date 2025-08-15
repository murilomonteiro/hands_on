namespace db;

entity produtos{

    key id: Integer;
    nome: String(10);
    preco: Decimal(12,5);
    estoque: Integer;
    estoque_variavel: Integer;

}