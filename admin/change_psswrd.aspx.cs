using System;
using System.Collections;
using System.Configuration;
using System.Data;
using System.Linq;
using System.Web;
using System.Web.Security;
using System.Web.UI;
using System.Web.UI.HtmlControls;
using System.Web.UI.WebControls;
using System.Web.UI.WebControls.WebParts;
using System.Xml.Linq;
using System.Data.SqlClient;


public partial class change_psswrd : System.Web.UI.Page
{
    Class1 obj = new Class1();
    string str = null;
    SqlCommand com;
    byte up;
    protected void Page_Load(object sender, EventArgs e)
    {
        if (!IsPostBack)
        {
            sesin();

        }
      
    }
    protected void sesin()
    {
        obj.con.Open();

        SqlCommand cmd = new SqlCommand("select * from login where username='" + Session["username"] + "'", obj.con);

        SqlDataAdapter da = new SqlDataAdapter(cmd);

        DataSet ds = new DataSet();

        da.Fill(ds);
        obj.con.Close();
    }
    protected void btn_update_Click(object sender, EventArgs e)
    {
        obj.con.Open();
        str = "select * from login ";
        com = new SqlCommand(str, obj.con);
        SqlDataReader reader = com.ExecuteReader();
        while (reader.Read())
        {
            if (txt_cpassword.Text == reader["password"].ToString())
            {
                up = 1;
            }
        }
        reader.Close();
        obj.con.Close();
        if (up == 1)
        {
            obj.con.Open();
            str = "update login set password = @password where username='" + Session["username"].ToString() + "'";
            com = new SqlCommand(str, obj.con);
            com.Parameters.Add(new SqlParameter("@password", SqlDbType.VarChar, 50));
            com.Parameters["@password"].Value = txt_npassword.Text;
            com.ExecuteNonQuery();
            obj.con.Close();
            Response.Write("<script>alert('Password changed Successfully')</script>");
            
           
        }
        else
        {
            Response.Write("<script>alert('Please enter correct Current password')</script>");
            
        }

    }
}