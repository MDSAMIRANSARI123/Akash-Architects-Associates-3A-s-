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

public partial class UI_admin_Interior : System.Web.UI.Page
{
    Class1 obj = new Class1();
    protected void Page_Load(object sender, EventArgs e)
    {
        obj.con.Open();

        SqlCommand cmd = new SqlCommand("select * from login where username='" + Session["username"] + "'", obj.con);

        SqlDataAdapter da = new SqlDataAdapter(cmd);

        DataSet ds = new DataSet();

        da.Fill(ds);




        obj.con.Close();
    }
    protected void btnsubmit_Click(object sender, EventArgs e)
    {
        if (FileUpload1.HasFile)
        {
            string filename = Path.GetFileName(FileUpload1.PostedFile.FileName);
            //Save images into Images folder
            FileUpload1.SaveAs(Server.MapPath("~/interior_img/" + filename));
            string image = "~/interior_img/" + filename;


            obj.con.Open();
            SqlCommand cmd = new SqlCommand("insert into interior_resd values('" + titletxt.Text + "','" + txtDesc.Text + "','" + image + "')", obj.con);
            cmd.ExecuteNonQuery();
            obj.con.Close();
            titletxt.Text = "";
            txtDesc.Text = "";
            image = "";

            Response.Write("<script>alert('Upload successfully')</script>");

        }
        else
        {
            Response.Write("<script>alert('Plz Fill Up All The Data!!!!')</script>");

        }
    }
}