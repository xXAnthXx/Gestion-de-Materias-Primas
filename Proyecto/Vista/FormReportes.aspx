<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="FormReportes.aspx.cs" Inherits="Proyecto.Vista.FormReportes" %>

<!DOCTYPE html>
<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <meta charset="utf-8" />
    <title>Reportes</title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <h2>Generar Reportes</h2>

            <asp:Label ID="lblTipoReporte" runat="server" Text="Tipo de Reporte:" Width="150px"></asp:Label>
            <asp:DropDownList ID="ddlTipoReporte" runat="server" Width="200px">
                <asp:ListItem Text="Stock Actual" Value="StockActual"></asp:ListItem>
                <asp:ListItem Text="Movimientos de Compras" Value="MovimientosCompras"></asp:ListItem>
                <asp:ListItem Text="Proveedores Activos" Value="ProveedoresActivos"></asp:ListItem>
            </asp:DropDownList>
            <br /><br />

            <asp:Label ID="lblFormato" runat="server" Text="Formato:" Width="150px"></asp:Label>
            <asp:DropDownList ID="ddlFormato" runat="server" Width="200px">
                <asp:ListItem Text="PDF" Value="PDF"></asp:ListItem>
                <asp:ListItem Text="Excel" Value="Excel"></asp:ListItem>
            </asp:DropDownList>
            <br /><br />

            <asp:Button ID="btnGenerar" runat="server" Text="Generar Reporte" Width="200px" />
            <asp:Button ID="btnLimpiar" runat="server" Text="Limpiar" Width="200px" />
            <br /><br />

            <asp:Label ID="lblMensaje" runat="server" Text=""></asp:Label>
        </div>
    </form>
</body>
</html>
