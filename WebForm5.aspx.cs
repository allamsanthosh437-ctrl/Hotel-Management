using System;
using System.Collections.Generic;
using System.Data;
using System.Data.SqlClient;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace Hotel_management
{
    public partial class WebForm5 : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {
            if(!IsPostBack)
            getdata();
            

        }

        protected void GridView1_SelectedIndexChanged(object sender, EventArgs e)
        {

        }
        private void getdata()
        {
            SqlConnection con = new SqlConnection("Data Source=BALAJI;database=santhosh;Integrated Security=True");
            string query = "select*from regisation";
            SqlCommand cmd = new SqlCommand(query, con);
            SqlDataAdapter da = new SqlDataAdapter(cmd);
            DataTable dt = new DataTable();
            da.Fill(dt);
            GridView1.DataSource = dt;
            GridView1.DataBind();

        }

        protected void Button1_Click(object sender, EventArgs e)
        {
            Response.Redirect("WebForm6.aspx");
        }

        protected void GridView1_RowDeleting(object sender, GridViewDeleteEventArgs e)
        {
            GridViewRow rows = GridView1.Rows[e.RowIndex];
            var username = (Label)rows.FindControl("Label3");
            SqlConnection con = new SqlConnection("Data Source=BALAJI;database=santhosh;Integrated Security=True");
            con.Open();
            string query = "delete from  regisation where username=@username";
            SqlCommand cmd = new SqlCommand(query, con);
            cmd.Parameters.AddWithValue("@username",username.Text);
            cmd.ExecuteNonQuery();
            con.Close();
            getdata();  
        }

        protected void GridView1_RowEditing(object sender, GridViewEditEventArgs e)
        {
            GridView1.EditIndex = e.NewEditIndex;
            getdata();

        }

        protected void GridView1_RowUpdating(object sender, GridViewUpdateEventArgs e)
        {
            GridViewRow rows = GridView1.Rows[e.RowIndex];
            var fristname = (TextBox)rows.FindControl("Textbox1");
            var lastname = (TextBox)rows.FindControl("Textbox2");
            var username= (TextBox)rows.FindControl("Textbox3");
            var password = (TextBox)rows.FindControl("Textbox5");
            var conformpassword= (TextBox)rows.FindControl("Textbox6");
            var email= (TextBox)rows.FindControl("Textbox7");
            var phone = (TextBox)rows.FindControl("Textbox8");
            SqlConnection con = new SqlConnection("Data Source=BALAJI;database=santhosh;Integrated Security=True");
            con.Open();
            string query = "update regisation set fristname=@fristname,lastname=@lastname,password=@password,conformpassword=@conformpassword,email=@email,phone=@phone where username=@username";
            SqlCommand cmd = new SqlCommand(query, con);
            cmd.Parameters.AddWithValue("@fristname", fristname.Text);
            cmd.Parameters.AddWithValue("@lastname", lastname.Text);
            cmd.Parameters.AddWithValue("@username", username.Text);
            cmd.Parameters.AddWithValue("@password", password.Text);
            cmd.Parameters.AddWithValue("@conformpassword", conformpassword.Text);
            cmd.Parameters.AddWithValue("@email", email.Text);
            cmd.Parameters.AddWithValue("@phone", phone.Text);

            cmd.ExecuteNonQuery();
            GridView1.EditIndex = -1;
            getdata();

        }

        protected void GridView1_RowCancelingEdit(object sender, GridViewCancelEditEventArgs e)
        {
            GridView1.EditIndex = -1;
            getdata();

        }
    }
}