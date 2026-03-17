<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Register.aspx.cs" Inherits="SimpleLoginSystem.Register" %>

<!DOCTYPE html>
<html>
<head>
<title>Register</title>
<link rel="stylesheet" href="Style.css">
</head>

<body>

<div class="login-box">

<h2>Create Account</h2>

<form runat="server">

<asp:TextBox ID="txtUser" runat="server" placeholder="Username"></asp:TextBox>

<br>

<asp:TextBox ID="txtPass" runat="server" TextMode="Password" placeholder="Password"></asp:TextBox>

<br><br>

<asp:Button ID="btnRegister" runat="server" Text="Register" OnClick="btnRegister_Click"/>

<br><br>

<asp:HyperLink runat="server" NavigateUrl="Login.aspx">
Back to Login
</asp:HyperLink>

<br>

<asp:Label ID="lblMsg" runat="server"></asp:Label>

</form>

</div>

</body>
</html>