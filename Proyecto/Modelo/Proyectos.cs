using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;

namespace Proyecto.Modelo
{
    public class Proyectos
    {
        private int IdProyecto;
        private string NambreProyecto;
        private string Descripción;
        private string Cliente;
        private DateTime FechaInicio;
        private DateTime FechaFin;
        private string Estado;
        private decimal Presupuesto;
        private decimal CostoEjecutado;
        private string Observaciones;

        public Proyectos()
        {
            IdProyecto1 = 0;
            NambreProyecto1 = "";
            Descripción1 = "";
            Cliente1 = "";
            FechaInicio1 = DateTime.MinValue;
            FechaFin1 = DateTime.MinValue;
            Estado1 = "";
            Presupuesto1 = 0;
            CostoEjecutado1 = 0;
            Observaciones1 = "";
        }

        public Proyectos(int idProyecto, string nambreProyecto, string descripción, string cliente, 
            DateTime fechaInicio, DateTime fechaFin, string estado, decimal presupuesto, 
            decimal costoEjecutado, string observaciones)
        {
            IdProyecto1 = idProyecto;
            NambreProyecto1 = nambreProyecto;
            Descripción1 = descripción;
            Cliente1 = cliente;
            FechaInicio1 = fechaInicio;
            FechaFin1 = fechaFin;
            Estado1 = estado;
            Presupuesto1 = presupuesto;
            CostoEjecutado1 = costoEjecutado;
            Observaciones1 = observaciones;
        }

        public int IdProyecto1 { get => IdProyecto; set => IdProyecto = value; }
        public string NambreProyecto1 { get => NambreProyecto; set => NambreProyecto = value; }
        public string Descripción1 { get => Descripción; set => Descripción = value; }
        public string Cliente1 { get => Cliente; set => Cliente = value; }
        public DateTime FechaInicio1 { get => FechaInicio; set => FechaInicio = value; }
        public DateTime FechaFin1 { get => FechaFin; set => FechaFin = value; }
        public string Estado1 { get => Estado; set => Estado = value; }
        public decimal Presupuesto1 { get => Presupuesto; set => Presupuesto = value; }
        public decimal CostoEjecutado1 { get => CostoEjecutado; set => CostoEjecutado = value; }
        public string Observaciones1 { get => Observaciones; set => Observaciones = value; }
    }
}