<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="FormProveedores.aspx.cs" Inherits="Proyecto.Vista.FormProveedores" %>

<!DOCTYPE html>
<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <meta http-equiv="Content-Type" content="text/html; charset=utf-8" />
    <title>Gestión de Proveedores</title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <h2>Gestión de Proveedores</h2>

            <asp:Label ID="lblIdProveedor" runat="server" Text="ID:" Width="160px"></asp:Label>
            <asp:TextBox ID="txtIdProveedor" runat="server"></asp:TextBox>
            <br /><br />

            <asp:Label ID="lblNombre" runat="server" Text="Nombre del Proveedor:" Width="160px"></asp:Label>
            <asp:TextBox ID="txtNombre" runat="server" Width="250px"></asp:TextBox>
            <br /><br />

            <asp:Label ID="lblRuc" runat="server" Text="RUC:" Width="160px"></asp:Label>
            <asp:TextBox ID="txtRuc" runat="server" Width="150px"></asp:TextBox>
            <br /><br />

            <asp:Label ID="lblTelefono" runat="server" Text="Teléfono:" Width="160px"></asp:Label>
            <asp:TextBox ID="txtTelefono" runat="server" Width="150px"></asp:TextBox>
            <br /><br />

            <asp:Label ID="lblCorreo" runat="server" Text="Correo electrónico:" Width="160px"></asp:Label>
            <asp:TextBox ID="txtCorreo" runat="server" Width="250px"></asp:TextBox>
            <br /><br />

            <asp:Label ID="lblDireccion" runat="server" Text="Dirección:" Width="160px"></asp:Label>
            <asp:TextBox ID="txtDireccion" runat="server" Width="300px"></asp:TextBox>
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
