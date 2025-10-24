<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Index.aspx.cs" Inherits="Proyecto.Vista.Index" %>

<!DOCTYPE html>
<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title>Menú Principal</title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <h2>Menú Principal</h2>
            <asp:Label ID="lblBienvenida" runat="server" Text="Bienvenido, Usuario"></asp:Label>
            <br />
            <br />
            MateriasPrimas<br />

            <asp:Button ID="btnMateriasPrimasNuevo" runat="server" Text="NUEVO"  Width="200px" OnClick="btnMateriasPrimas_Click" />

            <asp:Button ID="btnMateriasPrimasEditar" runat="server" Text="EDITAR"  Width="200px" OnClick="btnMateriasPrimas_Click" />

            <asp:Button ID="btnMateriasPrimasEliminar" runat="server" Text="ELIMINAR"  Width="200px" OnClick="btnMateriasPrimas_Click" />
            &nbsp;<asp:TextBox ID="txtMateriaPrimaBuscar"  runat="server" Width="200px"></asp:TextBox>

            <asp:Button ID="btnMateriaPrimaBuscar" runat="server" Text="BUSCAR"  Width="100px" OnClick="btnProyectos_Click" />
            <br />
            <br />
            Proyectos<br />

            <asp:Button ID="btnProyectoNuevo" runat="server" Text="NUEVO"  Width="200px" OnClick="btnProyectos_Click" />

            <asp:Button ID="btnProyectoEditar" runat="server" Text="EDITAR"  Width="200px" OnClick="btnProyectos_Click" />

            <asp:Button ID="btnProyectoElimiar" runat="server" Text="ELIMINAR "  Width="200px" OnClick="btnProyectos_Click" />
            &nbsp;<asp:TextBox ID="txtProyectoBuscar" runat="server" Width="200px"></asp:TextBox>

            <asp:Button ID="btnProyectoBuscar" runat="server" Text="BUSCAR"  Width="100px" OnClick="btnProyectos_Click" />
            <br />

            <br />Proveedores<br />

            <asp:Button ID="btnProveedoresNuevo" runat="server" Text="NUEVO"  Width="200px" OnClick="btnProveedores_Click" />

            <asp:Button ID="btnProveedoresEditar" runat="server" Text="EDITAR"  Width="200px" OnClick="btnProveedores_Click" />

            <asp:Button ID="btnProveedoresEliminar" runat="server" Text="ELIMINAR"  Width="200px" OnClick="btnProveedores_Click" />

            <asp:TextBox ID="txtProveedoresBuscar" runat="server" Width="200px"></asp:TextBox>

            <asp:Button ID="btnProveedoresBuscar" runat="server" Text="BUSCAR"  Width="100px" OnClick="btnProyectos_Click" />

            <br />

            <br />
            Compras<br />

            <asp:Button ID="btnComprasNuevo" runat="server" Text="NUEVO"  Width="200px" OnClick="btnCompras_Click" />

            <asp:Button ID="btnComprasEditar" runat="server" Text="EDITAR"  Width="200px" OnClick="btnCompras_Click" />

            <asp:Button ID="btnComprasEliminar" runat="server" Text="ELIMINAR"  Width="200px" OnClick="btnCompras_Click" />

            <asp:TextBox ID="txtProveedoresBuscar0" runat="server" Width="200px"></asp:TextBox>

            <asp:Button ID="btnProveedoresBuscar0" runat="server" Text="BUSCAR"  Width="100px" OnClick="btnProyectos_Click" />

            <br /><br />

            Reportes<br />

            <asp:Button ID="btnReportesNuevo" runat="server" Text="NUEVO"  Width="200px" OnClick="btnReportes_Click" />

            <asp:Button ID="btnReportesEditar" runat="server" Text="EDITAR"  Width="200px" OnClick="btnReportes_Click" />

            <br />

            <br /><br />

        </div>
    </form>
</body>
</html>
