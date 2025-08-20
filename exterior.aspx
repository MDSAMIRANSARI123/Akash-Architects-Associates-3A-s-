<%@ Page Title="" Language="C#" MasterPageFile="~/akasharch.master" AutoEventWireup="true" CodeFile="exterior.aspx.cs" Inherits="exterior" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
    
<div class="pagehding-sec">
<div class="images-overlay"></div>
<div class="container">
<div class="row">
<div class="col-md-12">
<div class="page-heading">
<h1>Exterior</h1>
</div>
<div class="page-breadcrumb-inner">
<div class="page-breadcrumb">
<div class="breadcrumb-list">
<ul>
<li><a href="index.aspx">Home</a></li>
<li><a href="#">Exterior</a></li>
</ul>
</div>
</div>
</div>
</div>
</div>
</div>
</div>



    




<div class="service-sec pt-100 pb-70 bg-light-gray">
<div class="container">
<div class="row">
<div class="service-item">

    <asp:ListView ID="ListView1" runat="server">
            
         <ItemTemplate>
              <div class="col-md-4 col-sm-6 inner">
<div class="media">
<div class="service-thumb">
<a href="projectdetails.aspx?extid=<%#Eval("Id")%>"><img src="<%#Eval("image").ToString().Replace("~/","") %>" alt="" /></a>
<div class="service-icon"></div>
</div>
<div class="service-inner-text">
<div class="service-inner-content">
<div class="media-left">
<div class="service_icon">
<i class="icofont-architecture-alt"></i>
</div>
</div>
<div class="media-body">
<h3><a href="projectdetails.aspx?extid=<%#Eval("Id")%>"><span> <%#Eval("title") %></span></a></h3>
</div>

<a href="projectdetails.aspx?extid=<%#Eval("Id")%>" class="service-readmore">Read More <span class="lnr lnr-arrow-right"></span></a>
</div>
</div>
</div>
</div>
              
         </ItemTemplate>
     </asp:ListView>





</div>
</div>
</div>
</div>

</asp:Content>

