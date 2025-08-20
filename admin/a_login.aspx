<%@ Page Language="C#" AutoEventWireup="true" CodeFile="a_login.aspx.cs" Inherits="admin_a_login" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title>Akash Architect & Associates | Design Your Dreamz</title>
    
    <script type="application/x-javascript"> addEventListener("load", function() { setTimeout(hideURLbar, 0); }, false);
		function hideURLbar(){ window.scrollTo(0,1); } </script>
 
    <link href="ad_css/bootstrap.css" rel="stylesheet" type="text/css" media="all" />
   <%-- <link href="../css/style.css" rel="stylesheet" type="text/css" media="all" />--%>
    <!-- js -->
    <script type="text/javascript" src="js/jquery-2.1.4.min.js"></script>
    <!-- Stats-Number-Scroller-Animation-JavaScript -->
    <script src="../js/waypoints.min.js"></script>
    <script src="js/counterup.min.js"></script>
    
    <!-- //Stats-Number-Scroller-Animation-JavaScript -->
    <!-- //js -->
    <link href='/../fonts.googleapis.com/css?family=Lato:400,100,100italic,300,300italic,400italic,700,700italic,900,900italic' rel='stylesheet' type='text/css'>
    <link href='/../fonts.googleapis.com/css?family=Open+Sans:400,300,300italic,400italic,600,600italic,700,700italic,800,800italic' rel='stylesheet' type='text/css'>
    
    <style>
        .txt {
            width: 100%;
            padding: 0px 5px;
            border: 1px solid #5b94fd;
            box-sizing: border-box;
            border-radius: 4px;
            outline: none;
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
            padding: 8px 13px;
            font-size: 18px;
            border: 1px solid #0db1f5;
            border-radius: 4px;
            color: white;
        }
    </style>
</head>
<body  style="background: #9a6161 !important">
    <form id="form1" runat="server" >
    <div >
   
        <div class="col-md-4"> </div>
        
        <div class="col-md-4" >
            <div class="row hidden-xs" style="height:140px"></div>
            <div class="row hidden-md hidden-lg" style="height:40px"></div>
            <%--<div class="row">
            <a href="../index.html"><img src="../images/logo.png" style="margin-bottom:-2px;height:;" class="img-responsive" alt=""></a></div>--%>
           
            <div  style="background:#fff;padding: 26px; border: 2px solid #fff; box-shadow: 1px 3px 12px 4px #444341;">
                <a href ="../index.aspx"><img src="../images/logo.png" style="height:60px;margin-bottom:10px" class="img-responsive"/></a> 
                        <p style="color:#222;font-size: 20px; text-transform: uppercase; margin-bottom: 20px;">
                           <b>Admin Login</b> 
                        </p>
                    <table style="width: 100%; margin-bottom: 20px;">

                        <tr>

                            <td>
                                

                                <asp:TextBox runat="server" ID="usertxt" Style="height: 44px;" Class="txt" placeholder="Enter  User Name" AutoComplete="off" required="True"></asp:TextBox>

                            </td>

                        </tr>

                    </table>

                    <table style="width: 100%; margin-bottom: 20px;">

                        <tr>

                            <td>

                                <asp:TextBox runat="server" type="password" ID="passwordtxt" Style="height: 44px; width: 100%;" Class="txt" placeholder="Enter Password" required="True"></asp:TextBox>

                            </td>

                        </tr>

                    </table>
                    <table>

                        <tr>

                            <td>
                                <asp:Button runat="server" ID="submbtn" class="btn" Text="Submit" OnClick="submbtn_Click1" ></asp:Button>

                            </td>
                            <td style="width:15px"></td>
                          <%--  <td>
                               <a href="frmfogtpswd.aspx">Forgot Password</a>

                            </td>--%>
                        </tr>

                    </table>
                    </div>

      
     

    </div>
    </div>
    </form>
</body>
</html>
