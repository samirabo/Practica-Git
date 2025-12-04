using System;
namespace PracticaGit
{
    class Program
    {
        static void Main(string[] args)
        {
            Persona persona = new Persona("Jaune", 30); // cambia TU_NOMBRE y la edad por la tuya
            Salutador salutador = new Salutador();

            salutador.Saluda(persona);
        }
    }
}

