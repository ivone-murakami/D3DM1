void main () {
  var nome = 'Camiseta ADS';
  var quantidade = 3;
  var preco = 49.90;
  var disponivel = true;
  const imposto = 5.0;
  
   var valortotal = (quantidade * preco) * (1 + imposto/100);
  
 print ("Produto: $nome");
 print ("Disponível em Estoque: $disponivel");
 print ("Quantidade: $quantidade");
 print ("Preço :  $preco");
 print ("Valor Total: R\$ $valortotal");

  }

