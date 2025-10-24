using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;

namespace Proyecto.Modelo
{
    public class MateriasPrimas
    {
        private int IdMateriaPrima;
        private string NombreMateria;
        private string UnidadMedida;
        private decimal StockActual;
        private decimal CostoPromedio;

        public MateriasPrimas()
        {
            IdMateriaPrima1 = 0;
            NombreMateria1 = "";
            UnidadMedida1 = "";
            StockActual1 = 0;
            CostoPromedio1 = 0;
        }

        public MateriasPrimas(int idMateriaPrima, string nombreMateria, string unidadMedida, decimal stockActual, decimal costoPromedio)
        {
            IdMateriaPrima1 = idMateriaPrima;
            NombreMateria1 = nombreMateria;
            UnidadMedida1 = unidadMedida;
            StockActual1 = stockActual;
            CostoPromedio1 = costoPromedio;
        }

        public int IdMateriaPrima1 { get => IdMateriaPrima; set => IdMateriaPrima = value; }
        public string NombreMateria1 { get => NombreMateria; set => NombreMateria = value; }
        public string UnidadMedida1 { get => UnidadMedida; set => UnidadMedida = value; }
        public decimal StockActual1 { get => StockActual; set => StockActual = value; }
        public decimal CostoPromedio1 { get => CostoPromedio; set => CostoPromedio = value; }
    }

}