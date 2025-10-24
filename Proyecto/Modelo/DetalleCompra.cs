using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;

namespace Proyecto.Modelo
{
    public class DetalleCompra
    {
        private int IdDetalleCompra;
        private decimal Cantidad;
        private decimal CostoUnitario;

        public DetalleCompra()
        {
            IdDetalleCompra1 = 0;
            Cantidad1 = 0;
            CostoUnitario1 = 0;
        }

        public DetalleCompra(int idDetalleCompra, decimal cantidad, decimal costoUnitario)
        {
            IdDetalleCompra1 = idDetalleCompra;
            Cantidad1 = cantidad;
            CostoUnitario1 = costoUnitario;
        }

        public int IdDetalleCompra1 { get => IdDetalleCompra; set => IdDetalleCompra = value; }
        public decimal Cantidad1 { get => Cantidad; set => Cantidad = value; }
        public decimal CostoUnitario1 { get => CostoUnitario; set => CostoUnitario = value; }
    }
}