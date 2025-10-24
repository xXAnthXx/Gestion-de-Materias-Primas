using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;

namespace Proyecto.Modelo
{
    public class Compras
    {
        private int IdCompra;
        private DateTime FechaCompra;
        private string Proveedor;
        private decimal Total;

        public Compras()
        {
            IdCompra1 = 0;
            FechaCompra1 = DateTime.MinValue;
            Proveedor1 = "";
            Total1 = 0;
        }

        public Compras(int idCompra, DateTime fechaCompra, string proveedor, decimal total)
        {
            IdCompra1 = idCompra;
            FechaCompra1 = fechaCompra;
            Proveedor1 = proveedor;
            Total1 = total;
        }

        public int IdCompra1 { get => IdCompra; set => IdCompra = value; }
        public DateTime FechaCompra1 { get => FechaCompra; set => FechaCompra = value; }
        public string Proveedor1 { get => Proveedor; set => Proveedor = value; }
        public decimal Total1 { get => Total; set => Total = value; }
    }
}