using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Data.SqlClient;


namespace alertsystem
{
    public partial class Add_policestation : System.Web.UI.Page
    {
        SqlConnection con;
        protected void Page_Load(object sender, EventArgs e)
        {
            con = new SqlConnection("Data Source=(LocalDB)\\MSSQLLocalDB;AttachDbFilename='C:\\jafar project\\alert management\\alertsystem\\App_Data\\Database1.mdf';Integrated Security=True");
        }

        protected void Button1_Click(object sender, EventArgs e)
        {
            con.Open();
            SqlCommand i = new SqlCommand("insert into policestationdetails values('" + TextBox1.Text + "' ,'" + TextBox2.Text + "','" + TextBox3.Text +"','" + Textuser.Text + "')", con);
            i.ExecuteNonQuery();
            SqlCommand j = new SqlCommand("insert into login values('" + Textuser.Text + "', '" + Textpass.Text + "')", con);

           j.ExecuteNonQuery();
        }
    }
}

