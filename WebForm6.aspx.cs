using System;
using System.Collections.Generic;
using System.Data.SqlClient;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace Hotel_management
{
    public partial class WebForm6 : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {

        }

        protected void Button1_Click(object sender, EventArgs e)
        {
            string roomtype = string.Empty;
            string Amenities = string.Empty;
            if (RadioButton1.Checked == true)
            {
                roomtype = RadioButton1.Text;

            }
            else
            {
                roomtype = RadioButton2.Text;
            }
            if (CheckBox1.Checked == true)
            {
                Amenities = CheckBox1.Text;
            }
            else if (CheckBox2.Checked == true)
            {
                Amenities = CheckBox2.Text;
            }
            SqlConnection con=new SqlConnection("Data Source=BALAJI;database=santhosh;Integrated Security=True");
            con.Open();//username	roomtype	Amenities
            string query = "insert into hotelregiosation values(@username,@roomtype,@Amenities)";
            SqlCommand cmd= new SqlCommand(query, con);
            cmd.Parameters.AddWithValue("@username", TextBox1.Text);
            cmd.Parameters.AddWithValue("@roomtype", roomtype);
            cmd.Parameters.AddWithValue("@Amenities", Amenities);
            cmd.ExecuteNonQuery();
            con.Close();
            Response.Redirect("webForm7.aspx");
           
        }
    }
}