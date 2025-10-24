using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace Proyecto.Vista
{
    public partial class Index : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {

        }

        protected void btnMateriasPrimas_Click(object sender, EventArgs e)
        {
            Response.Redirect("FormMateriasPrimas.aspx");
        }

        protected void btnProveedores_Click(object sender, EventArgs e)
        {
            Response.Redirect("FormProveedores.aspx");
        }

        protected void btnProyectos_Click(object sender, EventArgs e)
        {
            Response.Redirect("FormProyectos.aspx");   
        }

        protected void btnCompras_Click(object sender, EventArgs e)
        {
            Response.Redirect("FormCompras.aspx");
        }

        protected void btnReportes_Click(object sender, EventArgs e)
        {
            Response.Redirect("FormReportes.aspx");
        }
    }
}