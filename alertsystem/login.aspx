<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="login.aspx.cs" Inherits="alertsystem.login" %>

<!DOCTYPE html>
<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title>FireRescue</title>
<meta http-equiv="Content-Type" content="text/html; charset=iso-8859-1" />
<link href="style.css" rel="stylesheet" type="text/css" />

    <style type="text/css">
        .auto-style1 {
            width: 885px;
        }
    </style>

</head>
<body>
    <form id="form1" runat="server">
        <div><div id="container" class="auto-style1" style="background-image: url('images/1129018.jpg')">

  <div id="banner"><img src="images/main-image.jpg" alt="Main Image" />&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp; </div>
  <div id="nav">
    <ul>
        <li class="nlink"><a href="home.aspx">Home</a></li>
      <li class="nlink"><a href="#">services</a></li>
      <li class="nlink"><a href="login.aspx">admin</a></li>
      <li class="nlink"><a href="userlogin.aspx">login</a></li>
      <li class="nlink"><a href="#">contact us</a></li>
    </ul>

 </div>

            <table align="center">
                <tr>
                    <td style="background-image: url('images/1129018.jpg')"> 
                        <asp:Label ID="Label2" runat="server" Font-Size="Large" ForeColor="White" Text="username"></asp:Label>
                    </td>
                    <td>
                        <asp:TextBox ID="Txtid" runat="server" Font-Size="Large"></asp:TextBox></td>
                </tr>
                <tr>
                    <td style="background-image: url('images/1129018.jpg')">
                        <asp:Label ID="Label1" runat="server" Font-Size="Large" ForeColor="White" Text="password"></asp:Label>
                    </td>
                    <td>
                        <asp:TextBox ID="Txtpass" runat="server" TextMode="Password" Font-Size="Large"></asp:TextBox></td>
                </tr>
                <tr>
                    <td style="background-image: url('images/1129018.jpg')">
                        &nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
                        <asp:Button ID="Button1" runat="server" Text="login" OnClick="Button1_Click" Font-Size="Large" /></td>
                </tr>
            </table>

            <br />
            <br />
            <br />

        &nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
        
        </div>
        </div>
    </form>
</body>
</html>


