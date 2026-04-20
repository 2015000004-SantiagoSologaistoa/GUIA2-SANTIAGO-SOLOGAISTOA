internal class Program
{
    private static void Main(string[] args)
    {
        Console.Write("Pon un caracter: ");
        char c = char.ToLower(Console.ReadKey().KeyChar);
        Console.WriteLine();

        if ("a e i o u".Contains(c))
        {
            Console.WriteLine("es una vocal");
        }
        else if (char.IsDigit(c))
        {
            Console.WriteLine("es un digito");
        }
        else
        {
            Console.WriteLine("No es vocal ni digito");
        }
    }
}