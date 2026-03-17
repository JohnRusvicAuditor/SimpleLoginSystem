<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Dashboard.aspx.cs" Inherits="SimpleLoginSystem.Dashboard" %>

<!DOCTYPE html>
<html>
<head>
<title>Dashboard</title>
<link rel="stylesheet" href="Style.css">
</head>

<body>

<form runat="server">   <!--THIS IS REQUIRED-->

<div class="dashboard">

<h1>Welcome</h1>

<asp:Label ID="lblUser" runat="server"></asp:Label>

<br><br>

<asp:Button ID="btnLogout" runat="server" Text="Logout" OnClick="btnLogout_Click"/>

</div>

</form>   <!-- ✅ CLOSE FORM -->

</body>
</html>