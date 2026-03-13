<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="imple html controls2.aspx.cs" Inherits="Fathima.Net_project.imple_html_controls2" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title>Web explosure</title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            Name: <input type="text" id="txtName" runat="server" /><br />
            Department: <input type="text" id="txtDepartment" runat="server" /><br />
            <input type="submit" value="Submit" runat="server" onserverclick="Submit_Click" /><br /><br />
            <span id="IblOutput" runat="server" style="color:blue;"></span>
        </div>
    </form>
</body>
</html>
