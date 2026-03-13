<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="rich validation con6.aspx.cs" Inherits="Fathima.Net_project.rich_validation_con6" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title>Rich Controls and Validation</title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            Name:
            <asp:TextBox ID="txtName" runat="server"></asp:TextBox>

             <asp:RequiredFieldValidator 
             ID="rfvName" 
             runat="server"
             ControlToValidate="txtName"
             ErrorMessage="Name is required!"
             ForeColor="Red">
             </asp:RequiredFieldValidator>

             <br /><br />

             Date of Birth:
             <br />
             <asp:Calendar ID="calDOB" runat="server"></asp:Calendar>

             <br /><br />

             Upload Profile Picture:
             <br />
             <asp:FileUpload ID="fuProfile" runat="server" />

             <br /><br />
 
        <asp:Button 
        ID="btnSubmit" 
        runat="server" 
        Text="Submit"
        OnClick="btnSubmit_Click" />

        <br /><br />

        <asp:Label 
        ID="lblOutput" 
        runat="server"
        ForeColor="Blue">
        </asp:Label>
        </div>
    </form>
</body>
</html>
