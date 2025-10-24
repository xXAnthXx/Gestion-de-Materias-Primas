using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;

namespace Proyecto.Modelo
{
    public class Usuarios
    {
        private int Id;
        private string NombreUsuario;
        private string Clave;
        private string Rol;

        public Usuarios()
        {
            Id1 = 0;
            NombreUsuario1 = "";
            Clave1 = "";
            Rol1 = "";
        }

        public Usuarios(int id, string nombreUsuario, string clave, string rol)
        {
            Id1 = id;
            NombreUsuario1 = nombreUsuario;
            Clave1 = clave;
            Rol1 = rol;
        }

        public int Id1 { get => Id; set => Id = value; }
        public string NombreUsuario1 { get => NombreUsuario; set => NombreUsuario = value; }
        public string Clave1 { get => Clave; set => Clave = value; }
        public string Rol1 { get => Rol; set => Rol = value; }
    }
}