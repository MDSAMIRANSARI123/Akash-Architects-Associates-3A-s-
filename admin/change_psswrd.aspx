<%@ Page Language="C#" AutoEventWireup="true" CodeFile="change_psswrd.aspx.cs" Inherits="change_psswrd" %>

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
    <%--<link href="../css/bootstrap.css" rel="stylesheet" type="text/css" media="all" />--%>
    <%-- <link href="../css/style.css" rel="stylesheet" type="text/css" media="all" />--%>
    <!-- js -->
    <link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/4.7.0/css/font-awesome.min.css" />
    <!-- Stats-Number-Scroller-Animation-JavaScript -->
    <%--  <script src="js/waypoints.min.js"></script>
    <script src="js/counterup.min.js"></script>--%>
    <link href="ad_css/bootstrap.css" rel="stylesheet" />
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
            margin-top: 15px;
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
            margin-top: 9px;
        }
    </style>
</head>
<body>
    <form id="form1" runat="server">
        <div class="col-md-3">
            <div class="row">
                <div class="nav-side-menu" style="z-index: 11">
                    <div class="brand hidden-xs">
                        <center><img src="../images/logo.png" style="height:60px;margin-bottom:20px;margin-top:17px" class="img-responsive"/></center>
                    </div>
                    <div class="brand hidden-md hidden-lg">
                        <img src="../images/logo.png" style="height: 50px;" class="img-responsive" /></div>
                    <i class="fa fa-bars fa-2x toggle-btn" data-toggle="collapse" data-target="#menu-content"></i>

                    <div class="menu-list">

                        <ul id="menu-content" class="menu-content collapse out">
                            <%-- <li>
                  <a href="#">
                  <i class="fa fa-dashboard fa-lg"></i> Dashboard
                  </a>
                </li>--%>

                            <li data-toggle="collapse" data-target="#products" class="collapsed">
                                <a href="#"><i class="fa fa-user fa-lg"></i>&nbsp; Upload Gallery <span class="arrow"></span></a>
                            </li>
                            <ul class="sub-menu collapse" id="products">
                                <li><a href="profile.aspx">Exterior</a></li>
                                <li><a href="interior.aspx">Interior</a></li>
                                <li class="active"><a href="live_project.aspx">Live Project</a></li>
                                <%-- <li><a href="">FontAwesome</a></li>
                    <li><a href="#">Slider</a></li>
                    <li><a href="#">Panels</a></li>
                    <li><a href="#">Widgets</a></li>
                    <li><a href="#">Bootstrap Model</a></li>--%>
                            </ul>






                            <li class="active"><a href="change_psswrd.aspx"><i class="fa fa-user fa-lg"></i>&nbsp;  Change Password</a></li>


                            <li class="hidden-md hidden-lg">
                                <a href="a_login.aspx">
                                    <i class="fa fa-user fa-lg"></i>&nbsp;   Logout
                                </a>
                            </li>
                        </ul>
                    </div>
                </div>
            </div>
        </div>
        <div class="col-md-9">
            <h5 style="color: #6f6c6c; text-align: ; font-weight: 500; font-family: Verdana; margin-bottom: -23px"><i class="fa fa-home"></i>Home / Change Password</h5>
            <div class="col-md-1"></div>
            <div class="col-md-7">
                <div class="row hidden-xs" style="height: 140px"></div>
                <asp:Label ID="Label1" runat="server" Text="Current password" Width="120px"
                    Font-Bold="True" ForeColor="#996633"></asp:Label>
                <asp:TextBox ID="txt_cpassword" runat="server" class="txt" TextMode="Password"></asp:TextBox>
                <asp:RequiredFieldValidator ID="RequiredFieldValidator1" runat="server"
                    ControlToValidate="txt_cpassword"
                    ErrorMessage="Please enter Current password"></asp:RequiredFieldValidator>
                <br />
                <asp:Label ID="Label2" runat="server" Text="New password" Width="120px"
                    Font-Bold="True" ForeColor="#996633"></asp:Label>
                <asp:TextBox ID="txt_npassword" runat="server" class="txt" TextMode="Password"></asp:TextBox>
                <asp:RequiredFieldValidator ID="RequiredFieldValidator2" runat="server"
                    ControlToValidate="txt_npassword" ErrorMessage="Please enter New password"></asp:RequiredFieldValidator>
                <br />

                <asp:Label ID="Label3" runat="server" Text="Confirm password" Width="120px"
                    Font-Bold="True" ForeColor="#996633"></asp:Label>

                <asp:TextBox ID="txt_ccpassword" runat="server" class="txt" TextMode="Password"></asp:TextBox>

                <asp:RequiredFieldValidator ID="RequiredFieldValidator3" runat="server"
                    ControlToValidate="txt_ccpassword"
                    ErrorMessage="Please enter Confirm  password"></asp:RequiredFieldValidator>

                <asp:CompareValidator ID="CompareValidator1" runat="server"
                    ControlToCompare="txt_npassword" ControlToValidate="txt_ccpassword"
                    ErrorMessage="Password Mismatch"></asp:CompareValidator>

                <asp:Button ID="btn_update" runat="server" class="btn" runat="server" Text="Update" OnClick="btn_update_Click" />
                <asp:Label ID="lbl_msg" Font-Bold="True" BackColor="#FFFF66" ForeColor="#FF3300" runat="server" Text=""></asp:Label><br />
                <asp:GridView ID="GridView1" runat="server"></asp:GridView>

            </div>
            <div class="col-md-1"></div>
            <div class="col-md-2">
                <a href="a_login.aspx" style="text-decoration: none">
                    <div class="hidden-xs" style="background: red; padding: 10px 10px">
                        <center><i class="fa fa-user"  style="color:#fff;font-size:25px"></i> </center>
                        <h4 style="color: white; text-align: center; font-weight: 700; font-family: Verdana">LOGOUT</h4>
                    </div>
                </a>
            </div>
        </div>
    </form>
    <script src="https://ajax.googleapis.com/ajax/libs/jquery/3.2.1/jquery.min.js"></script>
    <script src="https://maxcdn.bootstrapcdn.com/bootstrap/3.3.7/js/bootstrap.min.js"></script>
    <script src="../js/jquery-1.11.1.js"></script>
</body>
</html>
