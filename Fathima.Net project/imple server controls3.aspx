<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="imple server controls3.aspx.cs" Inherits="Fathima.Net_project.imple_server_controls3" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title>Server controls</title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <asp:Label ID="IblMessage" runat="server" Text="Enter Your Name:"></asp:Label><br /><br />
            <asp:TextBox ID="txtName" runat="server"></asp:TextBox><br /><br />
            <asp:Button ID="btnSubmit" runat="server" Text="Submit" OnClick="btnSubmit_Click" /><br/><br/>
            <asp:Label ID="IblOutput" runat="server" ForeColor="Blue"></asp:Label>
        </div>
    </form>
</body>
</html>
