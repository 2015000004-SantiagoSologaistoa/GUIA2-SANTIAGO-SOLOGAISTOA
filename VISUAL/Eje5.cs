internal class Program
{
    private static void Main(string[] args)
    {
        Console.WriteLine("EMPRESA T&S, S.A de C.A");
        Console.WriteLine("FORMAS DE PAGO");
        Console.WriteLine("1- efectivo");
        Console.WriteLine("2- tarjeta");
        Console.WriteLine("3- vale de regalo");
        int cant, opc;
        double precioBase, iva, precioIva;
        double totalSinDesc, desc, totalPagar;
        string formaPago;
        precioBase = 650;
        iva = 0.12;
        Console.Write("Ingrese la Cantidad de Impresores deseados: ");
        cant = Convert.ToInt32(Console.ReadLine());
        Console.Write("Seleccione la Forma de Pago: ");
        opc = Convert.ToInt32(Console.ReadLine());

        precioIva = precioBase + (precioBase * iva);
        totalSinDesc = precioIva * cant;

        switch (opc)
        {
            case 1:
                desc = totalSinDesc * 0.10;
                formaPago = "efectivo";
                break;
            case 2:
                desc = totalSinDesc * 0.05;
                formaPago = "tarjeta";
                break;
            case 3:
                desc = totalSinDesc * 0.15;
                formaPago = "vale";
                break;
            default:
                Console.WriteLine("OPCIÓN INVÁLIDA");
                return;
                //Preferí usar return porque si inicializaba más variables podría tener errores lógicos
        }
        totalPagar = totalSinDesc - desc;

        Console.WriteLine("DETALLE DE LAS COMPRAS");
        Console.WriteLine("Cantidad de Impresoras a Comprar: " + cant);
        Console.WriteLine("Precio Unitario CON IVA: Q." + precioIva);
        Console.WriteLine("Total Sin Descuento: Q." + totalSinDesc);
        Console.WriteLine("Forma De Pago: " + formaPago);
        Console.WriteLine("Descuento Realizado: Q." + desc);
        Console.WriteLine("Total a Pagar Q." + totalPagar);
    }
}
