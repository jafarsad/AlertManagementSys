using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Data.SqlClient;

namespace alertsystem
{
    public partial class alertpolice : System.Web.UI.Page
    {
        SqlConnection con;
        protected void Page_Load(object sender, EventArgs e)
        {
            con = new SqlConnection("Data Source=(LocalDB)\\MSSQLLocalDB;AttachDbFilename='C:\\jafar project\\alert management\\alertsystem\\App_Data\\Database1.mdf';Integrated Security=True");

            con.Open();
            SqlCommand i = new SqlCommand("select * from policestationdetails", con);
            SqlDataReader rd = i.ExecuteReader();
            while (rd.Read())
            {
                DropDownList1.Items.Add(rd["policestationname"].ToString());
            }
            rd.Close();

        }

        protected void DropDownList1_SelectedIndexChanged(object sender, EventArgs e)
        {

        }
    }
}