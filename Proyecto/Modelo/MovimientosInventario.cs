using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;

namespace Proyecto.Modelo
{
    public class MovimientosInventario
    {
        private int IdMovimiento;
        private string TipoMovimiento;
        private decimal Cantidad;
        private string UnidadMedida;
        private decimal CostoUnitario;
        private decimal CostoTotal;
        private DateTime FechaMovimiento;
        private string DocumentoReferencia;
        private string Observaciones;

        public MovimientosInventario()
        {
            IdMovimiento1 = 0;
            TipoMovimiento1 = "";
            Cantidad1 = 0;
            UnidadMedida1 = "";
            CostoUnitario1 = 0;
            CostoTotal1 = 0;
            FechaMovimiento1 = DateTime.MinValue;
            DocumentoReferencia1 = "";
            Observaciones1 = "";
        }

        public MovimientosInventario(int idMovimiento, string tipoMovimiento, decimal cantidad, string unidadMedida,
            decimal costoUnitario, decimal costoTotal, DateTime fechaMovimiento, string documentoReferencia, 
            string observaciones)
        {
            IdMovimiento1 = idMovimiento;
            TipoMovimiento1 = tipoMovimiento;
            Cantidad1 = cantidad;
            UnidadMedida1 = unidadMedida;
            CostoUnitario1 = costoUnitario;
            CostoTotal1 = costoTotal;
            FechaMovimiento1 = fechaMovimiento;
            DocumentoReferencia1 = documentoReferencia;
            Observaciones1 = observaciones;
        }

        public int IdMovimiento1 { get => IdMovimiento; set => IdMovimiento = value; }
        public string TipoMovimiento1 { get => TipoMovimiento; set => TipoMovimiento = value; }
        public decimal Cantidad1 { get => Cantidad; set => Cantidad = value; }
        public string UnidadMedida1 { get => UnidadMedida; set => UnidadMedida = value; }
        public decimal CostoUnitario1 { get => CostoUnitario; set => CostoUnitario = value; }
        public decimal CostoTotal1 { get => CostoTotal; set => CostoTotal = value; }
        public DateTime FechaMovimiento1 { get => FechaMovimiento; set => FechaMovimiento = value; }
        public string DocumentoReferencia1 { get => DocumentoReferencia; set => DocumentoReferencia = value; }
        public string Observaciones1 { get => Observaciones; set => Observaciones = value; }
    }
}