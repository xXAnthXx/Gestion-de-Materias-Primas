using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using Proyecto.Modelo;

namespace Proyecto.Controlador
{
    public class MateriasPrimasControlador
    {
        // Lista temporal que simula la base de datos
        private static List<MateriasPrimas> listaMaterias = new List<MateriasPrimas>();

        //Crear una nueva materia prima
        public string Crear(MateriasPrimas nueva)
        {
            // Simular autoincremento de ID
            int nuevoId = listaMaterias.Count > 0 ? listaMaterias.Max(m => m.IdMateriaPrima1) + 1 : 1;
            nueva.IdMateriaPrima1 = nuevoId;

            listaMaterias.Add(nueva);
            return "Materia prima agregada correctamente.";
        }

        //Listar todas las materias primas
        public List<MateriasPrimas> Listar()
        {
            return listaMaterias;
        }

        //Editar una materia prima existente
        public string Editar(MateriasPrimas materiaEditada)
        {
            var materia = listaMaterias.FirstOrDefault(m => m.IdMateriaPrima1 == materiaEditada.IdMateriaPrima1);
            if (materia == null)
                return "No se encontró la materia prima para editar.";

            materia.NombreMateria1 = materiaEditada.NombreMateria1;
            materia.UnidadMedida1 = materiaEditada.UnidadMedida1;
            materia.StockActual1 = materiaEditada.StockActual1;
            materia.CostoPromedio1 = materiaEditada.CostoPromedio1;

            return "Materia prima actualizada correctamente.";
        }

        //Eliminar por ID
        public string Eliminar(int id)
        {
            var materia = listaMaterias.FirstOrDefault(m => m.IdMateriaPrima1 == id);
            if (materia == null)
                return "No se encontró la materia prima a eliminar.";

            listaMaterias.Remove(materia);
            return "Materia prima eliminada correctamente.";
        }
    }
}
