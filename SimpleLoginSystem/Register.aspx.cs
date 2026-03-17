using System;
using System.IO;

namespace SimpleLoginSystem
{
	public partial class Register : System.Web.UI.Page
	{
		protected void btnRegister_Click(object sender, EventArgs e)
		{
			string username = txtUser.Text;
			string password = txtPass.Text;

			string path = Server.MapPath("~/users.txt");

			File.AppendAllText(path, username + "," + password + Environment.NewLine);

			lblMsg.Text = "Registration Successful!";
		}
	}
}