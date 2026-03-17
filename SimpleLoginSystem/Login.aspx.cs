using System;
using System.IO;

namespace SimpleLoginSystem
{
	public partial class Login : System.Web.UI.Page
	{
		protected void btnLogin_Click(object sender, EventArgs e)
		{
			string username = txtUsername.Text;
			string password = txtPassword.Text;

			string path = Server.MapPath("~/users.txt");

			string[] users = File.ReadAllLines(path);

			foreach (string user in users)
			{
				string[] data = user.Split(',');

				if (data[0] == username && data[1] == password)
				{
					Session["user"] = username;
					Response.Redirect("Dashboard.aspx");
					return;
				}
			}

			lblMessage.Text = "Invalid Username or Password";
		}
	}
}