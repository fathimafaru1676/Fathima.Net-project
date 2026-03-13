<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="web app using list con5.aspx.cs" Inherits="Fathima.Net_project.web_app_using_list_con5" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title>List Controls</title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <b>Department:</b>

            <asp:DropDownList ID="ddlDept" runat="server">
            <asp:ListItem>Computer Science</asp:ListItem>
            <asp:ListItem>Physics</asp:ListItem>
            <asp:ListItem>Maths</asp:ListItem>
            </asp:DropDownList>

        <br /><br />

           <b>Gender:</b>

            <asp:RadioButtonList ID="rblGender" runat="server">
            <asp:ListItem>Male</asp:ListItem>
            <asp:ListItem>Female</asp:ListItem>
            </asp:RadioButtonList>

        <br />

            <asp:Button ID="btnSubmit" runat="server" 
            Text="Submit" 
            OnClick="btnSubmit_Click" />

        <br /><br />

            <asp:Label ID="lblResult" runat="server" ForeColor="Blue"></asp:Label>

        </div>
    </form>
</body>
</html>
