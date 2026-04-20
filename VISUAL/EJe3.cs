internal class Program
{
    private static void Main(string[] args)
    {
        Console.WriteLine("ESTADIO GUAMUCH FLORES");
        Console.WriteLine("1- PALCO (Q300)");
        Console.WriteLine("2- TRIBUNA (Q100)");
        Console.WriteLine("3- PREFERENCIAS (Q50)");
        Console.WriteLine("4- GENERALES (Q30)");

        int ubi, ent, p = 0, total;

        Console.WriteLine("Dime el Sector del Estadio:");
        ubi = Convert.ToInt32(Console.ReadLine());

        Console.WriteLine("Dime la cantidad de entradas que deseas:");
        ent = Convert.ToInt32(Console.ReadLine());

        switch (ubi)
        {
            case 1:
                p = 300;
                break;
            case 2:
                p = 100;
                break;
            case 3:
                p = 50;
                break;
            case 4:
                p = 30;
                break;
            default:
                Console.WriteLine("OPCIÓN INVÁLIDA");
                return;
        }

        total = ent * p;
        Console.WriteLine("Total a Pagar: Q" + total);
    }
}
