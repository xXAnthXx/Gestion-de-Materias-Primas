<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="FormMateriasPrimas.aspx.cs" Inherits="Proyecto.Vista.FormMateriasPrimas" %>

<!DOCTYPE html>
<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <meta http-equiv="Content-Type" content="text/html; charset=utf-8" />
    <title>Gestión de Materias Primas</title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <h2>Gestión de Materias Primas</h2>

            <asp:Label ID="lblIdMateria" runat="server" Text="ID:" Width="150px"></asp:Label>
            <asp:TextBox ID="txtIdMateria" runat="server"></asp:TextBox>
            <br /><br />

            <asp:Label ID="lblNombre" runat="server" Text="Nombre de Materia Prima:" Width="150px"></asp:Label>
            <asp:TextBox ID="txtNombre" runat="server" Width="250px"></asp:TextBox>
            <br /><br />

            <asp:Label ID="lblDescripcion" runat="server" Text="Descripción:" Width="150px"></asp:Label>
            <asp:TextBox ID="txtDescripcion" runat="server" Width="250px"></asp:TextBox>
            <br /><br />

            <asp:Label ID="lblUnidadMedida" runat="server" Text="Unidad de Medida:" Width="150px"></asp:Label>
            <asp:DropDownList ID="ddlUnidadMedida" runat="server" Width="200px">
                <asp:ListItem Text="Seleccionar..." Value=""></asp:ListItem>
                <asp:ListItem Text="Kg" Value="Kg"></asp:ListItem>
                <asp:ListItem Text="m³" Value="m3"></asp:ListItem>
                <asp:ListItem Text="Unidad" Value="Unidad"></asp:ListItem>
                <asp:ListItem Text="Litro" Value="Litro"></asp:ListItem>
            </asp:DropDownList>
            <br /><br />

            <asp:Label ID="lblStock" runat="server" Text="Stock Disponible:" Width="150px"></asp:Label>
            <asp:TextBox ID="txtStock" runat="server" Width="100px"></asp:TextBox>
            <br /><br />

            <asp:Label ID="lblPrecioUnitario" runat="server" Text="Precio Unitario:" Width="150px"></asp:Label>
            <asp:TextBox ID="txtPrecioUnitario" runat="server" Width="100px"></asp:TextBox>
            <br /><br />

            <asp:Button ID="btnNuevo" runat="server" Text="Nuevo" Width="100px" />
            <asp:Button ID="btnGuardar" runat="server" Text="Guardar" Width="100px" />
            <asp:Button ID="btnEditar" runat="server" Text="Editar" Width="100px" />
            <asp:Button ID="btnEliminar" runat="server" Text="Eliminar" Width="100px" />
            <asp:Button ID="btnBuscar" runat="server" Text="Buscar" Width="100px" />
            <br /><br />

            <br />
            <asp:Label ID="lblMensaje" runat="server" Text="" ForeColor="Red"></asp:Label>
        </div>
    </form>
</body>
</html>
