using System;
using System.Collections.Generic;
using System.Data.SqlClient;
using System.Linq;
using System.Security.Policy;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace Hotel_management
{
    public partial class WebForm2 : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {

        }

        protected void TextBox2_TextChanged(EventArgs e)
        {

        }

        protected void Button1_Click(object sender, EventArgs e)
        {
            string gender = string.Empty;
            
           string language = string.Empty;
           string country = string.Empty;
            if (RadioButton1.Checked == true)
            {
                gender = RadioButton1.Text;

            }
            else
            {
                gender = RadioButton2.Text;
            }

            if (CheckBox1.Checked == true)
            {
                language = CheckBox1.Text;
            }
            else if (CheckBox2.Checked == true)
            {
                language = CheckBox2.Text;
            }
            else
            {
                language = CheckBox3.Text;
            }
            country = DropDownList1.SelectedItem.ToString();
            SqlConnection con = new SqlConnection("Data Source=BALAJI;database=santhosh;Integrated Security=True");
            con.Open();
            string query = "insert into regisation values(@fristname,@lastname,@username,@gender,@password,@conformpassword,@email,@phone,@adress,@age,@language,@country)";

              
            SqlCommand cmd= new SqlCommand(query, con);
            cmd.Parameters.AddWithValue("@fristname", TextBox1.Text);
            cmd.Parameters.AddWithValue("@lastname", TextBox2.Text);
            cmd.Parameters.AddWithValue("@username", TextBox3.Text);
            cmd.Parameters.AddWithValue("@gender", gender);
            cmd.Parameters.AddWithValue("@password", TextBox5.Text);
            cmd.Parameters.AddWithValue("@conformpassword", TextBox6.Text);
            cmd.Parameters.AddWithValue("@email", TextBox7.Text);
            cmd.Parameters.AddWithValue("@phone", TextBox8.Text);
            cmd.Parameters.AddWithValue("@adress", TextBox9.Text);
            cmd.Parameters.AddWithValue("@language", language);
            cmd.Parameters.AddWithValue("@country", country);

            cmd.Parameters.AddWithValue("@age", TextBox10.Text);
           
            
            cmd.ExecuteNonQuery();

         
            con .Close();
            Response.Redirect("WebForm3.aspx");

        }
    }
}