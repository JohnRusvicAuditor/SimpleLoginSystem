<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Login.aspx.cs" Inherits="SimpleLoginSystem.Login" %>

<!DOCTYPE html>
<html>
<head>
<title>Login</title>
<link rel="stylesheet" href="Style.css">
</head>

<body>

<div class="login-box">

<h2>Login</h2>

<form runat="server">

<asp:TextBox ID="txtUsername" runat="server" placeholder="Username"></asp:TextBox>

<br>

<asp:TextBox ID="txtPassword" runat="server" TextMode="Password" placeholder="Password"></asp:TextBox>

<br><br>

<asp:Button ID="btnLogin" runat="server" Text="Login" OnClick="btnLogin_Click"/>

<br><br>

<asp:HyperLink runat="server" NavigateUrl="Register.aspx">
Create Account
</asp:HyperLink>

<br>

<asp:Label ID="lblMessage" runat="server"></asp:Label>

</form>

</div>

</body>
</html>