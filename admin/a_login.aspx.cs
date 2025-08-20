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

public partial class admin_a_login : System.Web.UI.Page
{
    string cs = ConfigurationManager.ConnectionStrings["AkashConnectionString"].ConnectionString;
    //DataSet ds = new DataSet();
    Class1 obj = new Class1();
    //SqlCommand cmd = new SqlCommand();
    //SqlParameter sp1 = new SqlParameter();
    //SqlParameter sp2 = new SqlParameter();
    protected void Page_Load(object sender, EventArgs e)
    {

    }
    protected void submbtn_Click(object sender, EventArgs e)
    {
        //obj.con.Open();

        //SqlCommand cmd = new SqlCommand("loginn", obj.con);
        //cmd.CommandType = CommandType.StoredProcedure;
        //cmd.Parameters.AddWithValue("@username", usertxt.Text.ToString());
        //cmd.Parameters.AddWithValue("@password", passwordtxt.Text.ToString());

        //int usercount = (Int32)cmd.ExecuteScalar();

        //if (usercount == 1)
        //{
        //    Session["login"] = usertxt.Text;
        //    Response.Redirect("booking_details.aspx");
        //}
        //else
        //{
        //    Response.Write("<script>alert('Invalid username or password')</script>");
        //}
        //String username = usertxt.Text;
        //String password = passwordtxt.Text;

        //obj.con.Open();
        //SqlCommand cmd = new SqlCommand("select * from admin where username='" + username + "' and password='" + password + "'", obj.con);
        //SqlDataReader dr = cmd.ExecuteReader();
        //if (dr.Read())
        //{
        //    Session["login"] = username;
        //    Response.Redirect("booking_details.aspx");
        //}
        //else
        //{
        //    Response.Write("<script>alert('Enter Correct Username and Password')</script>");
        //}
    }
    protected void submbtn_Click1(object sender, EventArgs e)
    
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
                Response.Redirect("profile.aspx");
                Session.RemoveAll();
            }

            else
            {
                //Response.Write("<script>alert('Invalid Userid Or Password');window.location.href='login_admin.aspx';</script>");
                Response.Write("<script>alert('Enter correct email and password')</script>");
            }
            //String username = usertxt.Text;
            //String password = passwordtxt.Text;
            //SqlConnection con = new SqlConnection(cs);
            //con.Open();
            //SqlCommand cmd = new SqlCommand("select * from login where username='" + username + "' and password='" + password + "'", obj.con);
            //SqlDataReader dr = cmd.ExecuteReader();
            //if (dr.Read())
            //{
            //    Session["username"] = usertxt.Text;
            //    Response.Redirect("profile.aspx");
            //}
            //else
            //{
            //    Response.Write("<script>alert('Enter correct email and password')</script>");
            //}

        
    }
  
}