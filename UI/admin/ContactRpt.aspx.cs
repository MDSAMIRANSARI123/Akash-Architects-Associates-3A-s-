using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Data;
using System.Data.SqlClient;
using System.Configuration;
using System.Data.Sql;
using System.IO;

public partial class UI_admin_ContactRpt : System.Web.UI.Page
{
    string cs = ConfigurationManager.ConnectionStrings["AkashConnectionString"].ConnectionString;
    protected void Page_Load(object sender, EventArgs e)
    {
        if (!IsPostBack)
        {
            showmedicine();

        }
    }
    private void showmedicine()
    {
        SqlDataAdapter abp = new SqlDataAdapter("select * from contact", cs);
        DataTable dt = new DataTable();
        abp.Fill(dt);
        ViewMedicine.DataSource = dt;
        ViewMedicine.DataBind();
    }
    protected void ViewMedicine_RowDeleting(object sender, GridViewDeleteEventArgs e)
    {
        SqlConnection con = new SqlConnection(cs);
        con.Open();
        string str = ViewMedicine.DataKeys[e.RowIndex]["Id"].ToString();
        SqlCommand cmd = new SqlCommand("Delete contact where Id=" + str, con);
        SqlDataAdapter da = new SqlDataAdapter(cmd);
        cmd.ExecuteNonQuery();
        con.Close();
        showmedicine();
        ClientScript.RegisterClientScriptBlock(this.GetType(), "k", "swal('Good Job!','Data has been Delete successfully!','success')", true);

    }
}