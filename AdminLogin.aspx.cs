using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.IO;
using System.Data;
using System.Data.SqlClient;
using System.Configuration;
using System.Web.UI.WebControls.WebParts;
using System.Web.UI.HtmlControls;

public partial class AdminLogin : System.Web.UI.Page
{
    string cs = ConfigurationManager.ConnectionStrings["AkashConnectionString"].ConnectionString;
    protected void Page_Load(object sender, EventArgs e)
    {

    }
    protected void btnsubmit_Click(object sender, EventArgs e)
    {
        string username = usertxt.Text;
        string password = passwordtxt.Text;

        SqlConnection con = new SqlConnection(cs);
        con.Open();
        SqlCommand cmd = new SqlCommand("select * from login where username= '" + username + "' and password ='" + password + "'", con);

        SqlDataAdapter da = new SqlDataAdapter(cmd);
        DataTable dt = new DataTable();
        da.Fill(dt);

        con.Close();
        if (dt.Rows.Count > 0)
        {
            Session["username"] = dt.Rows[0]["username"].ToString();
            //Session["name"] = username;
            Response.Redirect("UI/admin/profile.aspx");
            Session.RemoveAll();
        }

        else
        {
            //Response.Write("<script>alert('Invalid Userid Or Password');window.location.href='login_admin.aspx';</script>");
            Response.Write("<script>alert('Enter correct email and password')</script>");
        }
    }
}