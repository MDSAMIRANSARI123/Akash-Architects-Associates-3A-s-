using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Data.SqlClient;
using System.Data;
using System.Configuration;

public partial class contactus : System.Web.UI.Page
{
    string cs = ConfigurationManager.ConnectionStrings["AkashConnectionString"].ConnectionString;
    protected void Page_Load(object sender, EventArgs e)
    {

    }
    protected void btnsubmit_Click(object sender, EventArgs e)
    {
        SqlConnection con = new SqlConnection(cs);
        SqlCommand cmd = new SqlCommand();
        cmd.Connection = con;
        cmd.CommandText = "insert_contact";
        cmd.CommandType = CommandType.StoredProcedure;
        cmd.Parameters.AddWithValue("@Name", txtname.Text);
        cmd.Parameters.AddWithValue("@Email", txtemail.Text);
        cmd.Parameters.AddWithValue("@Number", txtnumber.Text);
        cmd.Parameters.AddWithValue("@Subject", txtsubject.Text);
        cmd.Parameters.AddWithValue("@Message", txtmessage.Text);
      

        con.Open();
        var msg = Convert.ToString(cmd.ExecuteScalar());
        con.Close();
        ClientScript.RegisterStartupScript(this.GetType(), "alert", "swal('Good Job!','Data has been saved successfully!','success');", true);
        ClearForm();
    }
    private void ClearForm()
    {
        txtname.Text = "";
        txtemail.Text = "";
        txtnumber.Text = "";
        txtsubject.Text = "";
        txtmessage.Text = "";
        
    }
}