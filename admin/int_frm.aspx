<%@ Page Language="C#" AutoEventWireup="true" CodeFile="int_frm.aspx.cs" Inherits="admin_int_frm" %>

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
            padding: 10px 6px;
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
    <div>
    <asp:TextBox ID="txtttle" placeholder="Title" AutoComplete="off" CssClass="txt" runat="server"></asp:TextBox>
                        <asp:TextBox ID="txtdescrip"  placeholder="Decription" TextMode="MultiLine" Rows="3"  AutoComplete="off" CssClass="txt" runat="server"></asp:TextBox>
                        <asp:FileUpload ID="FileUpload2" CssClass="txt" style="background:#fff;margin-top:7px" runat="server" />
                        <asp:Button ID="btnsbmit" class="btn" runat="server" Text="Submit" OnClick="btnsbmit_Click" />
    </div>

    </form>
</body>
</html>
