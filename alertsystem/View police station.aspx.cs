using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Data.SqlClient;
using System.Data;

namespace alertsystem
{
    
    public partial class View_police_station : System.Web.UI.Page
    {
        SqlConnection con;
        protected void Page_Load(object sender, EventArgs e)
        {
            con = new SqlConnection("Data Source=(LocalDB)\\MSSQLLocalDB;AttachDbFilename='C:\\jafar project\\alert management\\alertsystem\\App_Data\\Database1.mdf';Integrated Security=True");
            bind();
        }
        void bind()
        {
            con.Open();
            SqlDataAdapter i = new SqlDataAdapter("select * from policestationdetails", con);
            DataSet s = new DataSet();
            i.Fill(s, "ss");
            GridView1.DataSource = s.Tables["ss"].DefaultView;
            GridView1.DataBind();
            con.Close();
        }
    
    }

}