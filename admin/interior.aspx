<%@ Page Language="C#" AutoEventWireup="true" CodeFile="interior.aspx.cs" Inherits="admin_interior" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head id="Head1" runat="server">
      <title>Akash Architect & Associates | Design Your Dreamz</title>
    <!-- for-mobile-apps -->
      <%--<meta name="viewport" content="width=device-width, initial-scale=1">
    <meta http-equiv="Content-Type" content="text/html; charset=utf-8" />
    <meta name="keywords" content="eorides, eo rides, EO Rides, Eo rides, Eo Rides, EO RIDES, best bike and scooty rental in bhubaneswar,best bike rental in bhubaneswar, best scooty rental in bhubaneswar" />
    <script type="application/x-javascript"> addEventListener("load", function() { setTimeout(hideURLbar, 0); }, false);
		function hideURLbar(){ window.scrollTo(0,1); } </script>--%>
    <!-- //for-mobile-apps -->
       <link href="ad_css/bootstrap.css" rel="stylesheet" type="text/css" media="all" />
      <%-- <link href="../css/style.css" rel="stylesheet" type="text/css" media="all" />--%>
    <!-- js -->
     <link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/4.7.0/css/font-awesome.min.css" />
    <!-- Stats-Number-Scroller-Animation-JavaScript -->
      <%--  <script src="js/waypoints.min.js"></script>
    <script src="js/counterup.min.js"></script>--%>
    <link href="ad_css/nv.css" rel="stylesheet" />
    <!-- //Stats-Number-Scroller-Animation-JavaScript -->
    <!-- //js -->
      <%--  <link href='//fonts.googleapis.com/css?family=Lato:400,100,100italic,300,300italic,400italic,700,700italic,900,900italic' rel='stylesheet' type='text/css'>
    <link href='//fonts.googleapis.com/css?family=Open+Sans:400,300,300italic,400italic,600,600italic,700,700italic,800,800italic' rel='stylesheet' type='text/css'>
    <link  rel="stylesheet" href="css/animate.css" type="text/css" />
    <link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/animate.css/3.5.2/animate.min.css">--%>
   <style>
        .txt {
            width: 100%;
            padding: 6px 6px;
            border: 1px solid #ccc;
            box-sizing: border-box;
            border-radius: 0px;
            outline: none;
            margin-top:15px;
        }

        .txt1 {
            width: 100%;
            padding: 12px 10px;
            border: 1px solid #5b94fd;
            box-sizing: border-box;
            border-radius: 4px;
            outline: none;
        }

        .btn {
            background-color: #0db1f5;
            padding: 3px 6px;
            font-size: 18px;
            border: 1px solid #0db1f5;
            border-radius: 4px;
            color: white;
            margin-top:9px;
        }
    </style>
</head>
<body>
    <form id="form1" runat="server">
     <div class="col-md-3">
        <div class="row">
    <div class="nav-side-menu" style="z-index:11">
  <div class="brand hidden-xs"><center ><img src="../images/logo.png" style="height:60px;margin-bottom:20px;margin-top:17px" class="img-responsive"/></center></div>
        <div class="brand hidden-md hidden-lg"><img src="../images/logo.png" style="height:50px;" class="img-responsive"/></div>
    <i class="fa fa-bars fa-2x toggle-btn" data-toggle="collapse" data-target="#menu-content"></i>
  
        <div class="menu-list">
  
            <ul id="menu-content" class="menu-content collapse out">
                <%-- <li>
                  <a href="#">
                  <i class="fa fa-dashboard fa-lg"></i> Dashboard
                  </a>
                </li>--%>

                <li  data-toggle="collapse" data-target="#products" class="collapsed active">
                  <a href="#"><i class="fa fa-user fa-lg"></i> &nbsp; Upload Gallery <span class="arrow"></span></a>
                </li>
                <ul class="sub-menu collapse" id="products">
                    <li><a href="profile.aspx">Exterior</a></li>
                    <li ><a href="interior.aspx">Interior</a></li>
                    <li  class="active"><a href="live_project.aspx">Live Project</a></li>
                        <%-- <li><a href="">FontAwesome</a></li>
                    <li><a href="#">Slider</a></li>
                    <li><a href="#">Panels</a></li>
                    <li><a href="#">Widgets</a></li>
                    <li><a href="#">Bootstrap Model</a></li>--%>
                </ul>


                


                
                    <li ><a href="change_psswrd.aspx"> <i class="fa fa-user fa-lg"></i> &nbsp;  Change Password</a></li>
                  
               
                <li class="hidden-md hidden-lg">
                  <a href="a_login.aspx">
                  <i class="fa fa-user fa-lg"></i> &nbsp;   Logout
                  </a>
                </li>
                </ul>
     </div>
</div>
    </div>
        </div>
         <div class="col-md-9">
              <h5 style="color:#6f6c6c;text-align:;font-weight:500;font-family:Verdana;margin-bottom:-23px"><i class="fa fa-home"></i> Gallery / Interior </h5>
              <div class="col-md-1"></div>
              <div class="col-md-7">
                    <div class="row hidden-xs" style="height:100px"></div>
            <div class="tab" role="tabpanel">
                <!-- Nav tabs -->
                <ul class="nav nav-tabs" role="tablist">
                    <li role="presentation" class="active"><a href="#Section1" aria-controls="home" role="tab" data-toggle="tab">Residential</a></li>
                    <li role="presentation"><a href="#Section2" aria-controls="profile" role="tab" data-toggle="tab">Commercial</a></li>
                   
                </ul>
                <!-- Tab panes -->
                <div class="tab-content tabs">
                    <div role="tabpanel" class="tab-pane fade in active" id="Section1">
                      
                        <asp:TextBox ID="titletxt" placeholder="Title" AutoComplete="off" CssClass="txt" runat="server"></asp:TextBox>
                        <asp:TextBox ID="txtDesc" placeholder="Decription" TextMode="MultiLine" Rows="3" AutoComplete="off" CssClass="txt" runat="server"></asp:TextBox>
                        <asp:FileUpload ID="FileUpload1" CssClass="txt" style="background:#fff;margin-top:7px" runat="server" />
                        <asp:Button ID="btnsubmit" class="btn" runat="server" Text="Submit" OnClick="btnsubmit_Click"   />
                         <asp:Panel ID="Panel2" runat="server" ScrollBars="Auto" style="width:100%;margin-top:26px"> 
                             <asp:GridView ID="GridView2" runat="server" AutoGenerateColumns="False" BackColor="White" BorderColor="#CCCCCC" BorderStyle="None" BorderWidth="1px" CellPadding="3" DataKeyNames="Id" DataSourceID="SqlDataSource2">
                                 <Columns>
                                     <asp:CommandField ShowDeleteButton="True" ShowEditButton="True" ShowSelectButton="True" />
                                     <asp:BoundField DataField="Id" HeaderText="Id" InsertVisible="False" ReadOnly="True" SortExpression="Id" />
                                     <asp:BoundField DataField="title" HeaderText="title" SortExpression="title" />
                                     <asp:BoundField DataField="description" HeaderText="description" SortExpression="description" />
                                     <asp:BoundField DataField="image" HeaderText="image" SortExpression="image" />
                                 </Columns>
                                 <FooterStyle BackColor="White" ForeColor="#000066" />
                                 <HeaderStyle BackColor="#006699" Font-Bold="True" ForeColor="White" />
                                 <PagerStyle BackColor="White" ForeColor="#000066" HorizontalAlign="Left" />
                                 <RowStyle ForeColor="#000066" />
                                 <SelectedRowStyle BackColor="#669999" Font-Bold="True" ForeColor="White" />
                                 <SortedAscendingCellStyle BackColor="#F1F1F1" />
                                 <SortedAscendingHeaderStyle BackColor="#007DBB" />
                                 <SortedDescendingCellStyle BackColor="#CAC9C9" />
                                 <SortedDescendingHeaderStyle BackColor="#00547E" />
                             </asp:GridView>
                             <asp:SqlDataSource ID="SqlDataSource2" runat="server" ConnectionString="Data Source=P3NWPLSK12SQL-v06.shr.prod.phx3.secureserver.net;Integrated Security=False;User ID=akasharch;Password=tMyb2!908;Connect Timeout=15;Encrypt=False;Packet Size=4096" DeleteCommand="DELETE FROM [interior_resd] WHERE [Id] = @Id" InsertCommand="INSERT INTO [interior_resd] ([title], [description], [image]) VALUES (@title, @description, @image)" ProviderName="System.Data.SqlClient" SelectCommand="SELECT * FROM [interior_resd]" UpdateCommand="UPDATE [interior_resd] SET [title] = @title, [description] = @description, [image] = @image WHERE [Id] = @Id">
                                 <DeleteParameters>
                                     <asp:Parameter Name="Id" Type="Int32" />
                                 </DeleteParameters>
                                 <InsertParameters>
                                     <asp:Parameter Name="title" Type="String" />
                                     <asp:Parameter Name="description" Type="String" />
                                     <asp:Parameter Name="image" Type="String" />
                                 </InsertParameters>
                                 <UpdateParameters>
                                     <asp:Parameter Name="title" Type="String" />
                                     <asp:Parameter Name="description" Type="String" />
                                     <asp:Parameter Name="image" Type="String" />
                                     <asp:Parameter Name="Id" Type="Int32" />
                                 </UpdateParameters>
                             </asp:SqlDataSource>
                         </asp:Panel>
                         
                    </div>
                    <div role="tabpanel" class="tab-pane fade" id="Section2">
                      
                        <iframe src="int_frm.aspx" style="width:100%;height:280px;border:none"></iframe>
                        <asp:Panel ID="Panel1" runat="server" ScrollBars="Auto" style="width:100%">
                      <asp:GridView ID="GridView1" runat="server" AutoGenerateColumns="False" BackColor="White" BorderColor="#CCCCCC" BorderStyle="None" BorderWidth="1px" CellPadding="3" DataKeyNames="Id" DataSourceID="SqlDataSource1">
                                 <Columns>
                                     <asp:CommandField ShowDeleteButton="True" ShowEditButton="True" ShowSelectButton="True" />
                                     <asp:BoundField DataField="Id" HeaderText="Id" InsertVisible="False" ReadOnly="True" SortExpression="Id" />
                                     <asp:BoundField DataField="title" HeaderText="title" SortExpression="title" />
                                     <asp:BoundField DataField="description" HeaderText="description" SortExpression="description" />
                                     <asp:BoundField DataField="image" HeaderText="image" SortExpression="image" />
                                 </Columns>
                                 <FooterStyle BackColor="White" ForeColor="#000066" />
                                 <HeaderStyle BackColor="#006699" Font-Bold="True" ForeColor="White" />
                                 <PagerStyle BackColor="White" ForeColor="#000066" HorizontalAlign="Left" />
                                 <RowStyle ForeColor="#000066" />
                                 <SelectedRowStyle BackColor="#669999" Font-Bold="True" ForeColor="White" />
                                 <SortedAscendingCellStyle BackColor="#F1F1F1" />
                                 <SortedAscendingHeaderStyle BackColor="#007DBB" />
                                 <SortedDescendingCellStyle BackColor="#CAC9C9" />
                                 <SortedDescendingHeaderStyle BackColor="#00547E" />
                             </asp:GridView>
                             <asp:SqlDataSource ID="SqlDataSource1" runat="server" ConnectionString="Data Source=P3NWPLSK12SQL-v06.shr.prod.phx3.secureserver.net;Integrated Security=False;User ID=akasharch;Password=tMyb2!908;Connect Timeout=15;Encrypt=False;Packet Size=4096" DeleteCommand="DELETE FROM [interior_comm] WHERE [Id] = @Id" InsertCommand="INSERT INTO [interior_comm] ([title], [description], [image]) VALUES (@title, @description, @image)" ProviderName="System.Data.SqlClient" SelectCommand="SELECT * FROM [interior_comm]" UpdateCommand="UPDATE [interior_comm] SET [title] = @title, [description] = @description, [image] = @image WHERE [Id] = @Id">
                                 <DeleteParameters>
                                     <asp:Parameter Name="Id" Type="Int32" />
                                 </DeleteParameters>
                                 <InsertParameters>
                                     <asp:Parameter Name="title" Type="String" />
                                     <asp:Parameter Name="description" Type="String" />
                                     <asp:Parameter Name="image" Type="String" />
                                 </InsertParameters>
                                 <UpdateParameters>
                                     <asp:Parameter Name="title" Type="String" />
                                     <asp:Parameter Name="description" Type="String" />
                                     <asp:Parameter Name="image" Type="String" />
                                     <asp:Parameter Name="Id" Type="Int32" />
                                 </UpdateParameters>
                             </asp:SqlDataSource>
                            </asp:Panel>
                    </div>
                   
                </div>
            </div>
              </div>
               <div class="col-md-1"></div>
              <div class="col-md-2">
                  <a href ="a_login.aspx" style="text-decoration:none">
                  <div class="hidden-xs" style="background:red;padding:10px 10px">
                    <center><i class="fa fa-user"  style="color:#fff;font-size:25px"></i> </center>
                  <h4 style="color:white;text-align:center;font-weight:700;font-family:Verdana">LOGOUT</h4></div></a></div>
         </div>
    </form>
    <script src="https://ajax.googleapis.com/ajax/libs/jquery/3.2.1/jquery.min.js"></script>
   
    <script src="../js/jquery-1.11.1.js"></script>
   
<script type="text/javascript" src="https://code.jquery.com/jquery-1.12.0.min.js"></script>
<script src="https://maxcdn.bootstrapcdn.com/bootstrap/3.3.6/js/bootstrap.min.js" integrity="sha384-0mSbJDEHialfmuBBQP6A4Qrprq5OVfW37PRR3j5ELqxss1yVqOtnepnHVP9aJ7xS" crossorigin="anonymous"></script>


</body>
</html>
