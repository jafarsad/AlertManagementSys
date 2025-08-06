<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="register.aspx.cs" Inherits="alertsystem.register" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title>FireRescue</title>
<meta http-equiv="Content-Type" content="text/html; charset=iso-8859-1" />
<link href="style.css" rel="stylesheet" type="text/css" />

   

    <style type="text/css">
        .auto-style2 {
            width: 212px;
            text-align: right;
        }
        .auto-style3 {
            text-align: right;
        }
        .auto-style4 {
            width: 160px;
            height: 26px;
        }
        .auto-style5 {
            height: 26px;
        }
    </style>

   

</head>
<body>
    <form id="form1" runat="server">
        <div>
              <div id="container">

  <div id="banner"><img src="images/main-image.jpg" alt="Main Image" /></div>
  <div id="nav">
    <ul>
      <li class="nlink"><a href="home.aspx">Home</a></li>
      <li class="nlink"><a href="#">services</a></li>
      <li class="nlink"><a href="login.aspx">admin</a></li>
      <li class="nlink"><a href="userlogin.aspx">login</a></li>
      <li class="nlink"><a href="#">contact us</a></li>
    </ul>

 </div>
                  <table style="width: 100%;">
                      <tr>
                          <td class="auto-style4" style="background-image: url('images/1129018.jpg')">
                              &nbsp;&nbsp;&nbsp;&nbsp;
                              <asp:Label ID="Label3" runat="server" Text="username" Font-Size="Large" ForeColor="White"></asp:Label>
                          </td>

                          <td class="auto-style5" style="background-image: url('images/1129018.jpg')">
                              <asp:TextBox ID="Txtid" runat="server" placeholder="---Username---" BackColor="Aqua" BorderColor="Aqua"></asp:TextBox></td>
                          <td class="auto-style5"></td>
                      </tr>
                      <tr>
                          <td class="auto-style4" style="background-image: url('images/1129018.jpg')">
                              &nbsp;&nbsp;&nbsp;&nbsp;
                              <asp:Label ID="Label2" runat="server" Text="emailid" Font-Size="Large" ForeColor="White"></asp:Label>
                          </td>

                          <td class="auto-style5" style="background-image: url('images/1129018.jpg')">
                              <asp:TextBox ID="Txtemail" runat="server" placeholder="---Email ID---" BackColor="Aqua" BorderColor="Aqua"></asp:TextBox></td>
                          <td class="auto-style5"></td>
                      </tr>
                      <tr>
                          <td class="auto-style4" style="background-image: url('images/1129018.jpg')">
                              &nbsp;&nbsp;&nbsp;
                              <asp:Label ID="Label1" runat="server" Text="password" Font-Size="Large" ForeColor="White"></asp:Label>
                          </td>
                          <td class="auto-style5" style="background-image: url('images/1129018.jpg')">
                              <asp:TextBox ID="Txtpass" runat="server" placeholder="---Password---" BackColor="Aqua" BorderColor="Aqua"></asp:TextBox>
                          </td>
                          </tr>
                       <tr>
                          <td class="auto-style4" style="background-image: url('images/1129018.jpg')">
                              
                              &nbsp;&nbsp;&nbsp;&nbsp;
                              
                              <asp:Label ID="Label4" runat="server" Text="name" Font-Size="Large" ForeColor="White"></asp:Label>
                              
                          </td>
                           

                          <td class="auto-style5" style="background-image: url('images/1129018.jpg')">
                              <asp:TextBox ID="Textname" runat="server" placeholder="---Name---" BackColor="Aqua" BorderColor="Aqua"></asp:TextBox>
                          <td class="auto-style5"></td>
                      </tr>
                      <tr>
                          <td class="auto-style4" style="background-image: url('images/1129018.jpg')">
                              
                             
                              
                              &nbsp;&nbsp;&nbsp;
                              
                             
                              
                              <asp:Label ID="Label5" runat="server" Text="contactno" Font-Size="Large" ForeColor="White"></asp:Label>
                              
                             
                              
                          </td>

                          <td class="auto-style5" style="background-image: url('images/1129018.jpg')">
                              <asp:TextBox ID="TextBox1" runat="server" placeholder="---Contact no---" BackColor="Aqua" BorderColor="Aqua"></asp:TextBox>
                          <td class="auto-style5"></td>
                      </tr>
                           <tr>
                          <td class="auto-style4" style="background-image: url('images/1129018.jpg')">
                              
                             
                              
                              &nbsp;&nbsp;&nbsp;&nbsp;
                              
                             
                              
                              <asp:Label ID="Label6" runat="server" Text="address" Font-Size="Large" ForeColor="White"></asp:Label>
                              
                             
                              
                          </td>

                          <td class="auto-style5" style="background-image: url('images/1129018.jpg')">
                              <asp:TextBox ID="TextBox2" runat="server" placeholder="---Address---" BackColor="Aqua" BorderColor="Aqua"></asp:TextBox>
                          <td class="auto-style5"></td>
                      </tr>
   
                     <tr>
                          <td class="auto-style2" colspan="1">
                              <asp:Button ID="Button1" runat="server" Text="REGISTER" OnClick="Button1_Click1" BackColor="#00CC99" ForeColor="White" />
                                <br />
                              <br />
                                </td>
                         
                   
                         </tr>
                
                      </tr>
                  </table>

        </div>
    </form>
    <p class="auto-style3">
        &nbsp;</p>
</body>
</html>
