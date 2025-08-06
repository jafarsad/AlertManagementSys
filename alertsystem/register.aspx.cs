using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Data.SqlClient;
    

namespace alertsystem
{
    public partial class register : System.Web.UI.Page
    {
        SqlConnection con;
        protected void Page_Load(object sender, EventArgs e)
        {
            con = new SqlConnection("Data Source=(LocalDB)\\MSSQLLocalDB;AttachDbFilename='C:\\jafar project\\alert management\\alertsystem\\App_Data\\Database1.mdf';Integrated Security=True");
        }
        protected void Button1_Click1(object sender, EventArgs e)
        {
            con.Open();
            SqlCommand i = new SqlCommand("insert into register values('" + Txtid.Text + "' ,'" + Txtemail.Text + "' , '" + Txtpass.Text + "', '" + Textname.Text + "', '" + TextBox1.Text + "', '" + TextBox2.Text + "')", con);
            i.ExecuteNonQuery();
            SqlCommand j = new SqlCommand("insert into login values('" + Txtid.Text + "' ,'" + Txtpass.Text + "','normal')", con);
            j.ExecuteNonQuery();
            Response.Redirect("userpage.aspx");
        }
    }
}