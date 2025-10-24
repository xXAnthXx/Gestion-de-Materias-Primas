using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;

namespace Proyecto.Modelo
{
    public class HistorialActividades
    {
        private int IdActividad;
        private string Accion;
        private string EntidadAfectada;
        private int IdRegistroAfectado;
        private DateTime FechaHora;
        private string IPUsuario;
        private string Dispositivo;

        public HistorialActividades()
        {
            IdActividad1 = 0;
            Accion1 = "";
            EntidadAfectada1 = "";
            IdRegistroAfectado1 = 0;
            FechaHora1 = DateTime.MinValue;
            IPUsuario1 = "";
            Dispositivo1 = "";
        }

        public HistorialActividades(int idActividad, string accion, string entidadAfectada, 
            int idRegistroAfectado, DateTime fechaHora, string iPUsuario, string dispositivo)
        {
            IdActividad1 = idActividad;
            Accion1 = accion;
            EntidadAfectada1 = entidadAfectada;
            IdRegistroAfectado1 = idRegistroAfectado;
            FechaHora1 = fechaHora;
            IPUsuario1 = iPUsuario;
            Dispositivo1 = dispositivo;
        }

        public int IdActividad1 { get => IdActividad; set => IdActividad = value; }
        public string Accion1 { get => Accion; set => Accion = value; }
        public string EntidadAfectada1 { get => EntidadAfectada; set => EntidadAfectada = value; }
        public int IdRegistroAfectado1 { get => IdRegistroAfectado; set => IdRegistroAfectado = value; }
        public DateTime FechaHora1 { get => FechaHora; set => FechaHora = value; }
        public string IPUsuario1 { get => IPUsuario; set => IPUsuario = value; }
        public string Dispositivo1 { get => Dispositivo; set => Dispositivo = value; }
    }
}