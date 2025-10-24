<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="FormCompras.aspx.cs" Inherits="Proyecto.Vista.FormCompras" %>

<!DOCTYPE html>
<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <meta http-equiv="Content-Type" content="text/html; charset=utf-8" />
    <title>Gestión de Compras</title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <h2>Registro de Compras</h2>

            <asp:Label ID="lblIdCompra" runat="server" Text="ID Compra:" Width="120px"></asp:Label>
            <asp:TextBox ID="txtIdCompra" runat="server"></asp:TextBox>
            <br /><br />

            <asp:Label ID="lblFechaCompra" runat="server" Text="Fecha de Compra:" Width="120px"></asp:Label>
            <asp:TextBox ID="txtFechaCompra" runat="server" TextMode="Date"></asp:TextBox>
            <br /><br />

            <asp:Label ID="lblProveedor" runat="server" Text="Proveedor:" Width="120px"></asp:Label>
            <asp:DropDownList ID="ddlProveedor" runat="server" Width="250px">
            </asp:DropDownList>
            <br /><br />

            <asp:Label ID="lblTotal" runat="server" Text="Total (S/):" Width="120px"></asp:Label>
            <asp:TextBox ID="txtTotal" runat="server"></asp:TextBox>
            <br /><br />

            <!-- Botones de acción -->
            <asp:Button ID="btnNuevo" runat="server" Text="Nuevo" Width="100px" />
            <asp:Button ID="btnGuardar" runat="server" Text="Guardar" Width="100px" />
            <asp:Button ID="btnEditar" runat="server" Text="Editar" Width="100px" />
            <asp:Button ID="btnEliminar" runat="server" Text="Eliminar" Width="100px" />
            <asp:Button ID="btnBuscar" runat="server" Text="Buscar" Width="100px" />
            <br /><br />

            <!-- GridView para mostrar las compras registradas -->

            <br />
            <asp:Label ID="lblMensaje" runat="server" Text="" ForeColor="Red"></asp:Label>
        </div>
    </form>
</body>
</html>
