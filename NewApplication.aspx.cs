using System;
using System.Collections.Generic;
using System.Data.SqlClient;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace New_Loan_Application
{
    public partial class NewApplication : System.Web.UI.Page
    {
        string constr = @"Data Source=(LocalDB)\MSSQLLocalDB;AttachDbFilename=""C:\Users\M M\source\repos\New Loan Application\App_Data\HDFC_Loans.mdf"";Integrated Security=True";
        
        protected void Page_Load(object sender, EventArgs e)
        {

        }

        protected void btnSubmit_Click(object sender, EventArgs e)
        {
            // Dummy success message
            Response.Write("<script>alert('Record Inserted Successfully');</script>");
        }

        protected void txtAccountNo_TextChanged(object sender, EventArgs e)
        {
            string actno = txtAccountNo.Text;
            string conStr = "Data Source=(LocalDB)\\MSSQLLocalDB;AttachDbFilename=\"C:\\Users\\M M\\source\\repos\\New Loan Application\\App_Data\\HDFC_Loans.mdf\";Integrated Security=True";
            SqlConnection con = new SqlConnection(conStr);
            con.Open();
            string query = "SELECT * FROM ACCOUNT" + "WHERE SavingActNo=@SavingACTNO";
            SqlCommand cmd = new SqlCommand(query, con);
            cmd.Parameters.AddWithValue("@SavingActNo",txtAccountNo.Text);
            SqlDataReader dr = cmd.ExecuteReader();
            if(dr.Read())
            {
                txtAccountHolderName.Text = dr["ActHolderName"].ToString();
            }
            con.Close();
        }
    }
}