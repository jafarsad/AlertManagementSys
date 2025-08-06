using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Data.SqlClient;

namespace alertsystem
{
    public partial class userlogin : System.Web.UI.Page
    {
        SqlConnection con;
        protected void Page_Load(object sender, EventArgs e)
        {
            con = new SqlConnection("Data Source=(LocalDB)\\MSSQLLocalDB;AttachDbFilename='C:\\jafar project\\alert management\\alertsystem\\App_Data\\Database1.mdf';Integrated Security=True");
        }

        protected void Button1_Click(object sender, EventArgs e)
        {
            con.Open();
            SqlCommand i = new SqlCommand("select * from login where username='" + Txtid.Text + "' and password='" + Txtpass.Text + "'", con);
            SqlDataReader rd = i.ExecuteReader();
            if (rd.Read())
            {
                if (rd["usertype"].ToString() == "normal")
                {
                    Response.Redirect("userpage.aspx");
                }
                else
                {
                    Response.Redirect("adminhome.aspx");
                }
               
            }
            rd.Close();
            con.Close();
        }
        protected void Button1_Click1(object sender, EventArgs e)
        {

        }

        protected void LinkButton1_Click(object sender, EventArgs e)
        {
            Response.Redirect("register.aspx");
        }

        protected void Txtid_TextChanged(object sender, EventArgs e)
        {

        }
    }
}