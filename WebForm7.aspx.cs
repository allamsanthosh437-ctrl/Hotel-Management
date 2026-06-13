using System;
using System.Collections.Generic;
using System.Data.SqlClient;
using System.Data;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace Hotel_management
{
    public partial class WebForm7 : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {
           loaddata();
        }
        private void loaddata()
        {
            SqlConnection con = new SqlConnection("Data Source=BALAJI;database=santhosh;Integrated Security=True");
            string query = "select*from hotelregiosation";
            SqlCommand cmd = new SqlCommand(query, con);
            SqlDataAdapter da = new SqlDataAdapter(cmd);
            DataTable dt = new DataTable();
            da.Fill(dt);
            GridView1.DataSource = dt;
            GridView1.DataBind();

        }

        protected void GridView1_RowDeleting(object sender, GridViewDeleteEventArgs e)
        {
            GridViewRow rows = GridView1.Rows[e.RowIndex];
            var username = (Label)rows.FindControl("Label1");
            SqlConnection con = new SqlConnection("Data Source=BALAJI;database=santhosh;Integrated Security=True");
            con.Open();
            string query = "delete from hotelregiosation  where username=@username";
            SqlCommand cmd = new SqlCommand(query, con);
            cmd.Parameters.AddWithValue("@username", username.Text);
            cmd.ExecuteNonQuery();
            con.Close();
            loaddata();
        }
    }
}