<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="FormProyectos.aspx.cs" Inherits="Proyecto.Vista.FormProyectos" %>

<!DOCTYPE html>
<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <meta http-equiv="Content-Type" content="text/html; charset=utf-8" />
    <title>Gestión de Proyectos</title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <h2>Gestión de Proyectos</h2>

            <asp:Label ID="lblIdProyecto" runat="server" Text="ID Proyecto:" Width="150px"></asp:Label>
            <asp:TextBox ID="txtIdProyecto" runat="server"></asp:TextBox>
            <br /><br />

            <asp:Label ID="lblNombreProyecto" runat="server" Text="Nombre del Proyecto:" Width="150px"></asp:Label>
            <asp:TextBox ID="txtNombreProyecto" runat="server" Width="250px"></asp:TextBox>
            <br /><br />

            <asp:Label ID="lblDescripcion" runat="server" Text="Descripción:" Width="150px"></asp:Label>
            <asp:TextBox ID="txtDescripcion" runat="server" TextMode="MultiLine" Rows="3" Width="315px" Height="60px"></asp:TextBox>
            <br /><br />

            <asp:Label ID="lblCliente" runat="server" Text="Cliente:" Width="150px"></asp:Label>
            <asp:TextBox ID="txtCliente" runat="server" Width="250px"></asp:TextBox>
            <br /><br />

            <asp:Label ID="lblFechaInicio" runat="server" Text="Fecha de Inicio:" Width="150px"></asp:Label>
            <asp:TextBox ID="txtFechaInicio" runat="server" TextMode="Date"></asp:TextBox>
            <br /><br />

            <asp:Label ID="lblFechaFin" runat="server" Text="Fecha de Fin:" Width="150px"></asp:Label>
            <asp:TextBox ID="txtFechaFin" runat="server" TextMode="Date"></asp:TextBox>
            <br /><br />

            <asp:Label ID="lblEstado" runat="server" Text="Estado:" Width="150px"></asp:Label>
            <asp:DropDownList ID="ddlEstado" runat="server" Width="150px">
                <asp:ListItem Text="Planeado" Value="Planeado"></asp:ListItem>
                <asp:ListItem Text="En Ejecución" Value="En Ejecución"></asp:ListItem>
                <asp:ListItem Text="Finalizado" Value="Finalizado"></asp:ListItem>
            </asp:DropDownList>
            <br /><br />

            <asp:Label ID="lblPresupuesto" runat="server" Text="Presupuesto (S/):" Width="150px"></asp:Label>
            <asp:TextBox ID="txtPresupuesto" runat="server"></asp:TextBox>
            <br /><br />

            <asp:Label ID="lblCostoEjecutado" runat="server" Text="Costo Ejecutado (S/):" Width="150px"></asp:Label>
            <asp:TextBox ID="txtCostoEjecutado" runat="server" Height="16px"></asp:TextBox>
            <br /><br />

            <asp:Label ID="lblObservaciones" runat="server" Text="Observaciones:" Width="150px"></asp:Label>
            <asp:TextBox ID="txtObservaciones" runat="server" TextMode="MultiLine" Rows="3" Width="300px"></asp:TextBox>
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
