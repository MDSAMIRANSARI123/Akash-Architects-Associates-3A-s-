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



public partial class projectdetails : System.Web.UI.Page
{
    string cs = ConfigurationManager.ConnectionStrings["AkashConnectionString"].ConnectionString;
    protected void Page_Load(object sender, EventArgs e)
    {
        if (!IsPostBack)
        {
            if (Request.QueryString["extid"] != null)
            {
                exteriordata(Request.QueryString["extid"].ToString());
            }
            else if (Request.QueryString["intid"] != null)
            {
                interiordata(Request.QueryString["intid"].ToString());
            }
            else if (Request.QueryString["livp"] != null)
            {
                liveprojectdata(Request.QueryString["livp"].ToString());
            }


        }
    }
    private void exteriordata(string extid)
    {
        SqlConnection con = new SqlConnection(cs);
        SqlCommand cmd = new SqlCommand("Select * from exterior_resd where Id ='" + extid + "'", con);
        SqlDataAdapter da = new SqlDataAdapter(cmd);
        DataTable dt = new DataTable();
        da.Fill(dt);
        //Image1.ImageUrl = dt.Rows[0]["img"].ToString();
        //txtname.Text = dt.Rows[0]["restaurants_name"].ToString();
        //txtprice.Text = dt.Rows[0]["ActualPrice"].ToString();
        ListView1.DataSource = dt;
        ListView1.DataBind();
    }
    private void interiordata(string intid)
    {
        SqlConnection con = new SqlConnection(cs);
        SqlCommand cmd = new SqlCommand("Select * from interior_resd where Id ='" + intid + "'", con);
        SqlDataAdapter da = new SqlDataAdapter(cmd);
        DataTable dt = new DataTable();
        da.Fill(dt);
        //Image1.ImageUrl = dt.Rows[0]["img"].ToString();
        //txtname.Text = dt.Rows[0]["restaurants_name"].ToString();
        //txtprice.Text = dt.Rows[0]["ActualPrice"].ToString();
        ListView1.DataSource = dt;
        ListView1.DataBind();
    }
    private void liveprojectdata(string livp)
    {
        SqlConnection con = new SqlConnection(cs);
        SqlCommand cmd = new SqlCommand("Select * from liveproject where Id ='" + livp + "'", con);
        SqlDataAdapter da = new SqlDataAdapter(cmd);
        DataTable dt = new DataTable();
        da.Fill(dt);
        //Image1.ImageUrl = dt.Rows[0]["img"].ToString();
        //txtname.Text = dt.Rows[0]["restaurants_name"].ToString();
        //txtprice.Text = dt.Rows[0]["ActualPrice"].ToString();
        ListView1.DataSource = dt;
        ListView1.DataBind();
    }
}