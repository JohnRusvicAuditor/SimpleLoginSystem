using System;

namespace SimpleLoginSystem
{
	public partial class Dashboard : System.Web.UI.Page
	{
		protected void Page_Load(object sender, EventArgs e)
		{
			if (Session["user"] == null)
			{
				Response.Redirect("Login.aspx");
			}

			lblUser.Text = "Welcome " + Session["user"].ToString();
		}

		protected void btnLogout_Click(object sender, EventArgs e)
		{
			Session.Abandon();
			Response.Redirect("Login.aspx");
		}
	}
}