using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace New_Loan_Application
{
    public partial class RemoveApplication : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {

        }

        protected void btnRemove_Click(object sender, EventArgs e)
        {
            Response.Write("<script>alert('Record Removed Successfully');</script>");
        }

        protected void btnGetDetails_Click(object sender, EventArgs e)
        {
            //Response.Write("Get Details button clicked");
        }
    }
}