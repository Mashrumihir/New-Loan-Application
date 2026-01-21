using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace New_Loan_Application
{
    public partial class Login : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {

        }

        protected void btnLogin_Click(object sender, EventArgs e)
        {
            string email = txtEmail.Text.Trim();
            string password = txtPassword.Text.Trim();

            // Dummy credentials (exam-safe)
            if (email == "abc@gmail.com" && password == "123")
            {
                Session["UserEmail"] = email;
                Response.Redirect("Home.aspx");
            }
            else
            {
                lblMsg.Text = "Invalid Email or Password";
            }
        }
    }
}